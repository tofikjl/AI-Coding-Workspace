.class public final synthetic Lk1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/common/nfcscan/NfcScanningActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/common/nfcscan/NfcScanningActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk1u;->b:B

    iput-object p1, p0, Lk1u;->c:Lcom/stripe/android/common/nfcscan/NfcScanningActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lk1u;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lk1u;->c:Lcom/stripe/android/common/nfcscan/NfcScanningActivity;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/stripe/android/common/nfcscan/NfcScanningActivity;->c0:Lde90;

    .line 12
    .line 13
    check-cast p1, Lnel;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sget v0, Lcom/stripe/android/common/nfcscan/NfcScanningActivity;->d0:I

    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/stripe/android/common/nfcscan/e;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/stripe/android/common/nfcscan/e;->k:Luiz;

    .line 44
    .line 45
    invoke-static {p2, p1, v2}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2}, Loo40;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lb2u;

    .line 54
    .line 55
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v5, p0

    .line 60
    check-cast v5, Lcom/stripe/android/common/nfcscan/e;

    .line 61
    .line 62
    invoke-virtual {p1, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    sget-object p0, Lgwb;->a:Lm80;

    .line 73
    .line 74
    if-ne v0, p0, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v3, Lx1p;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/16 v10, 0x1a

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    const-class v6, Lcom/stripe/android/common/nfcscan/e;

    .line 83
    .line 84
    const-string v7, "handleViewAction"

    .line 85
    .line 86
    const-string v8, "handleViewAction(Lcom/stripe/android/common/nfcscan/NfcScanningViewAction;)V"

    .line 87
    .line 88
    invoke-direct/range {v3 .. v10}, Lx1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v3

    .line 95
    :cond_2
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 96
    .line 97
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-static {p2, v0, p1, v2}, Lc32;->n(Lb2u;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p1}, Lnel;->W()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_0
    check-cast p1, Lnel;

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    sget v0, Lcom/stripe/android/common/nfcscan/NfcScanningActivity;->d0:I

    .line 118
    .line 119
    and-int/lit8 v0, p2, 0x3

    .line 120
    .line 121
    if-eq v0, v1, :cond_4

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_4
    and-int/2addr p2, v3

    .line 125
    invoke-virtual {p1, p2, v2}, Lnel;->T(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    new-instance p2, Lk1u;

    .line 132
    .line 133
    invoke-direct {p2, p0, v3}, Lk1u;-><init>(Lcom/stripe/android/common/nfcscan/NfcScanningActivity;B)V

    .line 134
    .line 135
    .line 136
    const p0, 0x2eb51b4a

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const/4 p2, 0x6

    .line 144
    invoke-static {p0, p1, p2}, Ljn80;->n(Litb;Lnel;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method
