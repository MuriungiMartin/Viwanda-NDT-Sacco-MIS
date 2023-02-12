#pragma warning disable AA0005, AA0008, AA0018, AA0021, AA0072, AA0137, AA0201, AA0206, AA0218, AA0228, AL0424, AW0006 // ForNAV settings
Page 50050 "Funds General Setup"
{
    PageType = Card;
    SourceTable = "Funds General Setup";
    ApplicationArea = all;
    UsageCategory = Administration;

    layout
    {
        area(content)
        {
            group(General)
            {
                field("Cash Account"; "Cash Account")
                {
                    ApplicationArea = Basic;
                }
                field("PettyCash Account"; "PettyCash Account")
                {
                    ApplicationArea = Basic;
                }
                field("Cheque Charge"; "Cheque Charge")
                {
                    ApplicationArea = Basic;
                }
                field("Cheque Charge Account"; "Cheque Charge Account")
                {
                    ApplicationArea = Basic;
                }
            }
            group(Numbering)
            {
                field("Payment Voucher Nos"; "Payment Voucher Nos")
                {
                    ApplicationArea = Basic;
                }
                field("Cash Voucher Nos"; "Cash Voucher Nos")
                {
                    ApplicationArea = Basic;
                }
                field("PettyCash Nos"; "PettyCash Nos")
                {
                    ApplicationArea = Basic;
                }
                field("Mobile Payment Nos"; "Mobile Payment Nos")
                {
                    ApplicationArea = Basic;
                }
                field("Receipt Nos"; "Receipt Nos")
                {
                    ApplicationArea = Basic;
                }
                field("Funds Withdrawal Nos"; "Funds Withdrawal Nos")
                {
                    ApplicationArea = Basic;
                }
                field("Funds Transfer Nos"; "Funds Transfer Nos")
                {
                    ApplicationArea = Basic;
                }
                field("Imprest Nos"; "Imprest Nos")
                {
                    ApplicationArea = Basic;
                }
                field("Imprest Surrender Nos"; "Imprest Surrender Nos")
                {
                    ApplicationArea = Basic;
                }
                field("Claim Nos"; "Claim Nos")
                {
                    ApplicationArea = Basic;
                }
                field("Travel Advance Nos"; "Travel Advance Nos")
                {
                    ApplicationArea = Basic;
                }
                field("Travel Surrender Nos"; "Travel Surrender Nos")
                {
                    ApplicationArea = Basic;
                }
                field("Cashier Closure Nos"; "Cashier Closure Nos")
                {
                    ApplicationArea = Basic;
                }
                field("Allowance Doc Nos"; "Allowance Doc Nos")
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

