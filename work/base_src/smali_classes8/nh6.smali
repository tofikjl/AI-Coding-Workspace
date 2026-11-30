.class public final synthetic Lnh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhj6;

.field public final synthetic d:Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;Lhj6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lnh6;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh6;->d:Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;

    iput-object p2, p0, Lnh6;->c:Lhj6;

    return-void
.end method

.method public synthetic constructor <init>(Lhj6;Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lnh6;->b:B

    iput-object p1, p0, Lnh6;->c:Lhj6;

    iput-object p2, p0, Lnh6;->d:Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lnh6;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnh6;->d:Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;

    .line 5
    .line 6
    iget-object p0, p0, Lnh6;->c:Lhj6;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v9, p1

    .line 14
    check-cast v9, Lnel;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    and-int/lit8 p2, p1, 0x3

    .line 23
    .line 24
    if-eq p2, v3, :cond_0

    .line 25
    .line 26
    move v1, v4

    .line 27
    :cond_0
    and-int/2addr p1, v4

    .line 28
    invoke-virtual {v9, p1, v1}, Lnel;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-boolean p0, p0, Lhj6;->k:Z

    .line 35
    .line 36
    xor-int/lit8 v5, p0, 0x1

    .line 37
    .line 38
    invoke-virtual {v9, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lgwb;->a:Lm80;

    .line 49
    .line 50
    if-ne p1, p0, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance p1, Llh6;

    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    invoke-direct {p1, v2, p0}, Llh6;-><init>(Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, p1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    move-object v8, p1

    .line 62
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x6

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v5 .. v11}, Lrpy;->d(ZLbys;Lvy4;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v9}, Lnel;->W()V

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_0
    check-cast p1, Lnel;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    and-int/lit8 v0, p2, 0x3

    .line 87
    .line 88
    if-eq v0, v3, :cond_4

    .line 89
    .line 90
    move v1, v4

    .line 91
    :cond_4
    and-int/2addr p2, v4

    .line 92
    invoke-virtual {p1, p2, v1}, Lnel;->T(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    new-instance p2, Lnh6;

    .line 99
    .line 100
    invoke-direct {p2, p0, v2, v3}, Lnh6;-><init>(Lhj6;Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;B)V

    .line 101
    .line 102
    .line 103
    const p0, -0x470c8a83

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 p2, 0x6

    .line 111
    invoke-static {p0, p1, p2}, Lrpy;->a(Litb;Lnel;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_1
    check-cast p1, Lnel;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    and-int/lit8 v0, p2, 0x3

    .line 130
    .line 131
    if-eq v0, v3, :cond_6

    .line 132
    .line 133
    move v0, v4

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move v0, v1

    .line 136
    :goto_2
    and-int/2addr p2, v4

    .line 137
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    sget-object p2, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->j6()Lpsk;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget-object p2, p2, Lpsk;->q:Landroidx/compose/ui/platform/ComposeView;

    .line 150
    .line 151
    iget-boolean v0, p0, Lhj6;->m:Z

    .line 152
    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    move v0, v1

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    const/16 v0, 0x8

    .line 158
    .line 159
    :goto_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    new-instance p2, Lnh6;

    .line 163
    .line 164
    invoke-direct {p2, p0, v2, v4}, Lnh6;-><init>(Lhj6;Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;B)V

    .line 165
    .line 166
    .line 167
    const p0, 0x3fe6b991

    .line 168
    .line 169
    .line 170
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const/16 p2, 0x30

    .line 175
    .line 176
    invoke-static {v1, p0, p1, p2, v4}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    invoke-virtual {p1}, Lnel;->W()V

    .line 181
    .line 182
    .line 183
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
