.PHONY: bootstrap-init bootstrap-apply bootstrap-destroy \
        infra-init plan-dev apply-dev destroy-dev \
        plan-stage apply-stage destroy-stage \
        plan-prod apply-prod destroy-prod

# ==============================
# BOOTSTRAP (S3 + DynamoDB)
# ==============================

bootstrap-init:
	cd bootstrap && terraform init

bootstrap-apply:
	cd bootstrap && terraform apply -auto-approve

bootstrap-destroy:
	cd bootstrap && terraform destroy -auto-approve


# ==============================
# INFRA INIT
# ==============================

infra-init:
	cd infrastructure && terraform init


# ==============================
# DEV ENVIRONMENT
# ==============================

plan-dev:
	cd infrastructure && terraform plan -var-file=../env/dev.tfvars

apply-dev:
	cd infrastructure && terraform apply -var-file=../env/dev.tfvars -auto-approve

destroy-dev:
	cd infrastructure && terraform destroy -var-file=../env/dev.tfvars -auto-approve


# ==============================
# STAGE ENVIRONMENT
# ==============================

plan-stage:
	cd infrastructure && terraform plan -var-file=../env/stage.tfvars

apply-stage:
	cd infrastructure && terraform apply -var-file=../env/stage.tfvars -auto-approve

destroy-stage:
	cd infrastructure && terraform destroy -var-file=../env/stage.tfvars -auto-approve


# ==============================
# PROD ENVIRONMENT
# ==============================

plan-prod:
	cd infrastructure && terraform plan -var-file=../env/prod.tfvars

apply-prod:
	cd infrastructure && terraform apply -var-file=../env/prod.tfvars -auto-approve

destroy-prod:
	cd infrastructure && terraform destroy -var-file=../env/prod.tfvars -auto-approve
