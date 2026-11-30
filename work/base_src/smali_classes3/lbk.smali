.class public final enum Llbk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Llbk;

.field public static final enum d:Llbk;

.field public static final enum e:Llbk;

.field public static final enum f:Llbk;

.field public static final enum g:Llbk;

.field public static final enum h:Llbk;

.field public static final synthetic i:[Llbk;


# instance fields
.field public final b:S


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Llbk;

    .line 2
    .line 3
    const-string v1, "NO_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Llbk;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llbk;->c:Llbk;

    .line 10
    .line 11
    new-instance v1, Llbk;

    .line 12
    .line 13
    const-string v3, "TIME_OUT_FETCHING_MODEL_METADATA"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x5

    .line 17
    invoke-direct {v1, v3, v4, v5}, Llbk;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Llbk;

    .line 21
    .line 22
    const-string v6, "URI_EXPIRED"

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    const/16 v8, 0x65

    .line 26
    .line 27
    invoke-direct {v3, v6, v7, v8}, Llbk;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Llbk;

    .line 31
    .line 32
    const-string v9, "NO_NETWORK_CONNECTION"

    .line 33
    .line 34
    const/4 v10, 0x3

    .line 35
    const/16 v11, 0x66

    .line 36
    .line 37
    invoke-direct {v6, v9, v10, v11}, Llbk;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v6, Llbk;->d:Llbk;

    .line 41
    .line 42
    new-instance v9, Llbk;

    .line 43
    .line 44
    const-string v12, "DOWNLOAD_FAILED"

    .line 45
    .line 46
    const/4 v13, 0x4

    .line 47
    const/16 v14, 0x68

    .line 48
    .line 49
    invoke-direct {v9, v12, v13, v14}, Llbk;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v9, Llbk;->e:Llbk;

    .line 53
    .line 54
    new-instance v12, Llbk;

    .line 55
    .line 56
    const-string v15, "MODEL_INFO_DOWNLOAD_UNSUCCESSFUL_HTTP_STATUS"

    .line 57
    .line 58
    move/from16 v16, v4

    .line 59
    .line 60
    const/16 v4, 0x69

    .line 61
    .line 62
    invoke-direct {v12, v15, v5, v4}, Llbk;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v12, Llbk;->f:Llbk;

    .line 66
    .line 67
    new-instance v15, Llbk;

    .line 68
    .line 69
    move/from16 v17, v7

    .line 70
    .line 71
    const-string v7, "MODEL_INFO_DOWNLOAD_CONNECTION_FAILED"

    .line 72
    .line 73
    move/from16 v18, v10

    .line 74
    .line 75
    const/4 v10, 0x6

    .line 76
    move/from16 v19, v13

    .line 77
    .line 78
    const/16 v13, 0x6b

    .line 79
    .line 80
    invoke-direct {v15, v7, v10, v13}, Llbk;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v15, Llbk;->g:Llbk;

    .line 84
    .line 85
    new-instance v7, Llbk;

    .line 86
    .line 87
    move/from16 v20, v10

    .line 88
    .line 89
    const-string v10, "MODEL_HASH_MISMATCH"

    .line 90
    .line 91
    const/4 v13, 0x7

    .line 92
    const/16 v4, 0x74

    .line 93
    .line 94
    invoke-direct {v7, v10, v13, v4}, Llbk;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v7, Llbk;->h:Llbk;

    .line 98
    .line 99
    new-instance v10, Llbk;

    .line 100
    .line 101
    move/from16 v21, v13

    .line 102
    .line 103
    const-string v13, "UNKNOWN_ERROR"

    .line 104
    .line 105
    const/16 v4, 0x8

    .line 106
    .line 107
    const/16 v14, 0x270f

    .line 108
    .line 109
    invoke-direct {v10, v13, v4, v14}, Llbk;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    const/16 v13, 0x9

    .line 113
    .line 114
    new-array v13, v13, [Llbk;

    .line 115
    .line 116
    aput-object v0, v13, v2

    .line 117
    .line 118
    aput-object v1, v13, v16

    .line 119
    .line 120
    aput-object v3, v13, v17

    .line 121
    .line 122
    aput-object v6, v13, v18

    .line 123
    .line 124
    aput-object v9, v13, v19

    .line 125
    .line 126
    aput-object v12, v13, v5

    .line 127
    .line 128
    aput-object v15, v13, v20

    .line 129
    .line 130
    aput-object v7, v13, v21

    .line 131
    .line 132
    aput-object v10, v13, v4

    .line 133
    .line 134
    sput-object v13, Llbk;->i:[Llbk;

    .line 135
    .line 136
    new-instance v4, Landroid/util/SparseArray;

    .line 137
    .line 138
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v11, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x68

    .line 154
    .line 155
    invoke-virtual {v4, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x69

    .line 159
    .line 160
    invoke-virtual {v4, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x6b

    .line 164
    .line 165
    invoke-virtual {v4, v0, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x74

    .line 169
    .line 170
    invoke-virtual {v4, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v14, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Llbk;->b:S

    .line 5
    .line 6
    return-void
    .line 7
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
.end method

.method public static valueOf(Ljava/lang/String;)Llbk;
    .locals 1

    .line 1
    const-class v0, Llbk;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llbk;

    .line 8
    .line 9
    return-object p0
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public static values()[Llbk;
    .locals 1

    .line 1
    sget-object v0, Llbk;->i:[Llbk;

    .line 2
    .line 3
    invoke-virtual {v0}, [Llbk;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llbk;

    .line 8
    .line 9
    return-object v0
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
    .line 23
.end method
