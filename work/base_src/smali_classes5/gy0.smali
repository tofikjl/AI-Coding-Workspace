.class public final synthetic Lgy0;
.super Lls0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lgy0;->c:B

    invoke-direct/range {p0 .. p6}, Lls0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lgy0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;->F(Lcom/stripe/android/core/strings/IdentifierResolvableString;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lvx10;

    .line 20
    .line 21
    iget-object p0, p0, Lvx10;->a:Llht;

    .line 22
    .line 23
    sget-object v0, Lzn10;->h:Lzn10;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lomu;

    .line 29
    .line 30
    const/16 v2, 0x13

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lomu;-><init>(Ljava/lang/String;B)V

    .line 33
    .line 34
    .line 35
    const-string v1, "scamChecker"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lidz;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v0}, Llht;->g(Llht;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lhf00;

    .line 50
    .line 51
    invoke-virtual {p0}, Lhf00;->z()V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_2
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lhf00;

    .line 60
    .line 61
    invoke-virtual {p0}, Lhf00;->z()V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_3
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lczz;

    .line 70
    .line 71
    iget-object v0, p0, Lczz;->r:Lcom/truecaller/premium/insurance/data/GrantInsuranceDto;

    .line 72
    .line 73
    iget-object v2, p0, Lczz;->k:Lkotlin/coroutines/CoroutineContext;

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lafz;

    .line 83
    .line 84
    const/16 v6, 0xa

    .line 85
    .line 86
    invoke-direct {v5, p0, v0, v1, v6}, Lafz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v2, v1, v5, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v4, Lsmu;

    .line 98
    .line 99
    const/16 v5, 0x16

    .line 100
    .line 101
    invoke-direct {v4, p0, v1, v5}, Lsmu;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2, v1, v4, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_4
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lrrt;

    .line 113
    .line 114
    check-cast p0, Lcst;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcst;->C3()Z

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_5
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Llht;

    .line 125
    .line 126
    invoke-virtual {p0}, Llht;->i()Z

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_6
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ltk1;

    .line 135
    .line 136
    check-cast p0, Lgl1;

    .line 137
    .line 138
    invoke-virtual {p0}, Lgl1;->y3()Z

    .line 139
    .line 140
    .line 141
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_7
    iget-object p0, p0, Lls0;->receiver:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lkht;

    .line 147
    .line 148
    invoke-static {p0}, Lemb0;->c(Lcom/stripe/android/paymentsheet/addresselement/b;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
