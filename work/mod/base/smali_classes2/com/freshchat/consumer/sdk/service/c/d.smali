.class public Lcom/freshchat/consumer/sdk/service/c/d;
.super Lcom/freshchat/consumer/sdk/service/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/freshchat/consumer/sdk/service/c/a<",
        "Lcom/freshchat/consumer/sdk/service/e/b;",
        "Lcom/freshchat/consumer/sdk/service/e/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "com.freshchat.consumer.sdk.service.c.d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/service/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method private static a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/b;Lcom/freshchat/consumer/sdk/c/y;)Lcom/freshchat/consumer/sdk/beans/User;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/freshchat/consumer/sdk/service/e/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/c/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 210
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    move-result-object v0

    .line 211
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/e/b;->a()Lcom/freshchat/consumer/sdk/beans/User;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v1, p2, v2}, Lcom/freshchat/consumer/sdk/service/c/d;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/beans/User;Lcom/freshchat/consumer/sdk/c/y;Z)V

    .line 212
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/c/y;->gC()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/e/b;->hX()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 213
    invoke-virtual {p2, v2, p1}, Lcom/freshchat/consumer/sdk/c/y;->a(ZZ)Lcom/freshchat/consumer/sdk/beans/User;

    move-result-object v1

    .line 214
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/dx;->N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 215
    invoke-virtual {v1, p0}, Lcom/freshchat/consumer/sdk/beans/User;->setAlias(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;

    .line 216
    invoke-virtual {p2, p1, p1}, Lcom/freshchat/consumer/sdk/c/y;->a(ZZ)Lcom/freshchat/consumer/sdk/beans/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/User;->getJwtIdToken()Ljava/lang/String;

    move-result-object p1

    .line 217
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 218
    new-instance p2, Lcom/freshchat/consumer/sdk/beans/User;

    invoke-direct {p2}, Lcom/freshchat/consumer/sdk/beans/User;-><init>()V

    .line 219
    invoke-virtual {p2, p0}, Lcom/freshchat/consumer/sdk/beans/User;->setAlias(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;

    move-result-object p0

    .line 220
    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/beans/User;->setJwtIdToken(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;

    move-result-object p0

    return-object p0

    .line 221
    :cond_2
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->dU()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 222
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/beans/User;->getExternalId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 223
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->dT()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 224
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->dT()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/freshchat/consumer/sdk/beans/User;->setExternalId(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;

    :cond_3
    return-object v1
.end method

.method private a(Lcom/freshchat/consumer/sdk/beans/User;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;
    .locals 4
    .param p1    # Lcom/freshchat/consumer/sdk/beans/User;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 230
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    move-result-object v0

    const/4 v1, 0x0

    .line 231
    :try_start_0
    new-instance v2, Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;

    invoke-direct {v2}, Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;-><init>()V

    .line 232
    invoke-virtual {p1, v1}, Lcom/freshchat/consumer/sdk/beans/User;->setJwtIdToken(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;->setUser(Lcom/freshchat/consumer/sdk/beans/User;)V

    .line 233
    invoke-virtual {v2, p2}, Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;->setJwtIdToken(Ljava/lang/String;)V

    .line 234
    new-instance p2, Lcom/freshchat/consumer/sdk/f/a;

    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p2, v3}, Lcom/freshchat/consumer/sdk/f/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Lcom/freshchat/consumer/sdk/f/a;->a(Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;)Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 235
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;->getStatusCode()I

    move-result v2

    const/16 v3, 0x199

    if-ne v2, v3, :cond_0

    .line 236
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/dx;->cy(Landroid/content/Context;)V

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 237
    :cond_0
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;->getUser()Lcom/freshchat/consumer/sdk/beans/User;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 238
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;->getUser()Lcom/freshchat/consumer/sdk/beans/User;

    move-result-object p2

    .line 239
    invoke-direct {p0, p2}, Lcom/freshchat/consumer/sdk/service/c/d;->c(Lcom/freshchat/consumer/sdk/beans/User;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :cond_1
    return-object v1

    :goto_0
    const/4 p2, 0x0

    .line 240
    invoke-virtual {v0, p2}, Lcom/freshchat/consumer/sdk/b/f;->i(Z)V

    .line 241
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/User;->getAlias()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/freshchat/consumer/sdk/b/f;->w(Ljava/lang/String;)V

    .line 242
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private a(Lcom/freshchat/consumer/sdk/beans/User;Ljava/lang/String;Lcom/freshchat/consumer/sdk/c/y;)Lcom/freshchat/consumer/sdk/beans/User;
    .locals 5
    .param p1    # Lcom/freshchat/consumer/sdk/beans/User;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/freshchat/consumer/sdk/c/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/freshchat/consumer/sdk/beans/User;->setJwtIdToken(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;->setUser(Lcom/freshchat/consumer/sdk/beans/User;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;->setJwtIdToken(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/freshchat/consumer/sdk/f/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Lcom/freshchat/consumer/sdk/f/a;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lcom/freshchat/consumer/sdk/f/a;->b(Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;)Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, Lcom/freshchat/consumer/sdk/f/a;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3}, Lcom/freshchat/consumer/sdk/f/a;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/User;->getExternalId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/User;->getRestoreId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2, v3, v4}, Lcom/freshchat/consumer/sdk/f/a;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;->getStatusCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/16 v4, 0xc8

    .line 63
    .line 64
    if-ne v3, v4, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;->getUser()Lcom/freshchat/consumer/sdk/beans/User;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/freshchat/consumer/sdk/beans/User;->setJwtIdToken(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/d;->c(Lcom/freshchat/consumer/sdk/beans/User;)V

    .line 82
    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/b;->aq(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/b/a;->p(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p2, Lcom/freshchat/consumer/sdk/service/e/m$a;->rW:Lcom/freshchat/consumer/sdk/service/e/m$a;

    .line 106
    .line 107
    const/4 p3, 0x1

    .line 108
    invoke-static {p0, p3, p2, v1}, Lcom/freshchat/consumer/sdk/util/b;->a(Landroid/content/Context;ILcom/freshchat/consumer/sdk/service/e/m$a;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-object p1

    .line 112
    :cond_4
    if-nez v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;->getStatusCode()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/16 v4, 0x1a2

    .line 119
    .line 120
    if-eq v3, v4, :cond_6

    .line 121
    .line 122
    :cond_5
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;->getStatusCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/16 v3, 0x194

    .line 129
    .line 130
    if-ne v2, v3, :cond_8

    .line 131
    .line 132
    :cond_6
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v2, Lcom/freshchat/consumer/sdk/JwtTokenStatus;->TOKEN_VALID:Lcom/freshchat/consumer/sdk/JwtTokenStatus;

    .line 139
    .line 140
    invoke-static {v0, v2, p2}, Lcom/freshchat/consumer/sdk/util/cl;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/JwtTokenStatus;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {p1, v1}, Lcom/freshchat/consumer/sdk/beans/User;->setAlias(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lcom/freshchat/consumer/sdk/beans/User;->setRestoreId(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->hO()Lcom/freshchat/consumer/sdk/b/f;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/b/f;->eb()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/freshchat/consumer/sdk/c/y;->gD()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/ap;->bq(Landroid/content/Context;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0, p1, p2}, Lcom/freshchat/consumer/sdk/util/b;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/beans/User;Z)V

    .line 172
    .line 173
    .line 174
    :cond_8
    return-object v1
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
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
.end method

.method private static a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/beans/User;Lcom/freshchat/consumer/sdk/c/y;Z)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/freshchat/consumer/sdk/beans/User;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/c/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 225
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/dx;->cx(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/beans/User;

    move-result-object p1

    .line 226
    :cond_0
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    move-result-object p0

    .line 227
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/util/dx;->a(Lcom/freshchat/consumer/sdk/b/f;Lcom/freshchat/consumer/sdk/beans/User;)V

    if-eqz p3, :cond_1

    .line 228
    invoke-virtual {p2, p1}, Lcom/freshchat/consumer/sdk/c/y;->b(Lcom/freshchat/consumer/sdk/beans/User;)V

    return-void

    .line 229
    :cond_1
    invoke-virtual {p2, p1}, Lcom/freshchat/consumer/sdk/c/y;->a(Lcom/freshchat/consumer/sdk/beans/User;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/b;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/freshchat/consumer/sdk/service/e/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 194
    new-instance v0, Lcom/freshchat/consumer/sdk/util/ce$a;

    invoke-direct {v0}, Lcom/freshchat/consumer/sdk/util/ce$a;-><init>()V

    .line 195
    new-instance v1, Lcom/freshchat/consumer/sdk/util/ce;

    const/4 v2, 0x1

    new-array v3, v2, [Lzki;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-direct {v1, v3}, Lcom/freshchat/consumer/sdk/util/ce;-><init>([Lzki;)V

    .line 196
    invoke-static {p0, v2}, Lcom/freshchat/consumer/sdk/service/a/c;->d(Landroid/content/Context;I)Lcom/freshchat/consumer/sdk/service/a/a;

    move-result-object v0

    .line 197
    new-instance v3, Lcom/freshchat/consumer/sdk/service/a/a;

    invoke-direct {v3, v2}, Lcom/freshchat/consumer/sdk/service/a/a;-><init>(I)V

    const-string v4, "fc_create_or_update_user"

    if-eqz v0, :cond_2

    .line 198
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/service/a/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 199
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/w;->f(Ljava/util/Map;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "{}"

    .line 200
    :goto_0
    const-class v5, Lcom/freshchat/consumer/sdk/service/e/b;

    invoke-virtual {v1, v0, v5}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/freshchat/consumer/sdk/service/e/b;

    if-eqz v0, :cond_2

    .line 201
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/service/e/b;->hW()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 202
    invoke-virtual {p1, v2}, Lcom/freshchat/consumer/sdk/service/e/b;->B(Z)V

    .line 203
    :cond_1
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/service/e/b;->hX()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 204
    invoke-virtual {p1, v2}, Lcom/freshchat/consumer/sdk/service/e/b;->C(Z)V

    .line 205
    :cond_2
    invoke-virtual {v1, p1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 206
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 207
    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    invoke-virtual {v3, v0}, Lcom/freshchat/consumer/sdk/service/a/a;->d(Ljava/util/Map;)Lcom/freshchat/consumer/sdk/service/a/a;

    .line 209
    invoke-static {p0, v3}, Lcom/freshchat/consumer/sdk/util/cc;->c(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/a/a;)V

    return-void
.end method

.method public static a(Lcom/freshchat/consumer/sdk/JwtTokenStatus;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1
    .param p0    # Lcom/freshchat/consumer/sdk/JwtTokenStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    return v0

    .line 185
    :cond_0
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 186
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/cl;->bo(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lcom/freshchat/consumer/sdk/JwtTokenStatus;->TOKEN_NOT_PROCESSED:Lcom/freshchat/consumer/sdk/JwtTokenStatus;

    if-ne p0, p3, :cond_2

    .line 187
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/cl;->bq(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/cl;->bq(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 188
    invoke-static {p1, p2}, Lcom/freshchat/consumer/sdk/util/cl;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 189
    :cond_1
    invoke-static {p1, p2}, Lcom/freshchat/consumer/sdk/util/ds;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method private a(Lcom/freshchat/consumer/sdk/service/e/b;Lcom/freshchat/consumer/sdk/beans/User;)Z
    .locals 4

    .line 175
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->hO()Lcom/freshchat/consumer/sdk/b/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->ec()Z

    move-result v0

    .line 176
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/User;->getJwtIdToken()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    .line 177
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/cl;->bZ(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/JwtTokenStatus;

    move-result-object p2

    sget-object v3, Lcom/freshchat/consumer/sdk/JwtTokenStatus;->TOKEN_VALID:Lcom/freshchat/consumer/sdk/JwtTokenStatus;

    if-eq p2, v3, :cond_1

    .line 178
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cl;->bZ(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/JwtTokenStatus;

    move-result-object p0

    sget-object p2, Lcom/freshchat/consumer/sdk/JwtTokenStatus;->TOKEN_NOT_PROCESSED:Lcom/freshchat/consumer/sdk/JwtTokenStatus;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 179
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/e/b;->hW()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    if-nez v0, :cond_4

    .line 180
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/e/b;->hW()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method private a(Ljava/lang/String;Lcom/freshchat/consumer/sdk/beans/User;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/beans/User;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 181
    :cond_0
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/User;->getJwtIdToken()Ljava/lang/String;

    move-result-object p2

    .line 182
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/cl;->bZ(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/JwtTokenStatus;

    move-result-object v0

    .line 183
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->hO()Lcom/freshchat/consumer/sdk/b/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/b/f;->ec()Z

    move-result p0

    .line 184
    invoke-static {v0, p1, p2, p0}, Lcom/freshchat/consumer/sdk/service/c/d;->a(Lcom/freshchat/consumer/sdk/JwtTokenStatus;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/freshchat/consumer/sdk/beans/User;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/freshchat/consumer/sdk/beans/User;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    if-nez p3, :cond_0

    return p0

    .line 190
    :cond_0
    invoke-virtual {p3}, Lcom/freshchat/consumer/sdk/beans/User;->getExternalId()Ljava/lang/String;

    move-result-object v0

    .line 191
    invoke-virtual {p3}, Lcom/freshchat/consumer/sdk/beans/User;->getRestoreId()Ljava/lang/String;

    move-result-object p3

    .line 192
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p3}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    if-eqz v1, :cond_2

    .line 193
    invoke-static {p1, v0}, Lcom/freshchat/consumer/sdk/util/ds;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2, p3}, Lcom/freshchat/consumer/sdk/util/ds;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return p0

    :cond_2
    return v1
.end method

.method private b(Lcom/freshchat/consumer/sdk/beans/User;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;
    .locals 3
    .param p1    # Lcom/freshchat/consumer/sdk/beans/User;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/freshchat/consumer/sdk/exception/DeletedException;
        }
    .end annotation

    .line 537
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 538
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/cl;->bZ(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/JwtTokenStatus;

    move-result-object v0

    .line 539
    sget-object v2, Lcom/freshchat/consumer/sdk/JwtTokenStatus;->TOKEN_NOT_PROCESSED:Lcom/freshchat/consumer/sdk/JwtTokenStatus;

    if-eq v0, v2, :cond_1

    .line 540
    sget-object v2, Lcom/freshchat/consumer/sdk/JwtTokenStatus;->TOKEN_VALID:Lcom/freshchat/consumer/sdk/JwtTokenStatus;

    if-ne v0, v2, :cond_0

    .line 541
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/freshchat/consumer/sdk/util/cl;->U(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 542
    :cond_0
    const-string p0, "FreshchatTest"

    const-string p1, "Stopping user update"

    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/util/co;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 543
    :cond_1
    new-instance v0, Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;

    invoke-direct {v0}, Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;-><init>()V

    .line 544
    invoke-virtual {p1, v1}, Lcom/freshchat/consumer/sdk/beans/User;->setJwtIdToken(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;->setUser(Lcom/freshchat/consumer/sdk/beans/User;)V

    .line 545
    invoke-virtual {v0, p2}, Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;->setJwtIdToken(Ljava/lang/String;)V

    .line 546
    new-instance p1, Lcom/freshchat/consumer/sdk/f/a;

    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/freshchat/consumer/sdk/f/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/freshchat/consumer/sdk/f/a;->c(Lcom/freshchat/consumer/sdk/beans/reqres/UserRequest;)Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;

    move-result-object p1

    .line 547
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;->getStatusCode()I

    move-result v0

    const/16 v1, 0x199

    if-ne v0, v1, :cond_2

    .line 548
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cl;->ca(Landroid/content/Context;)V

    goto :goto_0

    .line 549
    :cond_2
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;->getUser()Lcom/freshchat/consumer/sdk/beans/User;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 550
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/freshchat/consumer/sdk/service/a/c;->U(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 551
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/b;->ap(Landroid/content/Context;)V

    .line 552
    :cond_3
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 553
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/b;->aw(Landroid/content/Context;)V

    .line 554
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/reqres/UserResponse;->getUser()Lcom/freshchat/consumer/sdk/beans/User;

    move-result-object p0

    return-object p0
.end method

.method private c(Lcom/freshchat/consumer/sdk/beans/User;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/User;->getAlias()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lcom/freshchat/consumer/sdk/service/c/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Result for create user is "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/freshchat/consumer/sdk/b/f;->w(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {v0, p1}, Lcom/freshchat/consumer/sdk/b/f;->i(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->eG()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lcom/freshchat/consumer/sdk/util/b;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/b;->au(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/b;->at(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/b;->as(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/service/a/c;->S(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/b;->ap(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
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
.end method

.method private c(Lcom/freshchat/consumer/sdk/service/e/b;)V
    .locals 5

    .line 92
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/freshchat/consumer/sdk/service/a/c;->d(Landroid/content/Context;I)Lcom/freshchat/consumer/sdk/service/a/a;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 93
    new-instance v1, Lcom/freshchat/consumer/sdk/util/ce$a;

    invoke-direct {v1}, Lcom/freshchat/consumer/sdk/util/ce$a;-><init>()V

    .line 94
    new-instance v2, Lcom/freshchat/consumer/sdk/util/ce;

    new-array v3, v0, [Lzki;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-direct {v2, v3}, Lcom/freshchat/consumer/sdk/util/ce;-><init>([Lzki;)V

    .line 95
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/a/a;->a()Ljava/util/Map;

    move-result-object p0

    .line 96
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/w;->f(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "fc_create_or_update_user"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "{}"

    .line 97
    :goto_0
    const-class v1, Lcom/freshchat/consumer/sdk/service/e/b;

    invoke-virtual {v2, p0, v1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/freshchat/consumer/sdk/service/e/b;

    if-eqz p0, :cond_2

    .line 98
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/e/b;->hW()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 99
    invoke-virtual {p1, v0}, Lcom/freshchat/consumer/sdk/service/e/b;->B(Z)V

    .line 100
    :cond_1
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/e/b;->hX()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 101
    invoke-virtual {p1, v0}, Lcom/freshchat/consumer/sdk/service/e/b;->C(Z)V

    :cond_2
    return-void
.end method

.method private d(Lcom/freshchat/consumer/sdk/beans/User;)V
    .locals 3
    .param p1    # Lcom/freshchat/consumer/sdk/beans/User;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/User;->getAndroidDeviceMeta()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Map;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/User;->getAndroidDeviceMeta()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "app_version_code"

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/b/f;->ed()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/freshchat/consumer/sdk/b/f;->D(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string v0, "sdk_version_code"

    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/b/f;->F(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
    .line 79
    .line 80
    .line 81
    .line 82
.end method


# virtual methods
.method public a(Lcom/freshchat/consumer/sdk/service/e/b;)Z
    .locals 1

    .line 243
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/ap;->bn(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 244
    :cond_0
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/ap;->bp(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    .line 245
    :cond_1
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/b/f;->ec()Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public b(Lcom/freshchat/consumer/sdk/service/e/b;)Lcom/freshchat/consumer/sdk/service/e/t;
    .locals 11

    .line 1
    const-string v0, "Updated user "

    .line 2
    .line 3
    new-instance v1, Lcom/freshchat/consumer/sdk/c/y;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Lcom/freshchat/consumer/sdk/c/y;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/d;->c(Lcom/freshchat/consumer/sdk/service/e/b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/freshchat/consumer/sdk/b/f;->dT()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4}, Lcom/freshchat/consumer/sdk/b/f;->dU()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/freshchat/consumer/sdk/c/y;->a(ZZ)Lcom/freshchat/consumer/sdk/beans/User;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Lcom/freshchat/consumer/sdk/beans/User;->getJwtIdToken()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v7, p1, v1}, Lcom/freshchat/consumer/sdk/service/c/d;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/b;Lcom/freshchat/consumer/sdk/c/y;)Lcom/freshchat/consumer/sdk/beans/User;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/freshchat/consumer/sdk/service/e/q;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Lcom/freshchat/consumer/sdk/service/e/q;-><init>(Z)V
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/c/y;->gC()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/service/a/c;->T(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v2}, Lcom/freshchat/consumer/sdk/service/a/c;->d(Landroid/content/Context;I)Lcom/freshchat/consumer/sdk/service/a/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/a/a;->hI()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/a/a;->hI()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/util/cc;->R(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-object v0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :catch_1
    move-exception v0

    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8}, Lcom/freshchat/consumer/sdk/util/af;->bi(Landroid/content/Context;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v7, v8}, Lcom/freshchat/consumer/sdk/beans/User;->setAndroidDeviceMeta(Ljava/util/Map;)Lcom/freshchat/consumer/sdk/beans/User;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v8}, Lcom/freshchat/consumer/sdk/util/cn;->ce(Landroid/content/Context;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v7, v8}, Lcom/freshchat/consumer/sdk/beans/User;->setLocale(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1, v7}, Lcom/freshchat/consumer/sdk/service/c/d;->a(Lcom/freshchat/consumer/sdk/service/e/b;Lcom/freshchat/consumer/sdk/beans/User;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-direct {p0, v5, v4, v7}, Lcom/freshchat/consumer/sdk/service/c/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/freshchat/consumer/sdk/beans/User;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_3

    .line 144
    .line 145
    invoke-direct {p0, v6, v7}, Lcom/freshchat/consumer/sdk/service/c/d;->a(Ljava/lang/String;Lcom/freshchat/consumer/sdk/beans/User;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_2

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    move v4, v3

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    :goto_0
    move v4, v2

    .line 155
    :goto_1
    if-nez v8, :cond_5

    .line 156
    .line 157
    if-nez v4, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/d;->a(Lcom/freshchat/consumer/sdk/service/e/b;)Z

    .line 160
    .line 161
    .line 162
    move-result v5
    :try_end_1
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move v5, v3

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    :goto_2
    move v5, v2

    .line 169
    :goto_3
    xor-int/lit8 v6, v5, 0x1

    .line 170
    .line 171
    if-eqz v5, :cond_c

    .line 172
    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    :try_start_2
    invoke-virtual {v7}, Lcom/freshchat/consumer/sdk/beans/User;->getJwtIdToken()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-direct {p0, v7, v4, v1}, Lcom/freshchat/consumer/sdk/service/c/d;->a(Lcom/freshchat/consumer/sdk/beans/User;Ljava/lang/String;Lcom/freshchat/consumer/sdk/c/y;)Lcom/freshchat/consumer/sdk/beans/User;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    goto :goto_4

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    goto/16 :goto_d

    .line 186
    .line 187
    :catch_2
    move-exception v0

    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :catch_3
    move-exception v0

    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_6
    if-eqz v8, :cond_7

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/freshchat/consumer/sdk/beans/User;->getJwtIdToken()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-direct {p0, v7, v4}, Lcom/freshchat/consumer/sdk/service/c/d;->a(Lcom/freshchat/consumer/sdk/beans/User;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-virtual {v7}, Lcom/freshchat/consumer/sdk/beans/User;->getJwtIdToken()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-direct {p0, v7, v4}, Lcom/freshchat/consumer/sdk/service/c/d;->b(Lcom/freshchat/consumer/sdk/beans/User;Ljava/lang/String;)Lcom/freshchat/consumer/sdk/beans/User;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :goto_4
    if-eqz v4, :cond_9

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static {v8, v4, v1, v2}, Lcom/freshchat/consumer/sdk/service/c/d;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/beans/User;Lcom/freshchat/consumer/sdk/c/y;Z)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v4}, Lcom/freshchat/consumer/sdk/service/c/d;->d(Lcom/freshchat/consumer/sdk/beans/User;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/aw;->jD()Lcom/freshchat/consumer/sdk/util/aw;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v8, v9, v2}, Lcom/freshchat/consumer/sdk/util/aw;->c(Landroid/content/Context;Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/freshchat/consumer/sdk/beans/User;->getJwtIdToken()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_8

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    sget-object v9, Lcom/freshchat/consumer/sdk/JwtTokenStatus;->TOKEN_VALID:Lcom/freshchat/consumer/sdk/JwtTokenStatus;

    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/freshchat/consumer/sdk/beans/User;->getJwtIdToken()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v8, v9, v10}, Lcom/freshchat/consumer/sdk/util/cl;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/JwtTokenStatus;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    invoke-virtual {v7}, Lcom/freshchat/consumer/sdk/beans/User;->getExternalId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v7}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_9

    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/freshchat/consumer/sdk/beans/User;->getRestoreId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v7}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_9

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v7}, Lcom/freshchat/consumer/sdk/b/a;->n(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    sget-object v7, Lcom/freshchat/consumer/sdk/service/c/d;->b:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v8, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v7, v0}, Lcom/freshchat/consumer/sdk/util/co;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lcom/freshchat/consumer/sdk/service/e/q;

    .line 303
    .line 304
    invoke-direct {v0, v2}, Lcom/freshchat/consumer/sdk/service/e/q;-><init>(Z)V
    :try_end_2
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 305
    .line 306
    .line 307
    if-nez v5, :cond_a

    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/d;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/b;)V

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_a
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/c/y;->gC()Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_b

    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/service/a/c;->T(Landroid/content/Context;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_b

    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {p1, v2}, Lcom/freshchat/consumer/sdk/service/a/c;->d(Landroid/content/Context;I)Lcom/freshchat/consumer/sdk/service/a/a;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-eqz p1, :cond_b

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/a/a;->hI()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_b

    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/a/a;->hI()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/util/cc;->R(Landroid/content/Context;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    return-object v0

    .line 365
    :cond_c
    if-nez v5, :cond_d

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_d
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/c/y;->gC()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_e

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/service/a/c;->T(Landroid/content/Context;)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_e

    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1, v2}, Lcom/freshchat/consumer/sdk/service/a/c;->d(Landroid/content/Context;I)Lcom/freshchat/consumer/sdk/service/a/a;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-eqz p1, :cond_e

    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/a/a;->hI()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_e

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :goto_5
    move v6, v3

    .line 406
    :goto_6
    :try_start_3
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 407
    .line 408
    .line 409
    :goto_7
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/d;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/b;)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :catchall_2
    move-exception v0

    .line 418
    move v3, v6

    .line 419
    goto :goto_c

    .line 420
    :goto_8
    move v6, v3

    .line 421
    :goto_9
    :try_start_4
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/c/y;->gC()Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-eqz p1, :cond_e

    .line 429
    .line 430
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/service/a/c;->T(Landroid/content/Context;)Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-eqz p1, :cond_e

    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-static {p1, v2}, Lcom/freshchat/consumer/sdk/service/a/c;->d(Landroid/content/Context;I)Lcom/freshchat/consumer/sdk/service/a/a;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    if-eqz p1, :cond_e

    .line 449
    .line 450
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/a/a;->hI()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_e

    .line 459
    .line 460
    :goto_a
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/a/a;->hI()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/util/cc;->R(Landroid/content/Context;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_e
    :goto_b
    new-instance p0, Lcom/freshchat/consumer/sdk/service/e/q;

    .line 472
    .line 473
    invoke-direct {p0, v3}, Lcom/freshchat/consumer/sdk/service/e/q;-><init>(Z)V

    .line 474
    .line 475
    .line 476
    return-object p0

    .line 477
    :goto_c
    move v6, v3

    .line 478
    :goto_d
    if-nez v6, :cond_f

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/c/y;->gC()Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-eqz p1, :cond_10

    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/service/a/c;->T(Landroid/content/Context;)Z

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    if-eqz p1, :cond_10

    .line 495
    .line 496
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-static {p1, v2}, Lcom/freshchat/consumer/sdk/service/a/c;->d(Landroid/content/Context;I)Lcom/freshchat/consumer/sdk/service/a/a;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    if-eqz p1, :cond_10

    .line 505
    .line 506
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/a/a;->hI()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_10

    .line 515
    .line 516
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/a/a;->hI()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/util/cc;->R(Landroid/content/Context;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_f
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/d;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/b;)V

    .line 533
    .line 534
    .line 535
    :cond_10
    :goto_e
    throw v0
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
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
.end method

.method public bridge synthetic b(Lcom/freshchat/consumer/sdk/service/e/s;)Lcom/freshchat/consumer/sdk/service/e/t;
    .locals 0

    .line 536
    check-cast p1, Lcom/freshchat/consumer/sdk/service/e/b;

    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/d;->b(Lcom/freshchat/consumer/sdk/service/e/b;)Lcom/freshchat/consumer/sdk/service/e/t;

    move-result-object p0

    return-object p0
.end method
