module github.com/deployagram/deployagram-go-dontforget-gin-gotest-proxy-sarama-demo

go 1.26.0

require (
	github.com/IBM/sarama v1.62.0
	github.com/deployagram/deployagram-go/kafka-stack v0.0.0
	github.com/gin-gonic/gin v1.12.0
	github.com/hamba/avro/v2 v2.31.0
	github.com/stretchr/testify v1.12.1
)

require (
	github.com/bytedance/gopkg v0.1.3 // indirect
	github.com/bytedance/sonic v1.15.0 // indirect
	github.com/bytedance/sonic/loader v0.5.0 // indirect
	github.com/cloudwego/base64x v0.1.6 // indirect
	github.com/davecgh/go-spew v1.1.1 // indirect
	github.com/deployagram/deployagram-go/api v0.0.0 // indirect
	github.com/deployagram/deployagram-go/environment v0.0.0 // indirect
	github.com/deployagram/deployagram-go/logger-client v0.0.0 // indirect
	github.com/eapache/go-resiliency v1.7.0 // indirect
	github.com/gabriel-vasile/mimetype v1.4.12 // indirect
	github.com/gin-contrib/sse v1.1.0 // indirect
	github.com/go-playground/locales v0.14.1 // indirect
	github.com/go-playground/universal-translator v0.18.1 // indirect
	github.com/go-playground/validator/v10 v10.30.1 // indirect
	github.com/go-viper/mapstructure/v2 v2.4.0 // indirect
	github.com/goccy/go-json v0.10.5 // indirect
	github.com/goccy/go-yaml v1.19.2 // indirect
	github.com/hashicorp/go-uuid v1.0.3 // indirect
	github.com/jcmturner/aescts/v2 v2.0.0 // indirect
	github.com/jcmturner/dnsutils/v2 v2.0.0 // indirect
	github.com/jcmturner/gofork v1.7.6 // indirect
	github.com/jcmturner/gokrb5/v8 v8.4.4 // indirect
	github.com/jcmturner/rpc/v2 v2.0.3 // indirect
	github.com/json-iterator/go v1.1.12 // indirect
	github.com/klauspost/compress v1.20.4 // indirect
	github.com/klauspost/cpuid/v2 v2.3.0 // indirect
	github.com/leodido/go-urn v1.4.0 // indirect
	github.com/mattn/go-isatty v0.0.20 // indirect
	github.com/modern-go/concurrent v0.0.0-20180306012644-bacd9c7ef1dd // indirect
	github.com/modern-go/reflect2 v1.0.2 // indirect
	github.com/pelletier/go-toml/v2 v2.2.4 // indirect
	github.com/pierrec/lz4/v4 v4.1.33 // indirect
	github.com/quic-go/qpack v0.6.0 // indirect
	github.com/quic-go/quic-go v0.59.0 // indirect
	github.com/rcrowley/go-metrics v0.0.0-20250401214520-65e299d6c5c9 // indirect
	github.com/twitchyliquid64/golang-asm v0.15.1 // indirect
	github.com/ugorji/go/codec v1.3.1 // indirect
	go.mongodb.org/mongo-driver/v2 v2.5.0 // indirect
	go.yaml.in/yaml/v3 v3.0.5 // indirect
	golang.org/x/arch v0.22.0 // indirect
	golang.org/x/crypto v0.59.0 // indirect
	golang.org/x/net v0.63.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/text v0.44.0 // indirect
	google.golang.org/protobuf v1.36.10 // indirect
)

// Until the packages are published, each is built from the local library.
replace (
	github.com/deployagram/deployagram-go/api => ../../../LANGUAGES/go/deployagram-go/api
	github.com/deployagram/deployagram-go/core => ../../../LANGUAGES/go/deployagram-go/core
	github.com/deployagram/deployagram-go/environment => ../../../LANGUAGES/go/deployagram-go/environment
	github.com/deployagram/deployagram-go/ginkgo => ../../../LANGUAGES/go/deployagram-go/ginkgo
	github.com/deployagram/deployagram-go/gock => ../../../LANGUAGES/go/deployagram-go/gock
	github.com/deployagram/deployagram-go/godog => ../../../LANGUAGES/go/deployagram-go/godog
	github.com/deployagram/deployagram-go/gotest => ../../../LANGUAGES/go/deployagram-go/gotest
	github.com/deployagram/deployagram-go/httpmock => ../../../LANGUAGES/go/deployagram-go/httpmock
	github.com/deployagram/deployagram-go/kafka-confluent => ../../../LANGUAGES/go/deployagram-go/kafka-confluent
	github.com/deployagram/deployagram-go/kafka-franzgo => ../../../LANGUAGES/go/deployagram-go/kafka-franzgo
	github.com/deployagram/deployagram-go/kafka-kafkago => ../../../LANGUAGES/go/deployagram-go/kafka-kafkago
	github.com/deployagram/deployagram-go/kafka-sarama => ../../../LANGUAGES/go/deployagram-go/kafka-sarama
	github.com/deployagram/deployagram-go/kafka-stack => ../../../LANGUAGES/go/deployagram-go/kafka-stack
	github.com/deployagram/deployagram-go/logger-client => ../../../LANGUAGES/go/deployagram-go/logger-client
)
