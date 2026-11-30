.class public abstract Lcom/stripe/android/model/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/stripe/android/model/PaymentMethodOptionsParams;)Lf5c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$Blik;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$Blik;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$Blik;->d:Lf5c;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$Card;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$Card;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$Card;->e:Lf5c;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    instance-of v0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$SepaDebit;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$SepaDebit;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$SepaDebit;->c:Lf5c;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    instance-of v0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$Konbini;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$Konbini;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$Konbini;->d:Lf5c;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    instance-of v0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$Link;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    check-cast p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$Link;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$Link;->c:Lf5c;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    instance-of v0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$USBankAccount;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    check-cast p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$USBankAccount;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$USBankAccount;->c:Lf5c;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    instance-of v0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$WeChatPay;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    check-cast p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$WeChatPay;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$WeChatPay;->d:Lf5c;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    instance-of v0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$WeChatPayH5;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    check-cast p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$WeChatPayH5;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$WeChatPayH5;->c:Lf5c;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_7
    instance-of v0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$SetupFutureUsage;

    .line 77
    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    check-cast p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$SetupFutureUsage;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethodOptionsParams$SetupFutureUsage;->d:Lf5c;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
