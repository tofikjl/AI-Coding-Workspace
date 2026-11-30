.class public final Ltde;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lic20;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lic20;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltde;->a:Lic20;

    .line 8
    .line 9
    new-instance p1, Lhce;

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    invoke-direct {p1, v0}, Lhce;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ltde;->b:Lkotlin/Lazy;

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
.end method


# virtual methods
.method public final a(Lcom/truecaller/wearable/data/services/DataLayerRequest;Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lsde;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsde;

    .line 7
    .line 8
    iget v1, v0, Lsde;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsde;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsde;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsde;-><init>(Ltde;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsde;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lsde;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lsde;->v:Lcom/truecaller/wearable/data/services/DataLayerRequest;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p2

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p1}, Lcom/truecaller/wearable/data/services/DataLayerRequest;->getPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v2, "/api/v1/search"

    .line 59
    .line 60
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget-object p2, p0, Ltde;->a:Lic20;

    .line 67
    .line 68
    new-instance v2, Lcom/google/gson/Gson;

    .line 69
    .line 70
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/truecaller/wearable/data/services/DataLayerRequest;->getBody()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-class v5, Lcom/truecaller/wearable/data/controller/SearchRequest;

    .line 78
    .line 79
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/truecaller/wearable/data/controller/SearchRequest;

    .line 84
    .line 85
    iput-object p1, v0, Lsde;->v:Lcom/truecaller/wearable/data/services/DataLayerRequest;

    .line 86
    .line 87
    iput v3, v0, Lsde;->y:I

    .line 88
    .line 89
    invoke-virtual {p2, v2, v0}, Lic20;->a(Lcom/truecaller/wearable/data/controller/SearchRequest;Lj1d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    :goto_1
    check-cast p2, Lel00;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const-string p2, "Not Found"

    .line 100
    .line 101
    new-instance v0, Lel00;

    .line 102
    .line 103
    const/16 v1, 0x194

    .line 104
    .line 105
    invoke-direct {v0, v1, p2}, Lel00;-><init>(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_2
    invoke-static {p2}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-nez p2, :cond_5

    .line 117
    .line 118
    const-string p2, "Internal Error"

    .line 119
    .line 120
    :cond_5
    new-instance v0, Lel00;

    .line 121
    .line 122
    const/16 v1, 0x1f4

    .line 123
    .line 124
    invoke-direct {v0, v1, p2}, Lel00;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    move-object p2, v0

    .line 128
    :goto_4
    iget-object v0, p2, Lel00;->b:Ljava/lang/Object;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    instance-of v1, v0, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    const-string v1, "application/json"

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    :goto_5
    const-string v1, "text/plain"

    .line 141
    .line 142
    :goto_6
    if-nez v0, :cond_8

    .line 143
    .line 144
    const-string p0, ""

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_8
    instance-of v2, v0, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    goto :goto_7

    .line 158
    :cond_9
    iget-object p0, p0, Ltde;->b:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lcom/google/gson/Gson;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    :goto_7
    const-string v0, "content-type"

    .line 174
    .line 175
    invoke-static {v0, v1}, Lgpb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lcom/truecaller/wearable/data/services/DataLayerResponse;

    .line 180
    .line 181
    iget-short p2, p2, Lel00;->a:S

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/truecaller/wearable/data/services/DataLayerRequest;->getRequestId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {v1, p2, p1, p0, v0}, Lcom/truecaller/wearable/data/services/DataLayerResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    return-object v1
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
.end method
