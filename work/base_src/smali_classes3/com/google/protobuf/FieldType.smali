.class public final enum Lcom/google/protobuf/FieldType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/FieldType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/FieldType;

.field public static final enum BOOL:Lcom/google/protobuf/FieldType;

.field public static final enum BOOL_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum BYTES:Lcom/google/protobuf/FieldType;

.field public static final enum BYTES_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field private static final EMPTY_TYPES:[Ljava/lang/reflect/Type;

.field public static final enum ENUM:Lcom/google/protobuf/FieldType;

.field public static final enum ENUM_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum GROUP:Lcom/google/protobuf/FieldType;

.field public static final enum GROUP_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT32:Lcom/google/protobuf/FieldType;

.field public static final enum INT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum INT64:Lcom/google/protobuf/FieldType;

.field public static final enum INT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum MAP:Lcom/google/protobuf/FieldType;

.field public static final enum MESSAGE:Lcom/google/protobuf/FieldType;

.field public static final enum MESSAGE_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum STRING:Lcom/google/protobuf/FieldType;

.field public static final enum STRING_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field private static final VALUES:[Lcom/google/protobuf/FieldType;


# instance fields
.field private final collection:La0k;

.field private final elementType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final id:I

.field private final javaType:Lcom/google/protobuf/JavaType;

.field private final primitiveScalar:Z


# direct methods
.method static constructor <clinit>()V
    .locals 86

    .line 1
    new-instance v0, Lcom/google/protobuf/FieldType;

    .line 2
    .line 3
    sget-object v6, Lcom/google/protobuf/JavaType;->DOUBLE:Lcom/google/protobuf/JavaType;

    .line 4
    .line 5
    const-string v1, "DOUBLE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v11, La0k;->c:La0k;

    .line 10
    .line 11
    move-object v5, v6

    .line 12
    move-object v4, v11

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/protobuf/FieldType;->DOUBLE:Lcom/google/protobuf/FieldType;

    .line 17
    .line 18
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 19
    .line 20
    sget-object v17, Lcom/google/protobuf/JavaType;->FLOAT:Lcom/google/protobuf/JavaType;

    .line 21
    .line 22
    const-string v8, "FLOAT"

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v10, 0x1

    .line 26
    move-object/from16 v12, v17

    .line 27
    .line 28
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v18, v7

    .line 32
    .line 33
    sput-object v18, Lcom/google/protobuf/FieldType;->FLOAT:Lcom/google/protobuf/FieldType;

    .line 34
    .line 35
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 36
    .line 37
    sget-object v24, Lcom/google/protobuf/JavaType;->LONG:Lcom/google/protobuf/JavaType;

    .line 38
    .line 39
    const-string v8, "INT64"

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x2

    .line 43
    move-object/from16 v12, v24

    .line 44
    .line 45
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v25, v7

    .line 49
    .line 50
    sput-object v25, Lcom/google/protobuf/FieldType;->INT64:Lcom/google/protobuf/FieldType;

    .line 51
    .line 52
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    const/4 v10, 0x3

    .line 56
    const-string v8, "UINT64"

    .line 57
    .line 58
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v26, v7

    .line 62
    .line 63
    sput-object v26, Lcom/google/protobuf/FieldType;->UINT64:Lcom/google/protobuf/FieldType;

    .line 64
    .line 65
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 66
    .line 67
    sget-object v32, Lcom/google/protobuf/JavaType;->INT:Lcom/google/protobuf/JavaType;

    .line 68
    .line 69
    const-string v8, "INT32"

    .line 70
    .line 71
    const/4 v9, 0x4

    .line 72
    const/4 v10, 0x4

    .line 73
    move-object/from16 v12, v32

    .line 74
    .line 75
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v33, v7

    .line 79
    .line 80
    sput-object v33, Lcom/google/protobuf/FieldType;->INT32:Lcom/google/protobuf/FieldType;

    .line 81
    .line 82
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 83
    .line 84
    const/4 v9, 0x5

    .line 85
    const/4 v10, 0x5

    .line 86
    const-string v8, "FIXED64"

    .line 87
    .line 88
    move-object/from16 v12, v24

    .line 89
    .line 90
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v34, v7

    .line 94
    .line 95
    sput-object v34, Lcom/google/protobuf/FieldType;->FIXED64:Lcom/google/protobuf/FieldType;

    .line 96
    .line 97
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 98
    .line 99
    const/4 v9, 0x6

    .line 100
    const/4 v10, 0x6

    .line 101
    const-string v8, "FIXED32"

    .line 102
    .line 103
    move-object/from16 v12, v32

    .line 104
    .line 105
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v35, v7

    .line 109
    .line 110
    sput-object v35, Lcom/google/protobuf/FieldType;->FIXED32:Lcom/google/protobuf/FieldType;

    .line 111
    .line 112
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 113
    .line 114
    sget-object v41, Lcom/google/protobuf/JavaType;->BOOLEAN:Lcom/google/protobuf/JavaType;

    .line 115
    .line 116
    const-string v8, "BOOL"

    .line 117
    .line 118
    const/4 v9, 0x7

    .line 119
    const/4 v10, 0x7

    .line 120
    move-object/from16 v12, v41

    .line 121
    .line 122
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v42, v7

    .line 126
    .line 127
    sput-object v42, Lcom/google/protobuf/FieldType;->BOOL:Lcom/google/protobuf/FieldType;

    .line 128
    .line 129
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 130
    .line 131
    sget-object v48, Lcom/google/protobuf/JavaType;->STRING:Lcom/google/protobuf/JavaType;

    .line 132
    .line 133
    const-string v8, "STRING"

    .line 134
    .line 135
    const/16 v9, 0x8

    .line 136
    .line 137
    const/16 v10, 0x8

    .line 138
    .line 139
    move-object/from16 v12, v48

    .line 140
    .line 141
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v49, v7

    .line 145
    .line 146
    sput-object v49, Lcom/google/protobuf/FieldType;->STRING:Lcom/google/protobuf/FieldType;

    .line 147
    .line 148
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 149
    .line 150
    sget-object v55, Lcom/google/protobuf/JavaType;->MESSAGE:Lcom/google/protobuf/JavaType;

    .line 151
    .line 152
    const-string v8, "MESSAGE"

    .line 153
    .line 154
    const/16 v9, 0x9

    .line 155
    .line 156
    const/16 v10, 0x9

    .line 157
    .line 158
    move-object/from16 v12, v55

    .line 159
    .line 160
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v56, v7

    .line 164
    .line 165
    sput-object v56, Lcom/google/protobuf/FieldType;->MESSAGE:Lcom/google/protobuf/FieldType;

    .line 166
    .line 167
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 168
    .line 169
    sget-object v12, Lcom/google/protobuf/JavaType;->BYTE_STRING:Lcom/google/protobuf/JavaType;

    .line 170
    .line 171
    const-string v8, "BYTES"

    .line 172
    .line 173
    const/16 v9, 0xa

    .line 174
    .line 175
    const/16 v10, 0xa

    .line 176
    .line 177
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v63, v7

    .line 181
    .line 182
    move-object/from16 v62, v12

    .line 183
    .line 184
    sput-object v63, Lcom/google/protobuf/FieldType;->BYTES:Lcom/google/protobuf/FieldType;

    .line 185
    .line 186
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 187
    .line 188
    const/16 v9, 0xb

    .line 189
    .line 190
    const/16 v10, 0xb

    .line 191
    .line 192
    const-string v8, "UINT32"

    .line 193
    .line 194
    move-object/from16 v12, v32

    .line 195
    .line 196
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v64, v7

    .line 200
    .line 201
    sput-object v64, Lcom/google/protobuf/FieldType;->UINT32:Lcom/google/protobuf/FieldType;

    .line 202
    .line 203
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 204
    .line 205
    sget-object v70, Lcom/google/protobuf/JavaType;->ENUM:Lcom/google/protobuf/JavaType;

    .line 206
    .line 207
    const-string v8, "ENUM"

    .line 208
    .line 209
    const/16 v9, 0xc

    .line 210
    .line 211
    const/16 v10, 0xc

    .line 212
    .line 213
    move-object/from16 v12, v70

    .line 214
    .line 215
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v71, v7

    .line 219
    .line 220
    sput-object v71, Lcom/google/protobuf/FieldType;->ENUM:Lcom/google/protobuf/FieldType;

    .line 221
    .line 222
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 223
    .line 224
    const/16 v9, 0xd

    .line 225
    .line 226
    const/16 v10, 0xd

    .line 227
    .line 228
    const-string v8, "SFIXED32"

    .line 229
    .line 230
    move-object/from16 v12, v32

    .line 231
    .line 232
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v72, v7

    .line 236
    .line 237
    sput-object v72, Lcom/google/protobuf/FieldType;->SFIXED32:Lcom/google/protobuf/FieldType;

    .line 238
    .line 239
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 240
    .line 241
    const/16 v9, 0xe

    .line 242
    .line 243
    const/16 v10, 0xe

    .line 244
    .line 245
    const-string v8, "SFIXED64"

    .line 246
    .line 247
    move-object/from16 v12, v24

    .line 248
    .line 249
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v73, v7

    .line 253
    .line 254
    sput-object v73, Lcom/google/protobuf/FieldType;->SFIXED64:Lcom/google/protobuf/FieldType;

    .line 255
    .line 256
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 257
    .line 258
    const/16 v9, 0xf

    .line 259
    .line 260
    const/16 v10, 0xf

    .line 261
    .line 262
    const-string v8, "SINT32"

    .line 263
    .line 264
    move-object/from16 v12, v32

    .line 265
    .line 266
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v74, v7

    .line 270
    .line 271
    sput-object v74, Lcom/google/protobuf/FieldType;->SINT32:Lcom/google/protobuf/FieldType;

    .line 272
    .line 273
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 274
    .line 275
    const/16 v9, 0x10

    .line 276
    .line 277
    const/16 v10, 0x10

    .line 278
    .line 279
    const-string v8, "SINT64"

    .line 280
    .line 281
    move-object/from16 v12, v24

    .line 282
    .line 283
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v75, v7

    .line 287
    .line 288
    sput-object v75, Lcom/google/protobuf/FieldType;->SINT64:Lcom/google/protobuf/FieldType;

    .line 289
    .line 290
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 291
    .line 292
    const/16 v9, 0x11

    .line 293
    .line 294
    const/16 v10, 0x11

    .line 295
    .line 296
    const-string v8, "GROUP"

    .line 297
    .line 298
    move-object/from16 v12, v55

    .line 299
    .line 300
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 301
    .line 302
    .line 303
    sput-object v7, Lcom/google/protobuf/FieldType;->GROUP:Lcom/google/protobuf/FieldType;

    .line 304
    .line 305
    new-instance v1, Lcom/google/protobuf/FieldType;

    .line 306
    .line 307
    const-string v2, "DOUBLE_LIST"

    .line 308
    .line 309
    const/16 v3, 0x12

    .line 310
    .line 311
    const/16 v4, 0x12

    .line 312
    .line 313
    sget-object v23, La0k;->d:La0k;

    .line 314
    .line 315
    move-object/from16 v5, v23

    .line 316
    .line 317
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 318
    .line 319
    .line 320
    move-object v8, v1

    .line 321
    sput-object v8, Lcom/google/protobuf/FieldType;->DOUBLE_LIST:Lcom/google/protobuf/FieldType;

    .line 322
    .line 323
    new-instance v12, Lcom/google/protobuf/FieldType;

    .line 324
    .line 325
    const/16 v14, 0x13

    .line 326
    .line 327
    const/16 v15, 0x13

    .line 328
    .line 329
    const-string v13, "FLOAT_LIST"

    .line 330
    .line 331
    move-object/from16 v16, v23

    .line 332
    .line 333
    invoke-direct/range {v12 .. v17}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 334
    .line 335
    .line 336
    move-object v9, v12

    .line 337
    sput-object v9, Lcom/google/protobuf/FieldType;->FLOAT_LIST:Lcom/google/protobuf/FieldType;

    .line 338
    .line 339
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 340
    .line 341
    const/16 v21, 0x14

    .line 342
    .line 343
    const/16 v22, 0x14

    .line 344
    .line 345
    const-string v20, "INT64_LIST"

    .line 346
    .line 347
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v10, v19

    .line 351
    .line 352
    sput-object v10, Lcom/google/protobuf/FieldType;->INT64_LIST:Lcom/google/protobuf/FieldType;

    .line 353
    .line 354
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 355
    .line 356
    const/16 v21, 0x15

    .line 357
    .line 358
    const/16 v22, 0x15

    .line 359
    .line 360
    const-string v20, "UINT64_LIST"

    .line 361
    .line 362
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v11, v19

    .line 366
    .line 367
    sput-object v11, Lcom/google/protobuf/FieldType;->UINT64_LIST:Lcom/google/protobuf/FieldType;

    .line 368
    .line 369
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 370
    .line 371
    const/16 v29, 0x16

    .line 372
    .line 373
    const/16 v30, 0x16

    .line 374
    .line 375
    const-string v28, "INT32_LIST"

    .line 376
    .line 377
    move-object/from16 v31, v23

    .line 378
    .line 379
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v76, v27

    .line 383
    .line 384
    sput-object v76, Lcom/google/protobuf/FieldType;->INT32_LIST:Lcom/google/protobuf/FieldType;

    .line 385
    .line 386
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 387
    .line 388
    const/16 v21, 0x17

    .line 389
    .line 390
    const/16 v22, 0x17

    .line 391
    .line 392
    const-string v20, "FIXED64_LIST"

    .line 393
    .line 394
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v77, v19

    .line 398
    .line 399
    sput-object v77, Lcom/google/protobuf/FieldType;->FIXED64_LIST:Lcom/google/protobuf/FieldType;

    .line 400
    .line 401
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 402
    .line 403
    const/16 v29, 0x18

    .line 404
    .line 405
    const/16 v30, 0x18

    .line 406
    .line 407
    const-string v28, "FIXED32_LIST"

    .line 408
    .line 409
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v78, v27

    .line 413
    .line 414
    sput-object v78, Lcom/google/protobuf/FieldType;->FIXED32_LIST:Lcom/google/protobuf/FieldType;

    .line 415
    .line 416
    new-instance v36, Lcom/google/protobuf/FieldType;

    .line 417
    .line 418
    const/16 v38, 0x19

    .line 419
    .line 420
    const/16 v39, 0x19

    .line 421
    .line 422
    const-string v37, "BOOL_LIST"

    .line 423
    .line 424
    move-object/from16 v40, v23

    .line 425
    .line 426
    invoke-direct/range {v36 .. v41}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v79, v36

    .line 430
    .line 431
    sput-object v79, Lcom/google/protobuf/FieldType;->BOOL_LIST:Lcom/google/protobuf/FieldType;

    .line 432
    .line 433
    new-instance v43, Lcom/google/protobuf/FieldType;

    .line 434
    .line 435
    const/16 v45, 0x1a

    .line 436
    .line 437
    const/16 v46, 0x1a

    .line 438
    .line 439
    const-string v44, "STRING_LIST"

    .line 440
    .line 441
    move-object/from16 v47, v23

    .line 442
    .line 443
    invoke-direct/range {v43 .. v48}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 444
    .line 445
    .line 446
    sput-object v43, Lcom/google/protobuf/FieldType;->STRING_LIST:Lcom/google/protobuf/FieldType;

    .line 447
    .line 448
    new-instance v50, Lcom/google/protobuf/FieldType;

    .line 449
    .line 450
    const/16 v52, 0x1b

    .line 451
    .line 452
    const/16 v53, 0x1b

    .line 453
    .line 454
    const-string v51, "MESSAGE_LIST"

    .line 455
    .line 456
    move-object/from16 v54, v23

    .line 457
    .line 458
    invoke-direct/range {v50 .. v55}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v44, v50

    .line 462
    .line 463
    sput-object v44, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    .line 464
    .line 465
    new-instance v57, Lcom/google/protobuf/FieldType;

    .line 466
    .line 467
    const/16 v59, 0x1c

    .line 468
    .line 469
    const/16 v60, 0x1c

    .line 470
    .line 471
    const-string v58, "BYTES_LIST"

    .line 472
    .line 473
    move-object/from16 v61, v23

    .line 474
    .line 475
    invoke-direct/range {v57 .. v62}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 476
    .line 477
    .line 478
    sput-object v57, Lcom/google/protobuf/FieldType;->BYTES_LIST:Lcom/google/protobuf/FieldType;

    .line 479
    .line 480
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 481
    .line 482
    const/16 v29, 0x1d

    .line 483
    .line 484
    const/16 v30, 0x1d

    .line 485
    .line 486
    const-string v28, "UINT32_LIST"

    .line 487
    .line 488
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v45, v27

    .line 492
    .line 493
    sput-object v45, Lcom/google/protobuf/FieldType;->UINT32_LIST:Lcom/google/protobuf/FieldType;

    .line 494
    .line 495
    new-instance v65, Lcom/google/protobuf/FieldType;

    .line 496
    .line 497
    const/16 v67, 0x1e

    .line 498
    .line 499
    const/16 v68, 0x1e

    .line 500
    .line 501
    const-string v66, "ENUM_LIST"

    .line 502
    .line 503
    move-object/from16 v69, v23

    .line 504
    .line 505
    invoke-direct/range {v65 .. v70}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v46, v65

    .line 509
    .line 510
    sput-object v46, Lcom/google/protobuf/FieldType;->ENUM_LIST:Lcom/google/protobuf/FieldType;

    .line 511
    .line 512
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 513
    .line 514
    const/16 v29, 0x1f

    .line 515
    .line 516
    const/16 v30, 0x1f

    .line 517
    .line 518
    const-string v28, "SFIXED32_LIST"

    .line 519
    .line 520
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v47, v27

    .line 524
    .line 525
    sput-object v47, Lcom/google/protobuf/FieldType;->SFIXED32_LIST:Lcom/google/protobuf/FieldType;

    .line 526
    .line 527
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 528
    .line 529
    const/16 v21, 0x20

    .line 530
    .line 531
    const/16 v22, 0x20

    .line 532
    .line 533
    const-string v20, "SFIXED64_LIST"

    .line 534
    .line 535
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v48, v19

    .line 539
    .line 540
    sput-object v48, Lcom/google/protobuf/FieldType;->SFIXED64_LIST:Lcom/google/protobuf/FieldType;

    .line 541
    .line 542
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 543
    .line 544
    const/16 v29, 0x21

    .line 545
    .line 546
    const/16 v30, 0x21

    .line 547
    .line 548
    const-string v28, "SINT32_LIST"

    .line 549
    .line 550
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v58, v27

    .line 554
    .line 555
    sput-object v58, Lcom/google/protobuf/FieldType;->SINT32_LIST:Lcom/google/protobuf/FieldType;

    .line 556
    .line 557
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 558
    .line 559
    const/16 v21, 0x22

    .line 560
    .line 561
    const/16 v22, 0x22

    .line 562
    .line 563
    const-string v20, "SINT64_LIST"

    .line 564
    .line 565
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v59, v19

    .line 569
    .line 570
    sput-object v59, Lcom/google/protobuf/FieldType;->SINT64_LIST:Lcom/google/protobuf/FieldType;

    .line 571
    .line 572
    new-instance v1, Lcom/google/protobuf/FieldType;

    .line 573
    .line 574
    const-string v2, "DOUBLE_LIST_PACKED"

    .line 575
    .line 576
    const/16 v3, 0x23

    .line 577
    .line 578
    const/16 v4, 0x23

    .line 579
    .line 580
    sget-object v23, La0k;->e:La0k;

    .line 581
    .line 582
    move-object/from16 v5, v23

    .line 583
    .line 584
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 585
    .line 586
    .line 587
    sput-object v1, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 588
    .line 589
    new-instance v12, Lcom/google/protobuf/FieldType;

    .line 590
    .line 591
    const/16 v14, 0x24

    .line 592
    .line 593
    const/16 v15, 0x24

    .line 594
    .line 595
    const-string v13, "FLOAT_LIST_PACKED"

    .line 596
    .line 597
    move-object/from16 v16, v23

    .line 598
    .line 599
    invoke-direct/range {v12 .. v17}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 600
    .line 601
    .line 602
    sput-object v12, Lcom/google/protobuf/FieldType;->FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 603
    .line 604
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 605
    .line 606
    const/16 v21, 0x25

    .line 607
    .line 608
    const/16 v22, 0x25

    .line 609
    .line 610
    const-string v20, "INT64_LIST_PACKED"

    .line 611
    .line 612
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v2, v19

    .line 616
    .line 617
    sput-object v2, Lcom/google/protobuf/FieldType;->INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 618
    .line 619
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 620
    .line 621
    const/16 v21, 0x26

    .line 622
    .line 623
    const/16 v22, 0x26

    .line 624
    .line 625
    const-string v20, "UINT64_LIST_PACKED"

    .line 626
    .line 627
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v3, v19

    .line 631
    .line 632
    sput-object v3, Lcom/google/protobuf/FieldType;->UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 633
    .line 634
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 635
    .line 636
    const/16 v29, 0x27

    .line 637
    .line 638
    const/16 v30, 0x27

    .line 639
    .line 640
    const-string v28, "INT32_LIST_PACKED"

    .line 641
    .line 642
    move-object/from16 v31, v23

    .line 643
    .line 644
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v4, v27

    .line 648
    .line 649
    sput-object v4, Lcom/google/protobuf/FieldType;->INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 650
    .line 651
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 652
    .line 653
    const/16 v21, 0x28

    .line 654
    .line 655
    const/16 v22, 0x28

    .line 656
    .line 657
    const-string v20, "FIXED64_LIST_PACKED"

    .line 658
    .line 659
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v5, v19

    .line 663
    .line 664
    sput-object v5, Lcom/google/protobuf/FieldType;->FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 665
    .line 666
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 667
    .line 668
    const/16 v29, 0x29

    .line 669
    .line 670
    const/16 v30, 0x29

    .line 671
    .line 672
    const-string v28, "FIXED32_LIST_PACKED"

    .line 673
    .line 674
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v6, v27

    .line 678
    .line 679
    sput-object v6, Lcom/google/protobuf/FieldType;->FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 680
    .line 681
    new-instance v36, Lcom/google/protobuf/FieldType;

    .line 682
    .line 683
    const/16 v38, 0x2a

    .line 684
    .line 685
    const/16 v39, 0x2a

    .line 686
    .line 687
    const-string v37, "BOOL_LIST_PACKED"

    .line 688
    .line 689
    move-object/from16 v40, v23

    .line 690
    .line 691
    invoke-direct/range {v36 .. v41}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 692
    .line 693
    .line 694
    sput-object v36, Lcom/google/protobuf/FieldType;->BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 695
    .line 696
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 697
    .line 698
    const/16 v29, 0x2b

    .line 699
    .line 700
    const/16 v30, 0x2b

    .line 701
    .line 702
    const-string v28, "UINT32_LIST_PACKED"

    .line 703
    .line 704
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v13, v27

    .line 708
    .line 709
    sput-object v13, Lcom/google/protobuf/FieldType;->UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 710
    .line 711
    new-instance v65, Lcom/google/protobuf/FieldType;

    .line 712
    .line 713
    const/16 v67, 0x2c

    .line 714
    .line 715
    const/16 v68, 0x2c

    .line 716
    .line 717
    const-string v66, "ENUM_LIST_PACKED"

    .line 718
    .line 719
    move-object/from16 v69, v23

    .line 720
    .line 721
    invoke-direct/range {v65 .. v70}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 722
    .line 723
    .line 724
    sput-object v65, Lcom/google/protobuf/FieldType;->ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 725
    .line 726
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 727
    .line 728
    const/16 v29, 0x2d

    .line 729
    .line 730
    const/16 v30, 0x2d

    .line 731
    .line 732
    const-string v28, "SFIXED32_LIST_PACKED"

    .line 733
    .line 734
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v14, v27

    .line 738
    .line 739
    sput-object v14, Lcom/google/protobuf/FieldType;->SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 740
    .line 741
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 742
    .line 743
    const/16 v21, 0x2e

    .line 744
    .line 745
    const/16 v22, 0x2e

    .line 746
    .line 747
    const-string v20, "SFIXED64_LIST_PACKED"

    .line 748
    .line 749
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v15, v19

    .line 753
    .line 754
    sput-object v15, Lcom/google/protobuf/FieldType;->SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 755
    .line 756
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 757
    .line 758
    const/16 v29, 0x2f

    .line 759
    .line 760
    const/16 v30, 0x2f

    .line 761
    .line 762
    const-string v28, "SINT32_LIST_PACKED"

    .line 763
    .line 764
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 765
    .line 766
    .line 767
    sput-object v27, Lcom/google/protobuf/FieldType;->SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 768
    .line 769
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 770
    .line 771
    const/16 v21, 0x30

    .line 772
    .line 773
    const/16 v22, 0x30

    .line 774
    .line 775
    const-string v20, "SINT64_LIST_PACKED"

    .line 776
    .line 777
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 778
    .line 779
    .line 780
    sput-object v19, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 781
    .line 782
    new-instance v50, Lcom/google/protobuf/FieldType;

    .line 783
    .line 784
    const/16 v52, 0x31

    .line 785
    .line 786
    const/16 v53, 0x31

    .line 787
    .line 788
    const-string v51, "GROUP_LIST"

    .line 789
    .line 790
    invoke-direct/range {v50 .. v55}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 791
    .line 792
    .line 793
    sput-object v50, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    .line 794
    .line 795
    new-instance v80, Lcom/google/protobuf/FieldType;

    .line 796
    .line 797
    sget-object v84, La0k;->f:La0k;

    .line 798
    .line 799
    sget-object v85, Lcom/google/protobuf/JavaType;->VOID:Lcom/google/protobuf/JavaType;

    .line 800
    .line 801
    const-string v81, "MAP"

    .line 802
    .line 803
    const/16 v82, 0x32

    .line 804
    .line 805
    const/16 v83, 0x32

    .line 806
    .line 807
    invoke-direct/range {v80 .. v85}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V

    .line 808
    .line 809
    .line 810
    sput-object v80, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    .line 811
    .line 812
    move-object/from16 v16, v0

    .line 813
    .line 814
    const/16 v0, 0x33

    .line 815
    .line 816
    new-array v0, v0, [Lcom/google/protobuf/FieldType;

    .line 817
    .line 818
    move-object/from16 v17, v0

    .line 819
    .line 820
    const/4 v0, 0x0

    .line 821
    aput-object v16, v17, v0

    .line 822
    .line 823
    const/16 v16, 0x1

    .line 824
    .line 825
    aput-object v18, v17, v16

    .line 826
    .line 827
    const/16 v16, 0x2

    .line 828
    .line 829
    aput-object v25, v17, v16

    .line 830
    .line 831
    const/16 v16, 0x3

    .line 832
    .line 833
    aput-object v26, v17, v16

    .line 834
    .line 835
    const/16 v16, 0x4

    .line 836
    .line 837
    aput-object v33, v17, v16

    .line 838
    .line 839
    const/16 v16, 0x5

    .line 840
    .line 841
    aput-object v34, v17, v16

    .line 842
    .line 843
    const/16 v16, 0x6

    .line 844
    .line 845
    aput-object v35, v17, v16

    .line 846
    .line 847
    const/16 v16, 0x7

    .line 848
    .line 849
    aput-object v42, v17, v16

    .line 850
    .line 851
    const/16 v16, 0x8

    .line 852
    .line 853
    aput-object v49, v17, v16

    .line 854
    .line 855
    const/16 v16, 0x9

    .line 856
    .line 857
    aput-object v56, v17, v16

    .line 858
    .line 859
    const/16 v16, 0xa

    .line 860
    .line 861
    aput-object v63, v17, v16

    .line 862
    .line 863
    const/16 v16, 0xb

    .line 864
    .line 865
    aput-object v64, v17, v16

    .line 866
    .line 867
    const/16 v16, 0xc

    .line 868
    .line 869
    aput-object v71, v17, v16

    .line 870
    .line 871
    const/16 v16, 0xd

    .line 872
    .line 873
    aput-object v72, v17, v16

    .line 874
    .line 875
    const/16 v16, 0xe

    .line 876
    .line 877
    aput-object v73, v17, v16

    .line 878
    .line 879
    const/16 v16, 0xf

    .line 880
    .line 881
    aput-object v74, v17, v16

    .line 882
    .line 883
    const/16 v16, 0x10

    .line 884
    .line 885
    aput-object v75, v17, v16

    .line 886
    .line 887
    const/16 v16, 0x11

    .line 888
    .line 889
    aput-object v7, v17, v16

    .line 890
    .line 891
    const/16 v7, 0x12

    .line 892
    .line 893
    aput-object v8, v17, v7

    .line 894
    .line 895
    const/16 v7, 0x13

    .line 896
    .line 897
    aput-object v9, v17, v7

    .line 898
    .line 899
    const/16 v7, 0x14

    .line 900
    .line 901
    aput-object v10, v17, v7

    .line 902
    .line 903
    const/16 v7, 0x15

    .line 904
    .line 905
    aput-object v11, v17, v7

    .line 906
    .line 907
    const/16 v7, 0x16

    .line 908
    .line 909
    aput-object v76, v17, v7

    .line 910
    .line 911
    const/16 v7, 0x17

    .line 912
    .line 913
    aput-object v77, v17, v7

    .line 914
    .line 915
    const/16 v7, 0x18

    .line 916
    .line 917
    aput-object v78, v17, v7

    .line 918
    .line 919
    const/16 v7, 0x19

    .line 920
    .line 921
    aput-object v79, v17, v7

    .line 922
    .line 923
    const/16 v7, 0x1a

    .line 924
    .line 925
    aput-object v43, v17, v7

    .line 926
    .line 927
    const/16 v7, 0x1b

    .line 928
    .line 929
    aput-object v44, v17, v7

    .line 930
    .line 931
    const/16 v7, 0x1c

    .line 932
    .line 933
    aput-object v57, v17, v7

    .line 934
    .line 935
    const/16 v7, 0x1d

    .line 936
    .line 937
    aput-object v45, v17, v7

    .line 938
    .line 939
    const/16 v7, 0x1e

    .line 940
    .line 941
    aput-object v46, v17, v7

    .line 942
    .line 943
    const/16 v7, 0x1f

    .line 944
    .line 945
    aput-object v47, v17, v7

    .line 946
    .line 947
    const/16 v7, 0x20

    .line 948
    .line 949
    aput-object v48, v17, v7

    .line 950
    .line 951
    const/16 v7, 0x21

    .line 952
    .line 953
    aput-object v58, v17, v7

    .line 954
    .line 955
    const/16 v7, 0x22

    .line 956
    .line 957
    aput-object v59, v17, v7

    .line 958
    .line 959
    const/16 v7, 0x23

    .line 960
    .line 961
    aput-object v1, v17, v7

    .line 962
    .line 963
    const/16 v1, 0x24

    .line 964
    .line 965
    aput-object v12, v17, v1

    .line 966
    .line 967
    const/16 v1, 0x25

    .line 968
    .line 969
    aput-object v2, v17, v1

    .line 970
    .line 971
    const/16 v1, 0x26

    .line 972
    .line 973
    aput-object v3, v17, v1

    .line 974
    .line 975
    const/16 v1, 0x27

    .line 976
    .line 977
    aput-object v4, v17, v1

    .line 978
    .line 979
    const/16 v1, 0x28

    .line 980
    .line 981
    aput-object v5, v17, v1

    .line 982
    .line 983
    const/16 v1, 0x29

    .line 984
    .line 985
    aput-object v6, v17, v1

    .line 986
    .line 987
    const/16 v1, 0x2a

    .line 988
    .line 989
    aput-object v36, v17, v1

    .line 990
    .line 991
    const/16 v1, 0x2b

    .line 992
    .line 993
    aput-object v13, v17, v1

    .line 994
    .line 995
    const/16 v1, 0x2c

    .line 996
    .line 997
    aput-object v65, v17, v1

    .line 998
    .line 999
    const/16 v1, 0x2d

    .line 1000
    .line 1001
    aput-object v14, v17, v1

    .line 1002
    .line 1003
    const/16 v1, 0x2e

    .line 1004
    .line 1005
    aput-object v15, v17, v1

    .line 1006
    .line 1007
    const/16 v1, 0x2f

    .line 1008
    .line 1009
    aput-object v27, v17, v1

    .line 1010
    .line 1011
    const/16 v1, 0x30

    .line 1012
    .line 1013
    aput-object v19, v17, v1

    .line 1014
    .line 1015
    const/16 v1, 0x31

    .line 1016
    .line 1017
    aput-object v50, v17, v1

    .line 1018
    .line 1019
    const/16 v1, 0x32

    .line 1020
    .line 1021
    aput-object v80, v17, v1

    .line 1022
    .line 1023
    sput-object v17, Lcom/google/protobuf/FieldType;->$VALUES:[Lcom/google/protobuf/FieldType;

    .line 1024
    .line 1025
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 1026
    .line 1027
    sput-object v1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    .line 1028
    .line 1029
    invoke-static {}, Lcom/google/protobuf/FieldType;->values()[Lcom/google/protobuf/FieldType;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    array-length v2, v1

    .line 1034
    new-array v2, v2, [Lcom/google/protobuf/FieldType;

    .line 1035
    .line 1036
    sput-object v2, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    .line 1037
    .line 1038
    array-length v2, v1

    .line 1039
    :goto_0
    if-ge v0, v2, :cond_0

    .line 1040
    .line 1041
    aget-object v3, v1, v0

    .line 1042
    .line 1043
    sget-object v4, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    .line 1044
    .line 1045
    iget v5, v3, Lcom/google/protobuf/FieldType;->id:I

    .line 1046
    .line 1047
    aput-object v3, v4, v5

    .line 1048
    .line 1049
    add-int/lit8 v0, v0, 0x1

    .line 1050
    .line 1051
    goto :goto_0

    .line 1052
    :cond_0
    return-void
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
.end method

.method private constructor <init>(Ljava/lang/String;IILa0k;Lcom/google/protobuf/JavaType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La0k;",
            "Lcom/google/protobuf/JavaType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/protobuf/FieldType;->id:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/protobuf/FieldType;->collection:La0k;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x3

    .line 15
    const/4 p3, 0x1

    .line 16
    if-eq p1, p3, :cond_1

    .line 17
    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p5}, Lcom/google/protobuf/JavaType;->getBoxedType()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p5}, Lcom/google/protobuf/JavaType;->getBoxedType()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 36
    .line 37
    :goto_0
    sget-object p1, La0k;->c:La0k;

    .line 38
    .line 39
    if-ne p4, p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lyzj;->b:[I

    .line 42
    .line 43
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    aget p1, p1, p4

    .line 48
    .line 49
    if-eq p1, p3, :cond_2

    .line 50
    .line 51
    const/4 p4, 0x2

    .line 52
    if-eq p1, p4, :cond_2

    .line 53
    .line 54
    if-eq p1, p2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 p3, 0x0

    .line 58
    :goto_1
    iput-boolean p3, p0, Lcom/google/protobuf/FieldType;->primitiveScalar:Z

    .line 59
    .line 60
    return-void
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
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
.end method

.method public static forId(I)Lcom/google/protobuf/FieldType;
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, v0, p0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0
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

.method private static getGenericSuperList(Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const-class v3, Ljava/util/List;

    .line 8
    .line 9
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v4, v0, v2

    .line 12
    .line 13
    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 19
    .line 20
    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return-object p0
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
.end method

.method private static getListParameter(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const-class v1, Ljava/util/List;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/protobuf/FieldType;->getGenericSuperList(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    .line 12
    .line 13
    if-eqz v4, :cond_5

    .line 14
    .line 15
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move v4, v2

    .line 22
    :goto_1
    array-length v5, v1

    .line 23
    if-ge v4, v5, :cond_4

    .line 24
    .line 25
    aget-object v5, v1, v4

    .line 26
    .line 27
    instance-of v6, v5, Ljava/lang/reflect/TypeVariable;

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    array-length v7, p1

    .line 36
    array-length v8, v6

    .line 37
    if-ne v7, v8, :cond_2

    .line 38
    .line 39
    move v7, v2

    .line 40
    :goto_2
    array-length v8, v6

    .line 41
    if-ge v7, v8, :cond_1

    .line 42
    .line 43
    aget-object v8, v6, v7

    .line 44
    .line 45
    if-ne v5, v8, :cond_0

    .line 46
    .line 47
    aget-object v5, p1, v7

    .line 48
    .line 49
    aput-object v5, v1, v4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "Unable to find replacement for "

    .line 56
    .line 57
    invoke-static {v5, p0}, Linj;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    const-string p0, "Type array mismatch"

    .line 62
    .line 63
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Class;

    .line 75
    .line 76
    move-object p1, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    sget-object p1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    array-length v3, v0

    .line 85
    :goto_4
    if-ge v2, v3, :cond_7

    .line 86
    .line 87
    aget-object v4, v0, v2

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    move-object p0, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_0

    .line 105
    :cond_8
    array-length p0, p1

    .line 106
    const/4 v1, 0x1

    .line 107
    if-ne p0, v1, :cond_9

    .line 108
    .line 109
    aget-object p0, p1, v2

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_9
    const-string p0, "Unable to identify parameter type for List<T>"

    .line 113
    .line 114
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v0
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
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
.end method

.method private isValidForList(Ljava/lang/reflect/Field;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/protobuf/JavaType;->getType()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    sget-object v1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, Ljava/lang/reflect/ParameterizedType;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-static {v0, v1}, Lcom/google/protobuf/FieldType;->getListParameter(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of v0, p1, Ljava/lang/Class;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    iget-object p0, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/FieldType;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/FieldType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/FieldType;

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

.method public static values()[Lcom/google/protobuf/FieldType;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/FieldType;->$VALUES:[Lcom/google/protobuf/FieldType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/FieldType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/FieldType;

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


# virtual methods
.method public getJavaType()Lcom/google/protobuf/JavaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public id()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/protobuf/FieldType;->id:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public isList()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/FieldType;->collection:La0k;

    .line 2
    .line 3
    iget-boolean p0, p0, La0k;->b:Z

    .line 4
    .line 5
    return p0
    .line 6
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
.end method

.method public isMap()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/FieldType;->collection:La0k;

    .line 2
    .line 3
    sget-object v0, La0k;->f:La0k;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public isPacked()Z
    .locals 1

    .line 1
    sget-object v0, La0k;->e:La0k;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/protobuf/FieldType;->collection:La0k;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public isPrimitiveScalar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/protobuf/FieldType;->primitiveScalar:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public isScalar()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/FieldType;->collection:La0k;

    .line 2
    .line 3
    sget-object v0, La0k;->c:La0k;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public isValidForField(Ljava/lang/reflect/Field;)Z
    .locals 2

    .line 1
    sget-object v0, La0k;->d:La0k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->collection:La0k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/google/protobuf/FieldType;->isValidForList(Ljava/lang/reflect/Field;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/protobuf/JavaType;->getType()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method
