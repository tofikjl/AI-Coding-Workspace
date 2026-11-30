.class public final enum Lkbk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lkbk;

.field public static final enum c:Lkbk;

.field public static final enum d:Lkbk;

.field public static final enum e:Lkbk;

.field public static final enum f:Lkbk;

.field public static final enum g:Lkbk;

.field public static final enum h:Lkbk;

.field public static final enum i:Lkbk;

.field public static final enum j:Lkbk;

.field public static final synthetic k:[Lkbk;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lkbk;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_STATUS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkbk;->b:Lkbk;

    .line 10
    .line 11
    new-instance v1, Lkbk;

    .line 12
    .line 13
    const-string v3, "EXPLICITLY_REQUESTED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lkbk;->c:Lkbk;

    .line 20
    .line 21
    new-instance v3, Lkbk;

    .line 22
    .line 23
    const-string v5, "MODEL_INFO_RETRIEVAL_SUCCEEDED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lkbk;->d:Lkbk;

    .line 30
    .line 31
    new-instance v5, Lkbk;

    .line 32
    .line 33
    const-string v7, "MODEL_INFO_RETRIEVAL_FAILED"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lkbk;->e:Lkbk;

    .line 40
    .line 41
    new-instance v7, Lkbk;

    .line 42
    .line 43
    const-string v9, "SCHEDULED"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lkbk;->f:Lkbk;

    .line 50
    .line 51
    new-instance v9, Lkbk;

    .line 52
    .line 53
    const-string v11, "DOWNLOADING"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lkbk;->g:Lkbk;

    .line 60
    .line 61
    new-instance v11, Lkbk;

    .line 62
    .line 63
    const-string v13, "SUCCEEDED"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lkbk;->h:Lkbk;

    .line 70
    .line 71
    new-instance v13, Lkbk;

    .line 72
    .line 73
    const-string v15, "FAILED"

    .line 74
    .line 75
    move/from16 v16, v6

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    invoke-direct {v13, v15, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lkbk;->i:Lkbk;

    .line 82
    .line 83
    new-instance v15, Lkbk;

    .line 84
    .line 85
    move/from16 v17, v6

    .line 86
    .line 87
    const-string v6, "UPDATE_AVAILABLE"

    .line 88
    .line 89
    move/from16 v18, v14

    .line 90
    .line 91
    const/16 v14, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v6, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lkbk;->j:Lkbk;

    .line 97
    .line 98
    const/16 v6, 0x9

    .line 99
    .line 100
    new-array v6, v6, [Lkbk;

    .line 101
    .line 102
    aput-object v0, v6, v2

    .line 103
    .line 104
    aput-object v1, v6, v4

    .line 105
    .line 106
    aput-object v3, v6, v16

    .line 107
    .line 108
    aput-object v5, v6, v8

    .line 109
    .line 110
    aput-object v7, v6, v10

    .line 111
    .line 112
    aput-object v9, v6, v12

    .line 113
    .line 114
    aput-object v11, v6, v18

    .line 115
    .line 116
    aput-object v13, v6, v17

    .line 117
    .line 118
    aput-object v15, v6, v14

    .line 119
    .line 120
    sput-object v6, Lkbk;->k:[Lkbk;

    .line 121
    .line 122
    new-instance v6, Landroid/util/SparseArray;

    .line 123
    .line 124
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v10, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v12, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move/from16 v0, v18

    .line 143
    .line 144
    invoke-virtual {v6, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move/from16 v0, v17

    .line 148
    .line 149
    invoke-virtual {v6, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/16 v0, 0xa

    .line 156
    .line 157
    invoke-virtual {v6, v0, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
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
.end method

.method public static valueOf(Ljava/lang/String;)Lkbk;
    .locals 1

    .line 1
    const-class v0, Lkbk;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkbk;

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

.method public static values()[Lkbk;
    .locals 1

    .line 1
    sget-object v0, Lkbk;->k:[Lkbk;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lkbk;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkbk;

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
