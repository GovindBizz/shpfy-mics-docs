namespace Microsoft.Integration.Shopify;

using Microsoft.Utilities;

codeunit 30203 "Company Details Checklist Item"
{
    Access = Internal;

    #region [ShopifyConnector-Doc]
    // Context: Checklist item used by Shopify Connector
    // Purpose: Launches Assisted Company Setup Wizard
    // Limitations: Cannot be extended
    // Enhancements None Possible, need to extend Assisted Company Setup Wizard 
    #endregion

    trigger OnRun()
    begin
        Page.Run(Page::"Assisted Company Setup Wizard");
    end;
}