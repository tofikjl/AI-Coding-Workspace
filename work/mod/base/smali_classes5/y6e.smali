.class public final synthetic Ly6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly6e;->b:B

    iput-object p1, p0, Ly6e;->c:Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ly6e;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ly6e;->c:Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionActivity;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v9, p1

    .line 12
    check-cast v9, Lnel;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget p2, Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionActivity;->d0:I

    .line 21
    .line 22
    and-int/lit8 p2, p1, 0x3

    .line 23
    .line 24
    if-eq p2, v2, :cond_0

    .line 25
    .line 26
    move p2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v1

    .line 29
    :goto_0
    and-int/2addr p1, v3

    .line 30
    invoke-virtual {v9, p1, p2}, Lnel;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 p2, 0x3

    .line 38
    invoke-static {p1, v9, p2}, Lwdz;->r(Lkotlin/jvm/functions/Function1;Lnel;I)Ll350;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object p2, p0, Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionActivity;->c0:Lde90;

    .line 43
    .line 44
    invoke-virtual {p2}, Lde90;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lp7e;

    .line 49
    .line 50
    iget-object p2, p2, Lp7e;->c:Lyo40;

    .line 51
    .line 52
    invoke-static {p2, v9, v1}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v9, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v9, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    or-int/2addr v0, v1

    .line 65
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v3, Lgwb;->a:Lm80;

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    if-ne v1, v3, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v1, Lw9d;

    .line 76
    .line 77
    const/16 v0, 0xe

    .line 78
    .line 79
    invoke-direct {v1, p0, v4, p1, v0}, Lw9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    invoke-static {v9, v4, v1}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    if-ne v0, v3, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance v0, Lx6e;

    .line 103
    .line 104
    invoke-direct {v0, p0, v2}, Lx6e;-><init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionActivity;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    move-object v7, v0

    .line 111
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    new-instance p1, Lm99;

    .line 114
    .line 115
    const/16 v0, 0x17

    .line 116
    .line 117
    invoke-direct {p1, p0, p2, v0}, Lm99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    const p0, -0x83f0a7

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1, v9}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const/16 v10, 0x6008

    .line 128
    .line 129
    const/4 v11, 0x6

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-static/range {v4 .. v11}, Ldi60;->c(Ll350;Lbys;FLkotlin/jvm/functions/Function0;Litb;Lnel;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {v9}, Lnel;->W()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_0
    move-object v8, p1

    .line 143
    check-cast v8, Lnel;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    sget p2, Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionActivity;->d0:I

    .line 152
    .line 153
    and-int/lit8 p2, p1, 0x3

    .line 154
    .line 155
    if-eq p2, v2, :cond_6

    .line 156
    .line 157
    move v1, v3

    .line 158
    :cond_6
    and-int/2addr p1, v3

    .line 159
    invoke-virtual {v8, p1, v1}, Lnel;->T(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    new-instance p1, Ly6e;

    .line 166
    .line 167
    invoke-direct {p1, p0, v3}, Ly6e;-><init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionActivity;B)V

    .line 168
    .line 169
    .line 170
    const p0, -0x4b087fff

    .line 171
    .line 172
    .line 173
    invoke-static {p0, p1, v8}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/high16 v9, 0xc00000

    .line 178
    .line 179
    const/16 v10, 0x7f

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    const/4 v1, 0x0

    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-static/range {v0 .. v10}, Li550;->a(Lv350;Le550;Lk550;Ljava/lang/Float;Lfj20;Lhqk;Lccn;Litb;Lnel;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    invoke-virtual {v8}, Lnel;->W()V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
