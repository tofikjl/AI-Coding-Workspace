.class public abstract Ldvy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lq0;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkotlin/Pair;

    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->j:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lq0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2}, Lq0;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lkotlin/Pair;

    .line 22
    .line 23
    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->g:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 24
    .line 25
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lq0;

    .line 29
    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    invoke-direct {v0, v4}, Lq0;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lkotlin/Pair;

    .line 36
    .line 37
    sget-object v5, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->n:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 38
    .line 39
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lq0;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {v0, v5}, Lq0;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lkotlin/Pair;

    .line 49
    .line 50
    sget-object v7, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 51
    .line 52
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lq0;

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    invoke-direct {v0, v7}, Lq0;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lkotlin/Pair;

    .line 62
    .line 63
    sget-object v9, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->l:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 64
    .line 65
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lq0;

    .line 69
    .line 70
    const/16 v9, 0xa

    .line 71
    .line 72
    invoke-direct {v0, v9}, Lq0;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v10, Lkotlin/Pair;

    .line 76
    .line 77
    sget-object v11, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->d:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 78
    .line 79
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lq0;

    .line 83
    .line 84
    const/4 v11, 0x4

    .line 85
    invoke-direct {v0, v11}, Lq0;-><init>(B)V

    .line 86
    .line 87
    .line 88
    new-instance v12, Lkotlin/Pair;

    .line 89
    .line 90
    sget-object v13, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->i:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 91
    .line 92
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lq0;

    .line 96
    .line 97
    const/16 v13, 0xc

    .line 98
    .line 99
    invoke-direct {v0, v13}, Lq0;-><init>(B)V

    .line 100
    .line 101
    .line 102
    new-instance v14, Lkotlin/Pair;

    .line 103
    .line 104
    sget-object v15, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->f:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 105
    .line 106
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lq0;

    .line 110
    .line 111
    const/16 v15, 0xe

    .line 112
    .line 113
    invoke-direct {v0, v15}, Lq0;-><init>(B)V

    .line 114
    .line 115
    .line 116
    new-instance v15, Lkotlin/Pair;

    .line 117
    .line 118
    move/from16 v16, v2

    .line 119
    .line 120
    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->m:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 121
    .line 122
    invoke-direct {v15, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lq0;

    .line 126
    .line 127
    const/16 v2, 0x11

    .line 128
    .line 129
    invoke-direct {v0, v2}, Lq0;-><init>(B)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lkotlin/Pair;

    .line 133
    .line 134
    move/from16 v17, v5

    .line 135
    .line 136
    sget-object v5, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 137
    .line 138
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lq0;

    .line 142
    .line 143
    const/16 v5, 0x16

    .line 144
    .line 145
    invoke-direct {v0, v5}, Lq0;-><init>(B)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lkotlin/Pair;

    .line 149
    .line 150
    move/from16 v18, v7

    .line 151
    .line 152
    sget-object v7, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->e:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 153
    .line 154
    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lq0;

    .line 158
    .line 159
    const/16 v7, 0x18

    .line 160
    .line 161
    invoke-direct {v0, v7}, Lq0;-><init>(B)V

    .line 162
    .line 163
    .line 164
    new-instance v7, Lkotlin/Pair;

    .line 165
    .line 166
    move/from16 v19, v9

    .line 167
    .line 168
    sget-object v9, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 169
    .line 170
    invoke-direct {v7, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-array v0, v13, [Lkotlin/Pair;

    .line 174
    .line 175
    aput-object v1, v0, v16

    .line 176
    .line 177
    aput-object v3, v0, v17

    .line 178
    .line 179
    const/4 v1, 0x2

    .line 180
    aput-object v4, v0, v1

    .line 181
    .line 182
    aput-object v6, v0, v18

    .line 183
    .line 184
    aput-object v8, v0, v11

    .line 185
    .line 186
    const/4 v1, 0x5

    .line 187
    aput-object v10, v0, v1

    .line 188
    .line 189
    const/4 v1, 0x6

    .line 190
    aput-object v12, v0, v1

    .line 191
    .line 192
    const/4 v1, 0x7

    .line 193
    aput-object v14, v0, v1

    .line 194
    .line 195
    const/16 v1, 0x8

    .line 196
    .line 197
    aput-object v15, v0, v1

    .line 198
    .line 199
    const/16 v1, 0x9

    .line 200
    .line 201
    aput-object v2, v0, v1

    .line 202
    .line 203
    aput-object v5, v0, v19

    .line 204
    .line 205
    const/16 v1, 0xb

    .line 206
    .line 207
    aput-object v7, v0, v1

    .line 208
    .line 209
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-static {v13}, Lihr;->b(I)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v0}, Ljhr;->o(Ljava/util/Map;[Lkotlin/Pair;)V

    .line 219
    .line 220
    .line 221
    sput-object v1, Ldvy;->a:Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    return-void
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
.end method
