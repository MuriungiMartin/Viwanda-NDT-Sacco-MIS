#pragma warning disable AA0005, AA0008, AA0018, AA0021, AA0072, AA0137, AA0201, AA0206, AA0218, AA0228, AL0424, AW0006 // ForNAV settings
Page 50942 "Package Types Card"
{
    PageType = Card;
    SourceTable = "Package Types";

    layout
    {
        area(content)
        {
            group(General)
            {
                field("Code"; Code)
                {
                    ApplicationArea = Basic;
                }
                field("Package Description"; "Package Description")
                {
                    ApplicationArea = Basic;
                }
                field("Package Charge"; "Package Charge")
                {
                    ApplicationArea = Basic;
                }
                field("Package Charge Account"; "Package Charge Account")
                {
                    ApplicationArea = Basic;
                }
                field("Package Retrieval Fee"; "Package Retrieval Fee")
                {
                    ApplicationArea = Basic;
                }
                field("Package Retrieval Fee Account"; "Package Retrieval Fee Account")
                {
                    ApplicationArea = Basic;
                }
            }
        }
    }

    actions
    {
    }
}

