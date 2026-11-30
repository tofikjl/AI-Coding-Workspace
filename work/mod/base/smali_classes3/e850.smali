.class public final Le850;
.super Lap30;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public final m:Ljava/lang/StringBuilder;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le850;->o:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\\{\\\\.*?\\}"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Le850;->p:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lap30;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le850;->m:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Le850;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static e(Ljava/util/regex/Matcher;I)J
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0x36ee80

    .line 14
    .line 15
    .line 16
    mul-long/2addr v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    add-int/lit8 v2, p1, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/32 v4, 0xea60

    .line 34
    .line 35
    .line 36
    mul-long/2addr v2, v4

    .line 37
    add-long/2addr v2, v0

    .line 38
    add-int/lit8 v0, p1, 0x3

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide/16 v4, 0x3e8

    .line 52
    .line 53
    mul-long/2addr v0, v4

    .line 54
    add-long/2addr v0, v2

    .line 55
    add-int/lit8 p1, p1, 0x4

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    add-long/2addr v0, p0

    .line 68
    :cond_1
    mul-long/2addr v0, v4

    .line 69
    return-wide v0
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
.end method


# virtual methods
.method public final b([BIZ)Lnd50;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    new-array v2, v2, [J

    .line 11
    .line 12
    new-instance v3, Lkhv;

    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    move/from16 v5, p2

    .line 17
    .line 18
    invoke-direct {v3, v4, v5}, Lkhv;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lkhv;->A()Ljava/nio/charset/Charset;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v4, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    :goto_0
    const/4 v5, 0x0

    .line 31
    move v6, v5

    .line 32
    :goto_1
    invoke-virtual {v3, v4}, Lkhv;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lkhv;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lebb0;->C()V

    .line 55
    .line 56
    .line 57
    :cond_2
    move v0, v5

    .line 58
    goto/16 :goto_13

    .line 59
    .line 60
    :cond_3
    sget-object v8, Le850;->o:Ljava/util/regex/Pattern;

    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_14

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    invoke-static {v8, v7}, Le850;->e(Ljava/util/regex/Matcher;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    array-length v11, v2

    .line 78
    if-ne v6, v11, :cond_4

    .line 79
    .line 80
    mul-int/lit8 v11, v6, 0x2

    .line 81
    .line 82
    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_4
    move-object v11, v2

    .line 87
    add-int/lit8 v12, v6, 0x1

    .line 88
    .line 89
    aput-wide v9, v2, v6

    .line 90
    .line 91
    const/4 v2, 0x6

    .line 92
    invoke-static {v8, v2}, Le850;->e(Ljava/util/regex/Matcher;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    array-length v2, v11

    .line 97
    if-ne v12, v2, :cond_5

    .line 98
    .line 99
    mul-int/lit8 v2, v12, 0x2

    .line 100
    .line 101
    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    :cond_5
    move-object v2, v11

    .line 106
    add-int/lit8 v6, v6, 0x2

    .line 107
    .line 108
    aput-wide v8, v11, v12

    .line 109
    .line 110
    iget-object v8, v0, Le850;->m:Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 113
    .line 114
    .line 115
    iget-object v9, v0, Le850;->n:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Lkhv;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    :goto_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_8

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-lez v11, :cond_6

    .line 135
    .line 136
    const-string v11, "<br>"

    .line 137
    .line 138
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    new-instance v11, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v12, Le850;->p:Ljava/util/regex/Pattern;

    .line 151
    .line 152
    invoke-virtual {v12, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    move v12, v5

    .line 157
    :goto_3
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_7

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    sub-int/2addr v14, v12

    .line 175
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    add-int v15, v14, v13

    .line 180
    .line 181
    const-string v5, ""

    .line 182
    .line 183
    invoke-virtual {v11, v14, v15, v5}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    add-int/2addr v12, v13

    .line 187
    const/4 v5, 0x0

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Lkhv;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    const/4 v5, 0x0

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    const/4 v5, 0x0

    .line 211
    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-ge v5, v8, :cond_a

    .line 216
    .line 217
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Ljava/lang/String;

    .line 222
    .line 223
    const-string v12, "\\{\\\\an[1-9]\\}"

    .line 224
    .line 225
    invoke-virtual {v8, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_9

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_a
    const/4 v8, 0x0

    .line 236
    :goto_5
    const/16 v27, 0x0

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    const v15, -0x800001

    .line 240
    .line 241
    .line 242
    const/high16 v16, -0x80000000

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/high16 v25, -0x1000000

    .line 247
    .line 248
    if-nez v8, :cond_b

    .line 249
    .line 250
    new-instance v10, Lkvd;

    .line 251
    .line 252
    move-object v13, v12

    .line 253
    move-object v14, v12

    .line 254
    move/from16 v17, v16

    .line 255
    .line 256
    move/from16 v18, v15

    .line 257
    .line 258
    move/from16 v19, v16

    .line 259
    .line 260
    move/from16 v20, v16

    .line 261
    .line 262
    move/from16 v21, v15

    .line 263
    .line 264
    move/from16 v22, v15

    .line 265
    .line 266
    move/from16 v23, v15

    .line 267
    .line 268
    move/from16 v26, v16

    .line 269
    .line 270
    invoke-direct/range {v10 .. v27}, Lkvd;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v28, v2

    .line 274
    .line 275
    goto/16 :goto_10

    .line 276
    .line 277
    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    const-string v13, "{\\an1}"

    .line 282
    .line 283
    const-string v14, "{\\an2}"

    .line 284
    .line 285
    const/16 p2, 0x0

    .line 286
    .line 287
    const-string v10, "{\\an3}"

    .line 288
    .line 289
    move-object/from16 p3, v12

    .line 290
    .line 291
    const-string v12, "{\\an4}"

    .line 292
    .line 293
    move/from16 v21, v15

    .line 294
    .line 295
    const-string v15, "{\\an5}"

    .line 296
    .line 297
    const-string v9, "{\\an6}"

    .line 298
    .line 299
    const-string v7, "{\\an7}"

    .line 300
    .line 301
    const-string v0, "{\\an8}"

    .line 302
    .line 303
    move-object/from16 v28, v2

    .line 304
    .line 305
    const-string v2, "{\\an9}"

    .line 306
    .line 307
    sparse-switch v5, :sswitch_data_0

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :sswitch_0
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_c

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :sswitch_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    goto :goto_8

    .line 323
    :sswitch_2
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_c

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :sswitch_3
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_c

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :sswitch_4
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    goto :goto_8

    .line 342
    :sswitch_5
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_c

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :sswitch_6
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_c

    .line 354
    .line 355
    :goto_6
    const/4 v5, 0x2

    .line 356
    goto :goto_9

    .line 357
    :sswitch_7
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    goto :goto_8

    .line 362
    :sswitch_8
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_c

    .line 367
    .line 368
    :goto_7
    const/4 v5, 0x0

    .line 369
    goto :goto_9

    .line 370
    :cond_c
    :goto_8
    const/4 v5, 0x1

    .line 371
    :goto_9
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v19

    .line 375
    sparse-switch v19, :sswitch_data_1

    .line 376
    .line 377
    .line 378
    goto :goto_c

    .line 379
    :sswitch_9
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_d

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :sswitch_a
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_d

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :sswitch_b
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_d

    .line 398
    .line 399
    :goto_a
    const/4 v0, 0x0

    .line 400
    goto :goto_d

    .line 401
    :sswitch_c
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    goto :goto_c

    .line 406
    :sswitch_d
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    goto :goto_c

    .line 411
    :sswitch_e
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    goto :goto_c

    .line 416
    :sswitch_f
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_d

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :sswitch_10
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_d

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :sswitch_11
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_d

    .line 435
    .line 436
    :goto_b
    const/4 v0, 0x2

    .line 437
    goto :goto_d

    .line 438
    :cond_d
    :goto_c
    const/4 v0, 0x1

    .line 439
    :goto_d
    const v2, 0x3da3d70a    # 0.08f

    .line 440
    .line 441
    .line 442
    const/high16 v7, 0x3f000000    # 0.5f

    .line 443
    .line 444
    const v8, 0x3f6b851f    # 0.92f

    .line 445
    .line 446
    .line 447
    if-eqz v5, :cond_10

    .line 448
    .line 449
    const/4 v9, 0x1

    .line 450
    if-eq v5, v9, :cond_f

    .line 451
    .line 452
    const/4 v10, 0x2

    .line 453
    if-ne v5, v10, :cond_e

    .line 454
    .line 455
    move/from16 v18, v8

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_e
    invoke-static {}, Lw210;->a()V

    .line 459
    .line 460
    .line 461
    return-object p2

    .line 462
    :cond_f
    const/4 v10, 0x2

    .line 463
    move/from16 v18, v7

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_10
    const/4 v9, 0x1

    .line 467
    const/4 v10, 0x2

    .line 468
    move/from16 v18, v2

    .line 469
    .line 470
    :goto_e
    if-eqz v0, :cond_13

    .line 471
    .line 472
    if-eq v0, v9, :cond_12

    .line 473
    .line 474
    if-ne v0, v10, :cond_11

    .line 475
    .line 476
    move v15, v8

    .line 477
    goto :goto_f

    .line 478
    :cond_11
    invoke-static {}, Lw210;->a()V

    .line 479
    .line 480
    .line 481
    return-object p2

    .line 482
    :cond_12
    move v15, v7

    .line 483
    goto :goto_f

    .line 484
    :cond_13
    move v15, v2

    .line 485
    :goto_f
    new-instance v10, Lkvd;

    .line 486
    .line 487
    move/from16 v20, v16

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    move-object/from16 v13, p3

    .line 492
    .line 493
    move-object/from16 v14, p3

    .line 494
    .line 495
    move/from16 v22, v21

    .line 496
    .line 497
    move/from16 v23, v21

    .line 498
    .line 499
    move/from16 v26, v20

    .line 500
    .line 501
    move-object/from16 v12, p3

    .line 502
    .line 503
    move/from16 v17, v0

    .line 504
    .line 505
    move/from16 v19, v5

    .line 506
    .line 507
    invoke-direct/range {v10 .. v27}, Lkvd;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 508
    .line 509
    .line 510
    :goto_10
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    sget-object v0, Lkvd;->s:Lkvd;

    .line 514
    .line 515
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-object/from16 v0, p0

    .line 519
    .line 520
    move-object/from16 v2, v28

    .line 521
    .line 522
    :goto_11
    const/4 v5, 0x0

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :cond_14
    const-string v0, "Skipping invalid timing: "

    .line 526
    .line 527
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    invoke-static {}, Lebb0;->C()V

    .line 531
    .line 532
    .line 533
    :goto_12
    move-object/from16 v0, p0

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :catch_0
    const-string v0, "Skipping invalid index: "

    .line 537
    .line 538
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    invoke-static {}, Lebb0;->C()V

    .line 542
    .line 543
    .line 544
    goto :goto_12

    .line 545
    :goto_13
    new-array v0, v0, [Lkvd;

    .line 546
    .line 547
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, [Lkvd;

    .line 552
    .line 553
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    new-instance v2, Lsh20;

    .line 558
    .line 559
    invoke-direct {v2, v0, v1}, Lsh20;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-object v2

    .line 563
    :sswitch_data_0
    .sparse-switch
        -0x28ddbde6 -> :sswitch_8
        -0x28ddbdc7 -> :sswitch_7
        -0x28ddbda8 -> :sswitch_6
        -0x28ddbd89 -> :sswitch_5
        -0x28ddbd6a -> :sswitch_4
        -0x28ddbd4b -> :sswitch_3
        -0x28ddbd2c -> :sswitch_2
        -0x28ddbd0d -> :sswitch_1
        -0x28ddbcee -> :sswitch_0
    .end sparse-switch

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
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :sswitch_data_1
    .sparse-switch
        -0x28ddbde6 -> :sswitch_11
        -0x28ddbdc7 -> :sswitch_10
        -0x28ddbda8 -> :sswitch_f
        -0x28ddbd89 -> :sswitch_e
        -0x28ddbd6a -> :sswitch_d
        -0x28ddbd4b -> :sswitch_c
        -0x28ddbd2c -> :sswitch_b
        -0x28ddbd0d -> :sswitch_a
        -0x28ddbcee -> :sswitch_9
    .end sparse-switch
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
.end method
