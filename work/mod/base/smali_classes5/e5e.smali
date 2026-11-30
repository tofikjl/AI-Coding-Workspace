.class public final synthetic Le5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLcom/moloco/sdk/internal/publisher/nativead/k;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Le5e;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le5e;->c:J

    iput-object p3, p0, Le5e;->e:Ljava/lang/Object;

    iput p4, p0, Le5e;->d:I

    iput-object p5, p0, Le5e;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbnw;JLbnw;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Le5e;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->e:Ljava/lang/Object;

    iput-wide p2, p0, Le5e;->c:J

    iput-object p4, p0, Le5e;->f:Ljava/lang/Object;

    iput p5, p0, Le5e;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;JILlht;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput-byte v0, p0, Le5e;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->e:Ljava/lang/Object;

    iput-wide p2, p0, Le5e;->c:J

    iput p4, p0, Le5e;->d:I

    iput-object p5, p0, Le5e;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le5e;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget v3, v0, Le5e;->d:I

    .line 7
    .line 8
    iget-wide v4, v0, Le5e;->c:J

    .line 9
    .line 10
    iget-object v6, v0, Le5e;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Le5e;->e:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lcom/moloco/sdk/internal/publisher/nativead/k;

    .line 18
    .line 19
    check-cast v6, Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lpsm;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "bytes="

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x2d

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, v7, Lcom/moloco/sdk/internal/publisher/nativead/k;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/e;

    .line 46
    .line 47
    iget v2, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/e;->a:I

    .line 48
    .line 49
    int-to-long v7, v2

    .line 50
    add-long/2addr v4, v7

    .line 51
    int-to-long v2, v3

    .line 52
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v7, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 64
    .line 65
    sget-object v2, Lr6n;->a:Ljava/util/List;

    .line 66
    .line 67
    const-string v2, "Adding Range header: "

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/16 v12, 0xc

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const-string v8, "ChunkedMediaDownloader"

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-static/range {v7 .. v13}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v2, "Range"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lj050;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz v6, :cond_0

    .line 89
    .line 90
    const-string v1, "Adding If-Range header: "

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/16 v12, 0xc

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const-string v8, "ChunkedMediaDownloader"

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static/range {v7 .. v13}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "If-Range"

    .line 107
    .line 108
    invoke-virtual {v0, v1, v6}, Lj050;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "Adding ETag header: "

    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string v8, "ChunkedMediaDownloader"

    .line 118
    .line 119
    invoke-static/range {v7 .. v13}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "ETag"

    .line 123
    .line 124
    invoke-virtual {v0, v1, v6}, Lj050;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_0
    check-cast v7, Lbnw;

    .line 131
    .line 132
    check-cast v6, Lbnw;

    .line 133
    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Lanw;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v5}, Liec;->h(J)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget v8, v7, Lbnw;->b:I

    .line 146
    .line 147
    sub-int/2addr v1, v8

    .line 148
    div-int/2addr v1, v2

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-static {v0, v7, v1, v8}, Lanw;->p(Lanw;Lbnw;II)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5}, Liec;->h(J)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget v4, v6, Lbnw;->b:I

    .line 158
    .line 159
    sub-int/2addr v1, v4

    .line 160
    div-int/2addr v1, v2

    .line 161
    iget v2, v6, Lbnw;->c:I

    .line 162
    .line 163
    sub-int/2addr v3, v2

    .line 164
    invoke-static {v0, v6, v1, v3}, Lanw;->p(Lanw;Lbnw;II)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_1
    check-cast v7, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;

    .line 171
    .line 172
    check-cast v6, Llht;

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    sget v1, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;->g0:I

    .line 183
    .line 184
    iget-object v1, v7, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;->f0:Lde90;

    .line 185
    .line 186
    invoke-virtual {v1}, Lde90;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v9, v1

    .line 191
    check-cast v9, Lwra;

    .line 192
    .line 193
    invoke-static {v9}, Ltvd;->w(Lae90;)Le3b;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v3, v9, Lwra;->c:Lkotlin/coroutines/CoroutineContext;

    .line 198
    .line 199
    new-instance v8, Lura;

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    iget-wide v10, v0, Le5e;->c:J

    .line 205
    .line 206
    iget v14, v0, Le5e;->d:I

    .line 207
    .line 208
    invoke-direct/range {v8 .. v16}, Lura;-><init>(Ljava/lang/Object;JJILh1d;B)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-static {v1, v3, v0, v8, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Llht;->i()Z

    .line 216
    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
