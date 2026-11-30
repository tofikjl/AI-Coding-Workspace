.class public abstract Lt8b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/stripe/android/payments/bankaccount/CollectBankAccountConfiguration;)Lcom/stripe/android/financialconnections/ElementsSessionContext;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/stripe/android/payments/bankaccount/CollectBankAccountConfiguration$InstantDebits;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/stripe/android/payments/bankaccount/CollectBankAccountConfiguration$InstantDebits;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/stripe/android/payments/bankaccount/CollectBankAccountConfiguration$InstantDebits;->c:Lcom/stripe/android/financialconnections/ElementsSessionContext;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lcom/stripe/android/payments/bankaccount/CollectBankAccountConfiguration$USBankAccountInternal;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lcom/stripe/android/payments/bankaccount/CollectBankAccountConfiguration$USBankAccountInternal;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/stripe/android/payments/bankaccount/CollectBankAccountConfiguration$USBankAccountInternal;->d:Lcom/stripe/android/financialconnections/ElementsSessionContext;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of p0, p0, Lcom/stripe/android/payments/bankaccount/CollectBankAccountConfiguration$USBankAccount;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 26
    .line 27
    .line 28
    return-object v0
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
