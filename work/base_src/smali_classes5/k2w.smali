.class public abstract Lk2w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lqf5;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;)Ll2w;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ll2w;

    .line 8
    .line 9
    new-instance v1, Lf8f;

    .line 10
    .line 11
    sget-object v2, Lcom/stripe/android/model/PaymentMethod$Type;->h:Lcom/stripe/android/model/c3;

    .line 12
    .line 13
    const-string v2, "card"

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->u(Ljava/lang/String;)Lqh50;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Lqh50;->c:Lcom/stripe/android/core/strings/ResolvableString;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-static {v2}, Lh6z;->k(Lcom/stripe/android/core/strings/ResolvableString;)Lcom/stripe/android/core/strings/ResolvableString;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v2, p0, Lqf5;->k:Lg9q;

    .line 30
    .line 31
    iget-object v4, v2, Lg9q;->b:Luiz;

    .line 32
    .line 33
    new-instance v5, Lg8f;

    .line 34
    .line 35
    new-instance v2, Ll3f;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Ll3f;-><init>(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lqf5;->g:Lidq;

    .line 41
    .line 42
    iget-object v6, v6, Lidq;->a:Lcom/stripe/android/link/o;

    .line 43
    .line 44
    iget-object v7, p0, Lqf5;->f:Lyf10;

    .line 45
    .line 46
    sget-object v8, Lj3f;->a:Lj3f;

    .line 47
    .line 48
    invoke-direct {v5, v2, v6, v7, v8}, Lg8f;-><init>(Ll3f;Lcom/stripe/android/link/o;Lyf10;Lj3f;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Lqf5;->t:Luiz;

    .line 52
    .line 53
    new-instance v7, Ld8f;

    .line 54
    .line 55
    const-string v12, "updateSelection(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V"

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v8, 0x1

    .line 59
    const-class v10, Lqf5;

    .line 60
    .line 61
    const-string v11, "updateSelection"

    .line 62
    .line 63
    move-object v9, p0

    .line 64
    invoke-direct/range {v7 .. v13}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    move-object v8, p1

    .line 72
    move-object/from16 v2, p2

    .line 73
    .line 74
    invoke-direct/range {v1 .. v9}, Lf8f;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;Lcom/stripe/android/core/strings/ResolvableString;Luiz;Lg8f;Lwo40;Lkotlin/jvm/functions/Function1;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lfgd;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 78
    .line 79
    invoke-interface {p0}, Lcom/stripe/android/model/StripeIntent;->E0()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-direct {v0, v1, p0}, Ll2w;-><init>(Lf8f;Z)V

    .line 84
    .line 85
    .line 86
    return-object v0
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
