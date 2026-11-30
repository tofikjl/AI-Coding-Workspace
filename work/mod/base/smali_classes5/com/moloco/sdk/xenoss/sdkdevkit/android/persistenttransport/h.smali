.class public final Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/c;


# instance fields
.field public final a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/i;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/h;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/i;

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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-static {v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 231
    :try_start_0
    const-string v0, "url"

    .line 232
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 233
    new-array v4, v0, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    .line 234
    new-instance v3, Lbsa;

    invoke-direct {v3, v0}, Lbsa;-><init>(B)V

    .line 235
    aget-object v0, v4, v5

    .line 236
    iget-object v4, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 239
    invoke-virtual {v3, v0, v4}, Lbsa;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-virtual {v3}, Lbsa;->b()Ltce;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 241
    sget-object v3, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Url: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "PersistentHttpRequest"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/moloco/sdk/internal/MolocoLogger;->error$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    return-void

    .line 242
    :cond_1
    sget-object v3, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    const-string v4, "Enqueuing request to "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "PersistentHttpRequest"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 243
    new-instance v1, Lwzu;

    const-class v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/UrlGetRequestWorker;

    .line 244
    invoke-direct {v1, v3}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 245
    new-instance v3, Lnvt;

    .line 246
    sget-object v3, Ljwt;->b:Ljwt;

    .line 247
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 248
    sget-object v6, Ljwt;->c:Ljwt;

    .line 249
    new-instance v5, Lnvt;

    .line 250
    invoke-direct {v5, v2}, Lnvt;-><init>(Landroid/net/NetworkRequest;)V

    .line 251
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v2, v4, :cond_2

    .line 252
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :goto_2
    move-object v15, v2

    goto :goto_3

    .line 253
    :cond_2
    sget-object v2, Lvxh;->b:Lvxh;

    goto :goto_2

    .line 254
    :goto_3
    new-instance v4, Lhec;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    move-wide v13, v11

    invoke-direct/range {v4 .. v15}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 255
    invoke-virtual {v1, v4}, Lk37;->v(Lhec;)Lk37;

    move-result-object v1

    check-cast v1, Lwzu;

    .line 256
    sget-object v2, Lwy4;->c:Lwy4;

    .line 257
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2710

    .line 258
    invoke-virtual {v1, v2, v4, v5, v3}, Lk37;->u(Lwy4;JLjava/util/concurrent/TimeUnit;)Lk37;

    move-result-object v1

    check-cast v1, Lwzu;

    .line 259
    invoke-virtual {v1, v0}, Lk37;->y(Ltce;)Lk37;

    move-result-object v0

    check-cast v0, Lwzu;

    .line 260
    invoke-virtual {v0}, Lk37;->d()Lpra0;

    move-result-object v0

    check-cast v0, Lxzu;

    move-object/from16 v1, p0

    .line 261
    iget-object v1, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/h;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/i;

    .line 262
    iget-object v1, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/i;->a:Llpa0;

    invoke-virtual {v1, v0}, Lkpa0;->d(Lpra0;)Li2v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Ljava/lang/String;[BLtzc;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/b;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    const-string v0, "url"

    .line 20
    .line 21
    new-instance v2, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "body"

    .line 27
    .line 28
    new-instance v3, Lkotlin/Pair;

    .line 29
    .line 30
    move-object/from16 v4, p2

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "contentType"

    .line 36
    .line 37
    invoke-virtual/range {p3 .. p3}, Ltzc;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "contentEncoding"

    .line 47
    .line 48
    new-instance v4, Lkotlin/Pair;

    .line 49
    .line 50
    move-object/from16 v6, p4

    .line 51
    .line 52
    invoke-direct {v4, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    new-array v6, v0, [Lkotlin/Pair;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    aput-object v2, v6, v7

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    aput-object v3, v6, v2

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    aput-object v5, v6, v3

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    aput-object v4, v6, v3

    .line 69
    .line 70
    new-instance v3, Lbsa;

    .line 71
    .line 72
    invoke-direct {v3, v2}, Lbsa;-><init>(B)V

    .line 73
    .line 74
    .line 75
    :goto_0
    if-ge v7, v0, :cond_1

    .line 76
    .line 77
    aget-object v2, v6, v7

    .line 78
    .line 79
    iget-object v4, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v3, v2, v4}, Lbsa;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    move-object v3, p0

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v3}, Lbsa;->b()Ltce;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    sget-object v2, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 101
    .line 102
    const-string v3, "Enqueuing request to "

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/16 v6, 0xc

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    move-object v1, v2

    .line 112
    const-string v2, "PersistentHttpRequest"

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-static/range {v1 .. v7}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lwzu;

    .line 120
    .line 121
    const-class v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/UrlPostRequestWorker;

    .line 122
    .line 123
    invoke-direct {v1, v2}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lnvt;

    .line 127
    .line 128
    sget-object v2, Ljwt;->b:Ljwt;

    .line 129
    .line 130
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 133
    .line 134
    .line 135
    sget-object v5, Ljwt;->c:Ljwt;

    .line 136
    .line 137
    new-instance v4, Lnvt;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct {v4, v3}, Lnvt;-><init>(Landroid/net/NetworkRequest;)V

    .line 141
    .line 142
    .line 143
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v6, 0x18

    .line 146
    .line 147
    if-lt v3, v6, :cond_2

    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_1
    move-object v14, v2

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    sget-object v2, Lvxh;->b:Lvxh;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_2
    new-instance v3, Lhec;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const-wide/16 v10, -0x1

    .line 165
    .line 166
    move-wide v12, v10

    .line 167
    invoke-direct/range {v3 .. v14}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lk37;->v(Lhec;)Lk37;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lwzu;

    .line 175
    .line 176
    sget-object v2, Lwy4;->c:Lwy4;

    .line 177
    .line 178
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 179
    .line 180
    const-wide/16 v4, 0x2710

    .line 181
    .line 182
    invoke-virtual {v1, v2, v4, v5, v3}, Lk37;->u(Lwy4;JLjava/util/concurrent/TimeUnit;)Lk37;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lwzu;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lk37;->y(Ltce;)Lk37;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lwzu;

    .line 193
    .line 194
    invoke-virtual {v0}, Lk37;->d()Lpra0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lxzu;

    .line 199
    .line 200
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/h;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/i;

    .line 201
    .line 202
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/i;->a:Llpa0;

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lkpa0;->d(Lpra0;)Li2v;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :goto_3
    sget-object v0, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 213
    .line 214
    const-string p0, "Failed to enqueue persistent request for url: "

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/16 v5, 0x8

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    const-string v1, "PersistentHttpRequest"

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-static/range {v0 .. v6}, Lcom/moloco/sdk/internal/MolocoLogger;->error$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void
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
.end method
