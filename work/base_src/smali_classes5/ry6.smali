.class public final synthetic Lry6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lji90;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lry6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llc2;)Lw370;
    .locals 6

    .line 1
    iget-byte p0, p0, Lry6;->a:B

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lw370;

    .line 10
    .line 11
    sget-object v0, Lcou;->a:Lxwh;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lw370;-><init>(Llc2;Ldou;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Llc2;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "+"

    .line 23
    .line 24
    invoke-static {p1, p0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lw370;

    .line 29
    .line 30
    new-instance v0, Llc2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Llc2;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lbgw;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lbgw;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0, p0}, Lw370;-><init>(Llc2;Ldou;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Llc2;->c:Ljava/lang/String;

    .line 53
    .line 54
    move v2, v1

    .line 55
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ge v1, v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/lit8 v4, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    rem-int/lit8 v3, v2, 0x4

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    if-ne v3, v5, :cond_0

    .line 74
    .line 75
    const/16 v3, 0x21

    .line 76
    .line 77
    if-ge v2, v3, :cond_0

    .line 78
    .line 79
    const-string v2, " "

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    move v2, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance p1, Lw370;

    .line 89
    .line 90
    new-instance v1, Llc2;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v1, p0}, Llc2;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lfoh;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lfoh;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v1, p0}, Lw370;-><init>(Llc2;Ldou;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Llc2;->c:Ljava/lang/String;

    .line 117
    .line 118
    move v2, v1

    .line 119
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ge v1, v3, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    add-int/lit8 v4, v2, 0x1

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    if-ne v2, v3, :cond_2

    .line 136
    .line 137
    const-string v2, " - "

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    move v2, v4

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    new-instance p1, Lw370;

    .line 147
    .line 148
    new-instance v1, Llc2;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {v1, p0}, Llc2;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance p0, Llw;

    .line 158
    .line 159
    invoke-direct {p0, v0}, Llw;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, v1, p0}, Lw370;-><init>(Llc2;Ldou;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
