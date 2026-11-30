.class public final Li2g;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILh1d;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li2g;->v:B

    iput-object p5, p0, Li2g;->y:Ljava/lang/Object;

    iput p2, p0, Li2g;->w:I

    iput p3, p0, Li2g;->x:I

    iput-object p6, p0, Li2g;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 10

    .line 1
    iget-byte p1, p0, Li2g;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Li2g;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Li2g;->y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Li2g;

    .line 11
    .line 12
    move-object v7, v1

    .line 13
    check-cast v7, Lads_mobile_sdk/cy0;

    .line 14
    .line 15
    move-object v8, v0

    .line 16
    check-cast v8, Lads_mobile_sdk/zl1;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iget v4, p0, Li2g;->w:I

    .line 20
    .line 21
    iget v5, p0, Li2g;->x:I

    .line 22
    .line 23
    move-object v6, p2

    .line 24
    invoke-direct/range {v2 .. v8}, Li2g;-><init>(BIILh1d;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    move-object v6, p2

    .line 29
    new-instance v3, Li2g;

    .line 30
    .line 31
    move-object v8, v1

    .line 32
    check-cast v8, Ljava/lang/Integer;

    .line 33
    .line 34
    move-object v9, v0

    .line 35
    check-cast v9, Ll2g;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iget v5, p0, Li2g;->w:I

    .line 39
    .line 40
    iget p0, p0, Li2g;->x:I

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    move v6, p0

    .line 44
    invoke-direct/range {v3 .. v9}, Li2g;-><init>(BIILh1d;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Li2g;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfgd;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Li2g;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Li2g;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Li2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfgd;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Li2g;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Li2g;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Li2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Li2g;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lggd;->b:Lggd;

    .line 7
    .line 8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Li2g;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lads_mobile_sdk/cy0;

    .line 14
    .line 15
    iget v0, p0, Li2g;->w:I

    .line 16
    .line 17
    iget v1, p0, Li2g;->x:I

    .line 18
    .line 19
    new-instance v2, Lads_mobile_sdk/cr3;

    .line 20
    .line 21
    sget-object v3, Lads_mobile_sdk/br3;->b:Lads_mobile_sdk/br3;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-direct {v2, v3, v0, v1, v4}, Lads_mobile_sdk/cr3;-><init>(Lads_mobile_sdk/br3;III)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lads_mobile_sdk/cy0;->a(Lads_mobile_sdk/cr3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Li2g;->z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lads_mobile_sdk/zl1;

    .line 38
    .line 39
    iget-object p0, p0, Lads_mobile_sdk/zl1;->a:Lads_mobile_sdk/qr0;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    sget-object v2, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 47
    .line 48
    const-string v3, "gads:use_wide_viewport:enabled"

    .line 49
    .line 50
    invoke-virtual {p0, v3, v1, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v0, "gads:load_with_overview_mode:enabled"

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1, p0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 89
    .line 90
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Li2g;->y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/16 v0, 0x64

    .line 104
    .line 105
    if-eq p1, v0, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget p1, p0, Li2g;->w:I

    .line 109
    .line 110
    if-ne p1, v0, :cond_1

    .line 111
    .line 112
    iget p1, p0, Li2g;->x:I

    .line 113
    .line 114
    const/16 v0, 0x14

    .line 115
    .line 116
    if-ge p1, v0, :cond_1

    .line 117
    .line 118
    iget-object p1, p0, Li2g;->z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Ll2g;

    .line 121
    .line 122
    iget-boolean v0, p1, Ll2g;->n:Z

    .line 123
    .line 124
    iget-object p0, p0, Li2g;->z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ll2g;

    .line 127
    .line 128
    iget-object p0, p0, Ll2g;->o:Lcom/truecaller/common_call_log/data/FilterType;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-virtual {p1, p0, v0, v2, v1}, Ll2g;->d(Lcom/truecaller/common_call_log/data/FilterType;ZZZ)V

    .line 133
    .line 134
    .line 135
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_1
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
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
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method
