rg_details = {
  rg1 = {
    name     = "locker-rg"
    location = "westus"
  }

  rg2 ={
    name = "prodrg45"
    location = "central india"
  }

    rg3 ={
    name = "prodrg459"
    location = "central india"
  }

}

stg_detailes = {
  stg1 = {
    name                     = "locker1"
    location                 = "westus"
    resource_group_name      = "locker-rg"
    account_replication_type = "GRS"
    account_tier             = "Standard"
  }
}
