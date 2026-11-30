.class public final synthetic Lzub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Landroid/app/Activity;IIII)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lzub;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzub;->g:Ljava/lang/Object;

    iput-object p2, p0, Lzub;->h:Ljava/lang/Object;

    iput p3, p0, Lzub;->c:I

    iput p4, p0, Lzub;->d:I

    iput p5, p0, Lzub;->e:I

    iput p6, p0, Lzub;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lbnw;IIIILbnw;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lzub;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzub;->g:Ljava/lang/Object;

    iput p2, p0, Lzub;->c:I

    iput p3, p0, Lzub;->d:I

    iput p4, p0, Lzub;->e:I

    iput p5, p0, Lzub;->f:I

    iput-object p6, p0, Lzub;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lzub;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lzub;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lzub;->f:I

    .line 6
    .line 7
    iget v3, p0, Lzub;->e:I

    .line 8
    .line 9
    iget v4, p0, Lzub;->d:I

    .line 10
    .line 11
    iget v5, p0, Lzub;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Lzub;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lbnw;

    .line 19
    .line 20
    check-cast v1, Lbnw;

    .line 21
    .line 22
    check-cast p1, Lanw;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lbnw;->b:I

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget v6, p0, Lbnw;->c:I

    .line 32
    .line 33
    if-lez v6, :cond_1

    .line 34
    .line 35
    div-int/lit8 v6, v0, 0x2

    .line 36
    .line 37
    sub-int v6, v5, v6

    .line 38
    .line 39
    sub-int v7, v4, v3

    .line 40
    .line 41
    sub-int/2addr v7, v0

    .line 42
    if-ge v7, v3, :cond_0

    .line 43
    .line 44
    move v7, v3

    .line 45
    :cond_0
    invoke-static {v6, v3, v7}, Ljcz;->c(III)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p1, p0, v0, v2}, Lanw;->p(Lanw;Lbnw;II)V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget v0, v1, Lbnw;->b:I

    .line 55
    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    iget v0, v1, Lbnw;->c:I

    .line 59
    .line 60
    if-lez v0, :cond_3

    .line 61
    .line 62
    iget p0, p0, Lbnw;->c:I

    .line 63
    .line 64
    add-int/2addr v2, p0

    .line 65
    const/high16 p0, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-static {p1, p0}, Lhud;->d(Lkmf;F)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int/2addr p0, v2

    .line 72
    iget v0, v1, Lbnw;->b:I

    .line 73
    .line 74
    div-int/lit8 v2, v0, 0x2

    .line 75
    .line 76
    sub-int/2addr v5, v2

    .line 77
    sub-int/2addr v4, v3

    .line 78
    sub-int/2addr v4, v0

    .line 79
    if-ge v4, v3, :cond_2

    .line 80
    .line 81
    move v4, v3

    .line 82
    :cond_2
    invoke-static {v5, v3, v4}, Ljcz;->c(III)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {p1, v1, v0, p0}, Lanw;->p(Lanw;Lbnw;II)V

    .line 87
    .line 88
    .line 89
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_0
    check-cast p0, Landroid/view/Window;

    .line 93
    .line 94
    check-cast v1, Landroid/app/Activity;

    .line 95
    .line 96
    check-cast p1, Lqbg;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Ldvb;

    .line 120
    .line 121
    invoke-direct {p0, v1, v3, v2}, Ldvb;-><init>(Landroid/app/Activity;II)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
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
