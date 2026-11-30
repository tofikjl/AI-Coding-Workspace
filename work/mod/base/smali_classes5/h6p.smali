.class public abstract Lh6p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public b:Llju;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lh6p;->b:Llju;

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static a(Ljava/lang/String;)[Lla5;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "."

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, -0x1

    .line 14
    if-eq v1, v4, :cond_5

    .line 15
    .line 16
    add-int/lit8 v5, v1, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eq v6, v4, :cond_4

    .line 23
    .line 24
    add-int/lit8 v7, v6, 0x1

    .line 25
    .line 26
    invoke-virtual {p0, v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v9, 0x2

    .line 31
    const/4 v10, 0x3

    .line 32
    const/4 v11, 0x1

    .line 33
    if-ne v8, v4, :cond_0

    .line 34
    .line 35
    new-instance v0, Lla5;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lga5;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lla5;

    .line 45
    .line 46
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Lga5;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lla5;

    .line 54
    .line 55
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v2, p0}, Lga5;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-array p0, v10, [Lla5;

    .line 63
    .line 64
    aput-object v0, p0, v3

    .line 65
    .line 66
    aput-object v1, p0, v11

    .line 67
    .line 68
    aput-object v2, p0, v9

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_0
    add-int/lit8 v12, v8, 0x1

    .line 72
    .line 73
    invoke-virtual {p0, v0, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eq v13, v4, :cond_3

    .line 78
    .line 79
    if-eq v13, v4, :cond_2

    .line 80
    .line 81
    add-int/lit8 v14, v13, 0x1

    .line 82
    .line 83
    invoke-virtual {p0, v0, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v4, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string p0, "Invalid serialized unsecured/JWS/JWE object: Too many part delimiters"

    .line 91
    .line 92
    invoke-static {v3, p0}, Lv5m;->a(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_2
    :goto_0
    new-instance v0, Lla5;

    .line 97
    .line 98
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Lga5;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lla5;

    .line 106
    .line 107
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v1, v2}, Lga5;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lla5;

    .line 115
    .line 116
    invoke-virtual {p0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-direct {v2, v4}, Lga5;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lla5;

    .line 124
    .line 125
    invoke-virtual {p0, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-direct {v4, v5}, Lga5;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lla5;

    .line 133
    .line 134
    add-int/2addr v13, v11

    .line 135
    invoke-virtual {p0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-direct {v5, p0}, Lga5;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x5

    .line 143
    new-array p0, p0, [Lla5;

    .line 144
    .line 145
    aput-object v0, p0, v3

    .line 146
    .line 147
    aput-object v1, p0, v11

    .line 148
    .line 149
    aput-object v2, p0, v9

    .line 150
    .line 151
    aput-object v4, p0, v10

    .line 152
    .line 153
    const/4 v0, 0x4

    .line 154
    aput-object v5, p0, v0

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_3
    const-string p0, "Invalid serialized JWE object: Missing fourth delimiter"

    .line 158
    .line 159
    invoke-static {v3, p0}, Lv5m;->a(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_4
    const-string p0, "Invalid serialized unsecured/JWS/JWE object: Missing second delimiter"

    .line 164
    .line 165
    invoke-static {v3, p0}, Lv5m;->a(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_5
    const-string p0, "Invalid serialized unsecured/JWS/JWE object: Missing part delimiters"

    .line 170
    .line 171
    invoke-static {v3, p0}, Lv5m;->a(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v2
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
