ORG_FILES = \
	Presentation-20230802-tllhug-yuldsl-progress-report.org \
	Presentation-20250612-yolc-at-lambdadays.org

build: build-org-files

build-org-files: $(ORG_FILES)

clean:
	rm -f $(ORG_FILES)

.PHONY: build build-* clean

%.org: %/index.org utils/normalize-org-file.sh
	./utils/normalize-org-file.sh "$<" "$@"
