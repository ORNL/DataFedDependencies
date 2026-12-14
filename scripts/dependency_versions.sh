
# Versions
DATAFED_CMAKE_VERSION="3.31.12"
DATAFED_GLOBUS_VERSION="6.0.39-1"
DATAFED_JSON_SCHEMA_VALIDATOR_VERSION="2.4.1"
DATAFED_NLOHMANN_JSON_VERSION="3.12.0"
DATAFED_LIBSODIUM_VERSION="1.0.22"
# this version is different from above due to the fact libsodium names its shared library diffrently than the actual api version
DATAFED_LIB_LIBSODIUM_VERSION="26.4.0"
DATAFED_LIBZMQ_VERSION="4.3.5"
# this version is different from above due to the fact libzmq names its shared library diffrently than the actual api version
DATAFED_LIB_LIBZMQ_VERSION="5.2.5"
DATAFED_LIB_ZMQCPP_VERSION="4.11.0"
# Latest LTS; ZeroMQ.js 6 replaces the old native addon that blocked newer Node.
DATAFED_NODE_VERSION="v24.24.0"
DATAFED_NVM_VERSION="v0.42.0"
# Latest patched branch with binary wheels for the documentation dependencies.
DATAFED_PYTHON_VERSION="3.14"
DATAFED_PYTHON_VERSION_FULL="3.14.11"
# Git tag
DATAFED_PROTOBUF_VERSION="36.2"
# Dynamic library extension .so.{DATAFED_DYNAMIC_LIBRARY_PROTOBUF_VERSION}
DATAFED_DYNAMIC_LIBRARY_PROTOBUF_VERSION="36.2.0"
# Full version
DATAFED_FULL_PROTOBUF_VERSION="7.36.2"
DATAFED_LIBCURL="8.24.0"
DATAFED_LIBCURL_URL="https://github.com/curl/curl/releases/download/curl-8_24_0/curl-8.24.0.tar.gz"
# Latest patch of the supported OpenSSL 3 LTS ABI.
DATAFED_OPENSSL="3.5.10"
DATAFED_OPENSSL_COMMIT="938b2b47eb2a7c2d12fd0f23aa14b560249883ca"
DATAFED_BOOST="1.74.0"
DATAFED_ZLIB_VERSION="1.4"
DATAFED_ZLIB_URL="https://zlib.net/zlib-${DATAFED_ZLIB_VERSION}.tar.gz"
DATAFED_GCS_SUBMODULE_VERSION="6d24a4eca6ee8e87d9ed55470b76cf69b3e2c588"
DATAFED_PYTHON_GLOBUS_SDK_VERSION=3.66.0
DATAFED_PYTHON_GLOBUS_CLI_VERSION=3.43.0
DATAFED_ARANGODB_VERSION="3.12.14"
# ArangoDB 3.12.5+ ships one package, arangodb3e, under the Community License; the
# public apt repo stops at 3.12.4.3. The .deb is fetched from the same location the
# official Docker image uses. Checksums were taken from files whose GPG signatures
# verify against ArangoDB's package-signing key 8003EDF6F05459984878D4A6C04AD0FD86FEC04D.
DATAFED_ARANGODB_PACKAGE_REVISION="1"
DATAFED_ARANGODB_DEB_BASE_URL="https://download.arangodb.com/9c169fe900ff79790395784287bfa82f0dc0059375a34a2881b9b745c8efd42e/arangodb312/DEBIAN"
DATAFED_ARANGODB_DEB_SHA256_AMD64="d1e1788233bf8f8d20ed89992ee9436dfcee41008d12cebbf5f87c1dbdeada59"
DATAFED_ARANGODB_DEB_SHA256_ARM64="6076de6b666508308a4dac4a76518cead08153279efe1b8a44a567fd25c09815"
DATAFED_FOXX_CLI_VERSION="2.1.1"
