.class public final Lubi;
.super Luj70;
.source "SourceFile"


# static fields
.field public static final e:Lzd3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzd3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lzd3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lubi;->e:Lzd3;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Lbnm;Luj70;Ljava/lang/reflect/Type;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lubi;->a:B

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lubi;->b:Ljava/lang/Object;

    .line 152
    iput-object p2, p0, Lubi;->c:Ljava/lang/Object;

    .line 153
    iput-object p3, p0, Lubi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li9b;Lubi;Lubi;Lliu;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lubi;->a:B

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p2, p0, Lubi;->b:Ljava/lang/Object;

    .line 156
    iput-object p3, p0, Lubi;->c:Ljava/lang/Object;

    .line 157
    iput-object p4, p0, Lubi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lubi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lubi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lubi;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lubi;->d:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    array-length v2, p1

    .line 34
    move v3, v0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v3, v2, :cond_1

    .line 37
    .line 38
    aget-object v5, p1, v3

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    add-int/lit8 v6, v4, 0x1

    .line 47
    .line 48
    aput-object v5, p1, v4

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_4

    .line 54
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Ljava/lang/reflect/Field;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible([Ljava/lang/reflect/AccessibleObject;Z)V

    .line 65
    .line 66
    .line 67
    array-length v2, p1

    .line 68
    move v3, v0

    .line 69
    :goto_2
    if-ge v3, v2, :cond_3

    .line 70
    .line 71
    aget-object v4, p1, v3

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Enum;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-class v8, Lly20;

    .line 88
    .line 89
    invoke-virtual {v4, v8}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lly20;

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-interface {v4}, Lly20;->value()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v4}, Lly20;->alternate()[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    array-length v8, v4

    .line 106
    move v9, v0

    .line 107
    :goto_3
    if-ge v9, v8, :cond_2

    .line 108
    .line 109
    aget-object v10, v4, v9

    .line 110
    .line 111
    iget-object v11, p0, Lubi;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v11, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    iget-object v4, p0, Lubi;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lubi;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lubi;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    return-void

    .line 146
    :goto_4
    invoke-static {p0}, Loh1;->m(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw v1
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


# virtual methods
.method public final b(Lggp;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lubi;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lubi;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luj70;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luj70;->b(Lggp;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Lggp;->R()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lggp;->K()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lubi;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lliu;

    .line 32
    .line 33
    invoke-interface {v1}, Lliu;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const-string v4, "duplicate key: "

    .line 41
    .line 42
    if-ne v0, v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lggp;->d()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Lggp;->r()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lggp;->d()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lubi;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lubi;

    .line 59
    .line 60
    iget-object v0, v0, Lubi;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Luj70;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Luj70;->b(Lggp;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Lubi;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lubi;

    .line 71
    .line 72
    iget-object v2, v2, Lubi;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Luj70;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Luj70;->b(Lggp;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Lggp;->n()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p0, Lkdp;

    .line 91
    .line 92
    invoke-static {v0, v4}, Lgpb0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_2
    invoke-virtual {p1}, Lggp;->n()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {p1}, Lggp;->k()V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {p1}, Lggp;->r()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    sget-object v0, Lqxh;->c:Lqxh;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget v0, p1, Lggp;->h:I

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Lggp;->m()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :cond_4
    const/16 v3, 0xd

    .line 127
    .line 128
    if-ne v0, v3, :cond_5

    .line 129
    .line 130
    iput v2, p1, Lggp;->h:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const/16 v3, 0xc

    .line 134
    .line 135
    if-ne v0, v3, :cond_6

    .line 136
    .line 137
    const/16 v0, 0x8

    .line 138
    .line 139
    iput v0, p1, Lggp;->h:I

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    const/16 v3, 0xe

    .line 143
    .line 144
    if-ne v0, v3, :cond_8

    .line 145
    .line 146
    const/16 v0, 0xa

    .line 147
    .line 148
    iput v0, p1, Lggp;->h:I

    .line 149
    .line 150
    :goto_2
    iget-object v0, p0, Lubi;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lubi;

    .line 153
    .line 154
    iget-object v0, v0, Lubi;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Luj70;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Luj70;->b(Lggp;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v3, p0, Lubi;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Lubi;

    .line 165
    .line 166
    iget-object v3, v3, Lubi;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Luj70;

    .line 169
    .line 170
    invoke-virtual {v3, p1}, Luj70;->b(Lggp;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    new-instance p0, Lkdp;

    .line 182
    .line 183
    invoke-static {v0, v4}, Lgpb0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_8
    const-string p0, "a name"

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Lggp;->h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    throw p0

    .line 198
    :cond_9
    invoke-virtual {p1}, Lggp;->o()V

    .line 199
    .line 200
    .line 201
    :goto_3
    return-object v1

    .line 202
    :pswitch_1
    invoke-virtual {p1}, Lggp;->R()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ne v0, v2, :cond_a

    .line 207
    .line 208
    invoke-virtual {p1}, Lggp;->K()V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    invoke-virtual {p1}, Lggp;->O()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object v0, p0, Lubi;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v1, v0

    .line 225
    check-cast v1, Ljava/lang/Enum;

    .line 226
    .line 227
    if-nez v1, :cond_b

    .line 228
    .line 229
    iget-object p0, p0, Lubi;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    move-object v1, p0

    .line 238
    check-cast v1, Ljava/lang/Enum;

    .line 239
    .line 240
    :cond_b
    :goto_4
    return-object v1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final c(Ljip;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lubi;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lubi;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lubi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Luj70;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/reflect/Type;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    instance-of v0, v1, Ljava/lang/Class;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    instance-of v0, v1, Ljava/lang/reflect/TypeVariable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_0
    if-eq v0, v1, :cond_7

    .line 31
    .line 32
    iget-object p0, p0, Lubi;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lbnm;

    .line 35
    .line 36
    new-instance v1, Lgm70;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lgm70;-><init>(Ljava/lang/reflect/Type;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lbnm;->c(Lgm70;)Luj70;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    instance-of v0, p0, Ltvz;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move-object v0, v2

    .line 51
    :goto_1
    instance-of v1, v0, Lanm;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lanm;

    .line 57
    .line 58
    iget-object v1, v1, Lanm;->a:Luj70;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    if-ne v1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-string p0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    .line 68
    .line 69
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    :goto_2
    instance-of v0, v0, Ltvz;

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    :goto_3
    move-object v2, p0

    .line 79
    :cond_7
    :goto_4
    invoke-virtual {v2, p1, p2}, Luj70;->c(Ljip;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_5
    return-void

    .line 83
    :pswitch_0
    check-cast p2, Ljava/util/Map;

    .line 84
    .line 85
    check-cast v2, Lubi;

    .line 86
    .line 87
    if-nez p2, :cond_8

    .line 88
    .line 89
    invoke-virtual {p1}, Ljip;->r()Ljip;

    .line 90
    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_8
    invoke-virtual {p1}, Ljip;->l()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_9

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Ljip;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v2, p1, p2}, Lubi;->c(Ljip;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    invoke-virtual {p1}, Ljip;->o()V

    .line 136
    .line 137
    .line 138
    :goto_7
    return-void

    .line 139
    :pswitch_1
    check-cast p2, Ljava/lang/Enum;

    .line 140
    .line 141
    if-nez p2, :cond_a

    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    goto :goto_8

    .line 145
    :cond_a
    check-cast v1, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljava/lang/String;

    .line 152
    .line 153
    :goto_8
    invoke-virtual {p1, p0}, Ljip;->J(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
