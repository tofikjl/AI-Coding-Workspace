.class public abstract Llp20;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$Card;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$Card;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$Card;->f:Lcom/stripe/android/model/PaymentMethodExtraParams;

    .line 12
    .line 13
    instance-of v0, p0, Lcom/stripe/android/model/PaymentMethodExtraParams$Card;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lcom/stripe/android/model/PaymentMethodExtraParams$Card;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, v1

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethodExtraParams$Card;->c:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v1

    .line 27
    :cond_2
    instance-of v0, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$USBankAccount;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    check-cast p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$USBankAccount;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$USBankAccount;->j:Lcom/stripe/android/model/PaymentMethodExtraParams;

    .line 34
    .line 35
    instance-of v0, p0, Lcom/stripe/android/model/PaymentMethodExtraParams$USBankAccount;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    check-cast p0, Lcom/stripe/android/model/PaymentMethodExtraParams$USBankAccount;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move-object p0, v1

    .line 43
    :goto_1
    if-eqz p0, :cond_4

    .line 44
    .line 45
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethodExtraParams$USBankAccount;->c:Ljava/lang/Boolean;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    return-object v1
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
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
