.class public final Lcom/inmobi/media/Tm;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/Tm;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Tm;-><init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lh1d;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/Tm;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Tm;-><init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lh1d;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/inmobi/media/Tm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/Tm;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/inmobi/media/cn;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object p1, Lcom/inmobi/media/Jk;->a:Lcom/inmobi/media/Oi;

    .line 45
    .line 46
    const-class p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 47
    .line 48
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 55
    .line 56
    new-instance v7, Lcom/inmobi/media/Mm;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getIncludeIdParams()Lcom/inmobi/media/Fa;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v7, p1}, Lcom/inmobi/media/Mm;-><init>(Lcom/inmobi/media/Fa;)V

    .line 63
    .line 64
    .line 65
    sget-object v8, Lcom/inmobi/media/mk;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getMaxRetries()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    iget-object p1, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getRetryInterval()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    iget-object p1, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getTimeout()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-direct/range {v5 .. v11}, Lcom/inmobi/media/cn;-><init>(Ljava/lang/String;Lcom/inmobi/media/Mm;Ljava/lang/String;III)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/inmobi/media/cn;->a()Lcom/inmobi/media/Mf;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v5, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 98
    .line 99
    sget-object v5, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 100
    .line 101
    const-string v6, "UnifiedIdNetworkCallRequested"

    .line 102
    .line 103
    invoke-static {v6, v1, v5}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/inmobi/media/If;->i:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/inmobi/media/ga;

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Lcom/inmobi/media/ga;->a(Lcom/inmobi/media/Nf;)Ldgf;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sput-object p1, Lcom/inmobi/media/Vm;->d:Ldgf;

    .line 119
    .line 120
    iput v4, p0, Lcom/inmobi/media/Tm;->a:I

    .line 121
    .line 122
    invoke-interface {p1, p0}, Ldgf;->await(Lh1d;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    :goto_1
    check-cast p1, Lcom/inmobi/media/Of;

    .line 130
    .line 131
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/inmobi/media/Tf;->a:Lkotlin/ranges/IntRange;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Lcom/inmobi/media/Of;->d()Ldh7;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ldh7;->r(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lcom/inmobi/media/Vm;->a:Lcom/inmobi/media/Vm;

    .line 149
    .line 150
    new-instance v1, Lcom/inmobi/media/Ym;

    .line 151
    .line 152
    sget-object v5, Lcom/inmobi/media/Vm;->c:Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    invoke-direct {v1, p1, v5}, Lcom/inmobi/media/Ym;-><init>(Lcom/inmobi/media/Of;Ljava/util/LinkedHashSet;)V

    .line 155
    .line 156
    .line 157
    sput-object v1, Lcom/inmobi/media/Vm;->e:Lcom/inmobi/media/Ym;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/inmobi/media/sn;->a(Lcom/inmobi/media/Of;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    sget-object v1, Lcom/inmobi/media/Vm;->e:Lcom/inmobi/media/Ym;

    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    new-instance v2, Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/inmobi/media/Of;->d()Ldh7;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v4}, Ldh7;->r(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput v3, p0, Lcom/inmobi/media/Tm;->a:I

    .line 183
    .line 184
    invoke-virtual {v1, v2, p0}, Lcom/inmobi/media/Ym;->a(Lorg/json/JSONObject;Lj1d;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-ne p0, v0, :cond_6

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    sget-object v1, Lcom/inmobi/media/Vm;->e:Lcom/inmobi/media/Ym;

    .line 192
    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    invoke-interface {p1}, Lcom/inmobi/media/Of;->c()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-interface {p1}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput v2, p0, Lcom/inmobi/media/Tm;->a:I

    .line 204
    .line 205
    invoke-virtual {v1, v3, p1, p0}, Lcom/inmobi/media/Ym;->a(ILjava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, v0, :cond_6

    .line 210
    .line 211
    :goto_2
    return-object v0

    .line 212
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0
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
.end method
