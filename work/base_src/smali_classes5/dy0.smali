.class public final synthetic Ldy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llht;

.field public final synthetic d:Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;


# direct methods
.method public synthetic constructor <init>(Llht;Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldy0;->b:B

    iput-object p1, p0, Ldy0;->c:Llht;

    iput-object p2, p0, Ldy0;->d:Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldy0;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Ldy0;->d:Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p1

    .line 14
    .line 15
    check-cast v15, Lnel;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget v6, Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;->e0:I

    .line 26
    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v5

    .line 34
    :goto_0
    and-int/2addr v1, v3

    .line 35
    invoke-virtual {v15, v1, v2}, Lnel;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Lyxs;->b:Lyxs;

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v1, v2}, Lys30;->d(Lbys;F)Lbys;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v1, Ldy0;

    .line 50
    .line 51
    iget-object v0, v0, Ldy0;->c:Llht;

    .line 52
    .line 53
    invoke-direct {v1, v0, v4, v5}, Ldy0;-><init>(Llht;Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;B)V

    .line 54
    .line 55
    .line 56
    const v0, 0x2cf6fda3

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v15}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    const v16, 0x180006

    .line 64
    .line 65
    .line 66
    const/16 v17, 0x3e

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const-wide/16 v8, 0x0

    .line 70
    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    invoke-static/range {v6 .. v17}, Lroz;->c(Lbys;Lrc30;JJLbr6;FLitb;Lnel;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v15}, Lnel;->W()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_0
    move-object/from16 v12, p1

    .line 86
    .line 87
    check-cast v12, Lnel;

    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    sget v6, Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;->e0:I

    .line 98
    .line 99
    and-int/lit8 v6, v1, 0x3

    .line 100
    .line 101
    if-eq v6, v2, :cond_2

    .line 102
    .line 103
    move v5, v3

    .line 104
    :cond_2
    and-int/2addr v1, v3

    .line 105
    invoke-virtual {v12, v1, v5}, Lnel;->T(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v12, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    sget-object v1, Lgwb;->a:Lm80;

    .line 122
    .line 123
    if-ne v2, v1, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v2, Lwbf;

    .line 126
    .line 127
    const/16 v1, 0x12

    .line 128
    .line 129
    invoke-direct {v2, v4, v1}, Lwbf;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    move-object v11, v2

    .line 136
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/16 v15, 0x3fc

    .line 140
    .line 141
    iget-object v1, v0, Ldy0;->c:Llht;

    .line 142
    .line 143
    const-string v2, "InputAddress"

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-static/range {v1 .. v15}, Lfdz;->n(Llht;Ljava/lang/String;Lbys;Lrs1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnel;III)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-virtual {v12}, Lnel;->W()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
