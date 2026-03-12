provider "vault" {
    address = "http://127.0.0.1:8200"
}
data "vault_kv_secret" "db"{
    path = "secret/db-pass"
}