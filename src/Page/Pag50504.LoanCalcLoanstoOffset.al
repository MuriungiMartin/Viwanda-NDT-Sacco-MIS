#pragma warning disable AA0005, AA0008, AA0018, AA0021, AA0072, AA0137, AA0201, AA0206, AA0218, AA0228, AL0424, AW0006 // ForNAV settings
Page 50504 "Loan Calc. Loans to Offset"
{
    PageType = List;
    UsageCategory = Lists;
    ApplicationArea = All;
    SourceTable = "Loan Calc. Loans to Offset";

    layout
    {
        area(content)
        {
            repeater(Group)
            {
                field("Client Code"; "Client Code")
                {
                    ApplicationArea = Basic;
                }
                field("Loan Top Up"; "Loan Top Up")
                {
                    ApplicationArea = Basic;
                }
                field("Loan Type"; "Loan Type")
                {
                    ApplicationArea = Basic;
                }
                field("Principle Top Up"; "Principle Top Up")
                {
                    ApplicationArea = Basic;
                }
                field("Interest Top Up"; "Interest Top Up")
                {
                    ApplicationArea = Basic;
                }
                field("Total Top Up"; "Total Top Up")
                {
                    ApplicationArea = Basic;
                }
                field("Monthly Repayment"; "Monthly Repayment")
                {
                    ApplicationArea = Basic;
                }
                field("Interest Paid"; "Interest Paid")
                {
                    ApplicationArea = Basic;
                }
                field("Outstanding Balance"; "Outstanding Balance")
                {
                    ApplicationArea = Basic;
                }
                field("Interest Rate"; "Interest Rate")
                {
                    ApplicationArea = Basic;
                }
                field("ID. NO"; "ID. NO")
                {
                    ApplicationArea = Basic;
                }
                field(Commision; Commision)
                {
                    ApplicationArea = Basic;
                }
                field("Partial Bridged"; "Partial Bridged")
                {
                    ApplicationArea = Basic;
                }
                field("Remaining Installments"; "Remaining Installments")
                {
                    ApplicationArea = Basic;
                }
                field("Finale Instalment"; "Finale Instalment")
                {
                    ApplicationArea = Basic;
                }
                field("Penalty Charged"; "Penalty Charged")
                {
                    ApplicationArea = Basic;
                }
                field("Staff No"; "Staff No")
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

