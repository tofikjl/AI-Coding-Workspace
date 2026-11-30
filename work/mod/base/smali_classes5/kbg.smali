.class public final Lkbg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/stripe/android/core/strings/ResolvableString;Lcom/stripe/android/model/PaymentMethod;Z)Llbg;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/stripe/android/model/PaymentMethod;->r:Lcom/stripe/android/model/LinkPaymentDetails;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Ljbg;->a:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v2, v0

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq v0, v2, :cond_4

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v0, v2, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eqz v1, :cond_6

    .line 38
    .line 39
    new-instance v3, Lge10;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Lge10;-><init>(Lcom/stripe/android/model/LinkPaymentDetails;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p1, Lcom/stripe/android/model/PaymentMethod;->m:Lcom/stripe/android/model/PaymentMethod$SepaDebit;

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    new-instance v3, Lhe10;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Lhe10;-><init>(Lcom/stripe/android/model/PaymentMethod$SepaDebit;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v0, p1, Lcom/stripe/android/model/PaymentMethod;->q:Lcom/stripe/android/model/PaymentMethod$USBankAccount;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    new-instance v3, Lie10;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Lie10;-><init>(Lcom/stripe/android/model/PaymentMethod$USBankAccount;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    if-eqz v1, :cond_5

    .line 66
    .line 67
    new-instance v3, Lge10;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Lge10;-><init>(Lcom/stripe/android/model/LinkPaymentDetails;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iget-object v0, p1, Lcom/stripe/android/model/PaymentMethod;->i:Lcom/stripe/android/model/PaymentMethod$Card;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    new-instance v3, Lfe10;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/stripe/android/model/PaymentMethod;->g:Lcom/stripe/android/model/PaymentMethod$BillingDetails;

    .line 80
    .line 81
    invoke-direct {v3, v0, v1}, Lfe10;-><init>(Lcom/stripe/android/model/PaymentMethod$Card;Lcom/stripe/android/model/PaymentMethod$BillingDetails;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_1
    new-instance v0, Llbg;

    .line 85
    .line 86
    if-nez v3, :cond_7

    .line 87
    .line 88
    sget-object v3, Lje10;->a:Lje10;

    .line 89
    .line 90
    :cond_7
    invoke-direct {v0, p0, p1, v3, p2}, Llbg;-><init>(Lcom/stripe/android/core/strings/ResolvableString;Lcom/stripe/android/model/PaymentMethod;Lke10;Z)V

    .line 91
    .line 92
    .line 93
    return-object v0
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method
