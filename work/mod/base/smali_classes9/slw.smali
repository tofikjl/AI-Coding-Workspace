.class public final Lslw;
.super Lguq;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/logging/Logger;


# instance fields
.field public final f:Lauq;

.field public final g:Ljava/util/HashMap;

.field public h:Ltvo;

.field public i:I

.field public j:Z

.field public k:Lkh40;

.field public l:Lcac;

.field public m:Lcac;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lslw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lslw;->o:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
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

.method public constructor <init>(Lauq;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lslw;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lslw;->i:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lslw;->j:Z

    .line 16
    .line 17
    sget-object v2, Lcac;->e:Lcac;

    .line 18
    .line 19
    iput-object v2, p0, Lslw;->l:Lcac;

    .line 20
    .line 21
    iput-object v2, p0, Lslw;->m:Lcac;

    .line 22
    .line 23
    sget-object v2, Ltmm;->a:Ljava/util/logging/Logger;

    .line 24
    .line 25
    const-string v2, "GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS"

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_0
    invoke-static {v3}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v0, v1

    .line 50
    :cond_1
    iput-boolean v0, p0, Lslw;->n:Z

    .line 51
    .line 52
    const-string v0, "helper"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lauq;

    .line 59
    .line 60
    iput-object p1, p0, Lslw;->f:Lauq;

    .line 61
    .line 62
    return-void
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
.end method


# virtual methods
.method public final a(Lcuq;)Leu40;
    .locals 6

    .line 1
    iget-object v0, p0, Lslw;->l:Lcac;

    .line 2
    .line 3
    sget-object v1, Lcac;->f:Lcac;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Leu40;->m:Leu40;

    .line 8
    .line 9
    const-string p1, "Already shut down"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Leu40;->h(Ljava/lang/String;)Leu40;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p1, Lcuq;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object p1, p1, Lcuq;->b:Lr94;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, ", attrs="

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Leu40;->p:Leu40;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "NameResolver returned no usable address. addrs="

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Leu40;->h(Ljava/lang/String;)Leu40;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lslw;->c(Leu40;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Laci;

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    sget-object v1, Leu40;->p:Leu40;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "NameResolver returned address list with null endpoint. addrs="

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Leu40;->h(Ljava/lang/String;)Leu40;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lslw;->c(Leu40;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_3
    const/4 p1, 0x1

    .line 107
    iput-boolean p1, p0, Lslw;->j:Z

    .line 108
    .line 109
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lslw;->h:Ltvo;

    .line 122
    .line 123
    sget-object v1, Lcac;->c:Lcac;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    new-instance v0, Ltvo;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    move-object v2, p1

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 137
    .line 138
    :goto_0
    iput-object v2, v0, Ltvo;->a:Ljava/util/List;

    .line 139
    .line 140
    iput-object v0, p0, Lslw;->h:Ltvo;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    iget-object v2, p0, Lslw;->l:Lcac;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    if-ne v2, v1, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Ltvo;->a()Ljava/net/SocketAddress;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v2, p0, Lslw;->h:Ltvo;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    move-object v4, p1

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 162
    .line 163
    :goto_1
    iput-object v4, v2, Ltvo;->a:Ljava/util/List;

    .line 164
    .line 165
    iput v3, v2, Ltvo;->b:I

    .line 166
    .line 167
    iput v3, v2, Ltvo;->c:I

    .line 168
    .line 169
    iget-object v2, p0, Lslw;->h:Ltvo;

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ltvo;->e(Ljava/net/SocketAddress;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    sget-object p0, Leu40;->e:Leu40;

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_7
    iget-object v0, p0, Lslw;->h:Ltvo;

    .line 181
    .line 182
    iput v3, v0, Ltvo;->b:I

    .line 183
    .line 184
    iput v3, v0, Ltvo;->c:I

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    if-eqz p1, :cond_9

    .line 188
    .line 189
    move-object v2, p1

    .line 190
    goto :goto_2

    .line 191
    :cond_9
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 192
    .line 193
    :goto_2
    iput-object v2, v0, Ltvo;->a:Ljava/util/List;

    .line 194
    .line 195
    iput v3, v0, Ltvo;->b:I

    .line 196
    .line 197
    iput v3, v0, Ltvo;->c:I

    .line 198
    .line 199
    :goto_3
    new-instance v0, Ljava/util/HashSet;

    .line 200
    .line 201
    iget-object v2, p0, Lslw;->g:Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Ljava/util/HashSet;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_a

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Laci;

    .line 230
    .line 231
    iget-object v4, v4, Laci;->a:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_c

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/net/SocketAddress;

    .line 252
    .line 253
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_b

    .line 258
    .line 259
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lrlw;

    .line 264
    .line 265
    iget-object v4, v4, Lrlw;->a:Lduq;

    .line 266
    .line 267
    invoke-virtual {v4}, Lduq;->g()V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    sget-object v0, Lcac;->b:Lcac;

    .line 276
    .line 277
    if-eqz p1, :cond_f

    .line 278
    .line 279
    iget-object p1, p0, Lslw;->l:Lcac;

    .line 280
    .line 281
    if-eq p1, v0, :cond_f

    .line 282
    .line 283
    if-ne p1, v1, :cond_d

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    sget-object v0, Lcac;->e:Lcac;

    .line 287
    .line 288
    if-ne p1, v0, :cond_e

    .line 289
    .line 290
    new-instance p1, Lqlw;

    .line 291
    .line 292
    invoke-direct {p1, p0, p0}, Lqlw;-><init>(Lslw;Lslw;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0, p1}, Lslw;->i(Lcac;Leuq;)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_e
    sget-object v0, Lcac;->d:Lcac;

    .line 300
    .line 301
    if-ne p1, v0, :cond_10

    .line 302
    .line 303
    invoke-virtual {p0}, Lslw;->g()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lslw;->e()V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_f
    :goto_6
    iput-object v0, p0, Lslw;->l:Lcac;

    .line 311
    .line 312
    new-instance p1, Lplw;

    .line 313
    .line 314
    sget-object v1, Lbuq;->e:Lbuq;

    .line 315
    .line 316
    invoke-direct {p1, v1}, Lplw;-><init>(Lbuq;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0, p1}, Lslw;->i(Lcac;Leuq;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lslw;->g()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lslw;->e()V

    .line 326
    .line 327
    .line 328
    :cond_10
    :goto_7
    sget-object p0, Leu40;->e:Leu40;

    .line 329
    .line 330
    return-object p0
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
.end method

.method public final c(Leu40;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lslw;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lrlw;

    .line 22
    .line 23
    iget-object v2, v2, Lrlw;->a:Lduq;

    .line 24
    .line 25
    invoke-virtual {v2}, Lduq;->g()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lplw;

    .line 33
    .line 34
    invoke-static {p1}, Lbuq;->a(Leu40;)Lbuq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lplw;-><init>(Lbuq;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcac;->d:Lcac;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lslw;->i(Lcac;Leuq;)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lslw;->h:Ltvo;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Ltvo;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lslw;->l:Lcac;

    .line 12
    .line 13
    sget-object v1, Lcac;->f:Lcac;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lslw;->h:Ltvo;

    .line 20
    .line 21
    invoke-virtual {v0}, Ltvo;->a()Ljava/net/SocketAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lslw;->g:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lslw;->o:Ljava/util/logging/Logger;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lrlw;

    .line 41
    .line 42
    iget-object v2, v2, Lrlw;->a:Lduq;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v2, Lolw;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lolw;-><init>(Lslw;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lztq;->b()Lshq;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Laci;

    .line 55
    .line 56
    invoke-direct {v6, v0}, Laci;-><init>(Ljava/net/SocketAddress;)V

    .line 57
    .line 58
    .line 59
    new-array v7, v3, [Laci;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    aput-object v6, v7, v8

    .line 63
    .line 64
    invoke-static {v7}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Lshq;->S(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    sget-object v6, Lguq;->c:Lqxh;

    .line 72
    .line 73
    invoke-virtual {v5, v6, v2}, Lshq;->d(Lqxh;Lfuq;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lztq;

    .line 77
    .line 78
    iget-object v7, v5, Lshq;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Ljava/util/List;

    .line 81
    .line 82
    iget-object v8, v5, Lshq;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Lr94;

    .line 85
    .line 86
    iget-object v5, v5, Lshq;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, [[Ljava/lang/Object;

    .line 89
    .line 90
    invoke-direct {v6, v7, v8, v5}, Lztq;-><init>(Ljava/util/List;Lr94;[[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lslw;->f:Lauq;

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Lauq;->a(Lztq;)Lduq;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    new-instance v6, Lrlw;

    .line 102
    .line 103
    invoke-direct {v6, v5, v2}, Lrlw;-><init>(Lduq;Lolw;)V

    .line 104
    .line 105
    .line 106
    iput-object v6, v2, Lolw;->b:Lrlw;

    .line 107
    .line 108
    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lduq;->c()Lr94;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v7, Lguq;->d:Lq94;

    .line 116
    .line 117
    iget-object v6, v6, Lr94;->a:Ljava/util/IdentityHashMap;

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-nez v6, :cond_2

    .line 124
    .line 125
    sget-object v6, Lcac;->c:Lcac;

    .line 126
    .line 127
    invoke-static {v6}, Leac;->a(Lcac;)Leac;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iput-object v6, v2, Lolw;->a:Leac;

    .line 132
    .line 133
    :cond_2
    new-instance v2, Lnlw;

    .line 134
    .line 135
    invoke-direct {v2, p0, v5}, Lnlw;-><init>(Lslw;Lduq;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v2}, Lduq;->h(Lfuq;)V

    .line 139
    .line 140
    .line 141
    move-object v2, v5

    .line 142
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lrlw;

    .line 147
    .line 148
    iget-object v5, v5, Lrlw;->b:Lcac;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    if-eq v5, v3, :cond_5

    .line 157
    .line 158
    const/4 v3, 0x2

    .line 159
    if-eq v5, v3, :cond_4

    .line 160
    .line 161
    const/4 v3, 0x3

    .line 162
    if-eq v5, v3, :cond_3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-virtual {v2}, Lduq;->f()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lrlw;

    .line 173
    .line 174
    sget-object v1, Lcac;->b:Lcac;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lrlw;->a(Lcac;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lslw;->h()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    iget-object v0, p0, Lslw;->h:Ltvo;

    .line 184
    .line 185
    invoke-virtual {v0}, Ltvo;->b()Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lslw;->e()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    const-string p0, "Requesting a connection even though we have a READY subchannel"

    .line 193
    .line 194
    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    iget-boolean v0, p0, Lslw;->n:Z

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-virtual {p0}, Lslw;->h()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    invoke-virtual {v2}, Lduq;->f()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v1, "Was not able to create subchannel for "

    .line 213
    .line 214
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string p0, "Can\'t create subchannel"

    .line 228
    .line 229
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_1
    return-void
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
.end method

.method public final f()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 2
    .line 3
    iget-object v1, p0, Lslw;->g:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lslw;->o:Ljava/util/logging/Logger;

    .line 14
    .line 15
    const-string v4, "Shutting down, currently have {} subchannels created"

    .line 16
    .line 17
    invoke-virtual {v3, v0, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcac;->f:Lcac;

    .line 21
    .line 22
    iput-object v0, p0, Lslw;->l:Lcac;

    .line 23
    .line 24
    iput-object v0, p0, Lslw;->m:Lcac;

    .line 25
    .line 26
    invoke-virtual {p0}, Lslw;->g()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lrlw;

    .line 48
    .line 49
    iget-object v0, v0, Lrlw;->a:Lduq;

    .line 50
    .line 51
    invoke-virtual {v0}, Lduq;->g()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    .line 58
    return-void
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
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lslw;->k:Lkh40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkh40;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lslw;->k:Lkh40;

    .line 10
    .line 11
    :cond_0
    return-void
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

.method public final h()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lslw;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lslw;->k:Lkh40;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lkh40;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpt50;

    .line 12
    .line 13
    iget-boolean v1, v0, Lpt50;->d:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v0, Lpt50;->c:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lslw;->f:Lauq;

    .line 23
    .line 24
    invoke-virtual {v0}, Lauq;->d()Lqt50;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Lpvo;

    .line 29
    .line 30
    const/16 v2, 0xe

    .line 31
    .line 32
    invoke-direct {v3, p0, v2}, Lpvo;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-virtual {v0}, Lauq;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide/16 v4, 0xfa

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v6}, Lqt50;->c(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lkh40;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lslw;->k:Lkh40;

    .line 48
    .line 49
    :cond_1
    return-void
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
.end method

.method public final i(Lcac;Leuq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lslw;->m:Lcac;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcac;->e:Lcac;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcac;->b:Lcac;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iput-object p1, p0, Lslw;->m:Lcac;

    .line 15
    .line 16
    iget-object p0, p0, Lslw;->f:Lauq;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lauq;->f(Lcac;Leuq;)V

    .line 19
    .line 20
    .line 21
    return-void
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
.end method

.method public final j(Lrlw;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lrlw;->b:Lcac;

    .line 2
    .line 3
    sget-object v1, Lcac;->c:Lcac;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lrlw;->c:Lolw;

    .line 9
    .line 10
    iget-object v0, v0, Lolw;->a:Leac;

    .line 11
    .line 12
    iget-object v2, v0, Leac;->a:Lcac;

    .line 13
    .line 14
    if-ne v2, v1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lvj4;

    .line 17
    .line 18
    iget-object p1, p1, Lrlw;->a:Lduq;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v2}, Lbuq;->b(Lduq;Ly6v;)Lbuq;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lvj4;-><init>(Lbuq;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lslw;->i(Lcac;Leuq;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object p1, Lcac;->d:Lcac;

    .line 33
    .line 34
    if-ne v2, p1, :cond_2

    .line 35
    .line 36
    new-instance v1, Lplw;

    .line 37
    .line 38
    iget-object v0, v0, Leac;->b:Leu40;

    .line 39
    .line 40
    invoke-static {v0}, Lbuq;->a(Leu40;)Lbuq;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v1, v0}, Lplw;-><init>(Lbuq;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, v1}, Lslw;->i(Lcac;Leuq;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lslw;->m:Lcac;

    .line 52
    .line 53
    if-eq v0, p1, :cond_3

    .line 54
    .line 55
    new-instance p1, Lplw;

    .line 56
    .line 57
    sget-object v0, Lbuq;->e:Lbuq;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lplw;-><init>(Lbuq;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, p1}, Lslw;->i(Lcac;Leuq;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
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
.end method
