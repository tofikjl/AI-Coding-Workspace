.class public final synthetic Lwzv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/paymentsheet/k;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/paymentsheet/k;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwzv;->b:B

    iput-object p1, p0, Lwzv;->c:Lcom/stripe/android/paymentsheet/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwzv;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lwzv;->c:Lcom/stripe/android/paymentsheet/k;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$GooglePay;->b:Lcom/stripe/android/paymentsheet/model/PaymentSelection$GooglePay;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqf5;->Q(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/k;->S()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lqf5;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;->u:Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration$Visibility;

    .line 24
    .line 25
    sget-object v1, Lex90;->g:Lhbi;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lf4;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_a

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Lex90;

    .line 48
    .line 49
    iget-object v5, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration$Visibility;->b:Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    if-ne v6, v8, :cond_1

    .line 63
    .line 64
    sget-object v6, Lu0w;->b:Lu0w;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 68
    .line 69
    .line 70
    :goto_1
    move-object v2, v7

    .line 71
    goto :goto_6

    .line 72
    :cond_2
    sget-object v6, Lu0w;->c:Lu0w;

    .line 73
    .line 74
    :goto_2
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lt0w;

    .line 79
    .line 80
    const/4 v6, -0x1

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    move v5, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    sget-object v9, Lxzv;->a:[I

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    aget v5, v9, v5

    .line 92
    .line 93
    :goto_3
    if-eq v5, v6, :cond_5

    .line 94
    .line 95
    if-eq v5, v8, :cond_5

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    if-eq v5, v4, :cond_9

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    if-ne v5, v3, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v5, p0, Lcom/stripe/android/paymentsheet/k;->F:Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;

    .line 109
    .line 110
    iget-boolean v5, v5, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->f:Z

    .line 111
    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    iget-object v5, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration$Visibility;->c:Ljava/util/Map;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    if-ne v4, v8, :cond_7

    .line 124
    .line 125
    sget-object v4, Lu0w;->b:Lu0w;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    sget-object v4, Lu0w;->c:Lu0w;

    .line 133
    .line 134
    :goto_4
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v5, Lv0w;->b:Lv0w;

    .line 139
    .line 140
    if-ne v4, v5, :cond_0

    .line 141
    .line 142
    :cond_9
    :goto_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_a
    :goto_6
    return-object v2

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method
