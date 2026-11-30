.class public final synthetic Loih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loih;->b:B

    iput p1, p0, Loih;->c:I

    iput-object p2, p0, Loih;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 2
    iput-byte p3, p0, Loih;->b:B

    iput-object p1, p0, Loih;->d:Ljava/lang/Object;

    iput p2, p0, Loih;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Loih;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Loih;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget p0, p0, Loih;->c:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 15
    .line 16
    check-cast p1, Lkotlin/Pair;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 32
    .line 33
    if-ne p0, v5, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    check-cast p1, Lanw;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lbnw;

    .line 63
    .line 64
    iget v4, v1, Lbnw;->b:I

    .line 65
    .line 66
    sub-int v4, p0, v4

    .line 67
    .line 68
    div-int/2addr v4, v2

    .line 69
    invoke-static {p1, v1, v4, v3}, Lanw;->p(Lanw;Lbnw;II)V

    .line 70
    .line 71
    .line 72
    iget v1, v1, Lbnw;->c:I

    .line 73
    .line 74
    add-int/2addr v3, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_1
    check-cast v5, Ljava/util/Collection;

    .line 80
    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1, p0, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_2
    check-cast v5, Ljava/util/List;

    .line 93
    .line 94
    check-cast p1, Lclp;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    add-int/2addr p0, v4

    .line 100
    invoke-static {p0, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lhlk;

    .line 105
    .line 106
    if-nez p0, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    :try_start_0
    invoke-static {p0}, Lhlk;->a(Lhlk;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    :catch_0
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_3
    check-cast v5, Le41;

    .line 116
    .line 117
    check-cast p1, Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v0, Lnlq;

    .line 123
    .line 124
    invoke-direct {v0, p1, p0, v5}, Lnlq;-><init>(Landroid/content/Context;ILe41;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_4
    check-cast v5, Lhwp;

    .line 129
    .line 130
    check-cast p1, Lrxp;

    .line 131
    .line 132
    iget-object v0, v5, Lhwp;->a:Ln1f;

    .line 133
    .line 134
    invoke-static {}, Lqlz;->j()Lq240;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v4}, Lq240;->e()Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_3
    invoke-static {v4}, Lqlz;->n(Lq240;)Lq240;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v4, v5, v1}, Lqlz;->r(Lq240;Lq240;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget v0, p1, Lrxp;->a:I

    .line 155
    .line 156
    const/4 v1, -0x1

    .line 157
    if-ne v0, v1, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move v2, v0

    .line 161
    :goto_3
    if-ge v3, v2, :cond_5

    .line 162
    .line 163
    add-int v0, p0, v3

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lrxp;->a(I)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    check-cast p1, Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    :try_start_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    check-cast p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    .line 193
    .line 194
    const v0, 0x7f0a014b

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p0, v0}, Lra5;->setIconView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    const v0, 0x7f0a014a

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v0}, Lra5;->setHeadlineView(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    const v0, 0x7f0a0137

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    const v0, 0x7f0a0142

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0, v0}, Lra5;->setCallToActionView(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0}, Lhh20;->l(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_1
    move-exception p0

    .line 239
    if-eqz v5, :cond_6

    .line 240
    .line 241
    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_6
    new-instance p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    .line 245
    .line 246
    invoke-direct {p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    const/16 p1, 0x8

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    :goto_4
    return-object p0

    .line 255
    :pswitch_6
    check-cast v5, Lsrz;

    .line 256
    .line 257
    check-cast p1, Lqlk;

    .line 258
    .line 259
    invoke-virtual {p1, p0}, Lqlk;->h1(I)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, v5, Lsrz;->b:Ljava/lang/Object;

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :pswitch_7
    check-cast v5, Lcat;

    .line 272
    .line 273
    check-cast p1, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-gt v0, p0, :cond_7

    .line 283
    .line 284
    invoke-interface {v5, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p0

    .line 290
    nop

    .line 291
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
