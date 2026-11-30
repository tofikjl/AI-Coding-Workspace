.class public final Lg5l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Ly4l;

.field public final c:Lxup;

.field public final d:Z

.field public final e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public final h:Lee0;

.field public final i:Lrgk;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ly4l;Lxup;Le81;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lg5l;->a:Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    iput-object p2, p0, Lg5l;->b:Ly4l;

    .line 16
    .line 17
    iput-object p3, p0, Lg5l;->c:Lxup;

    .line 18
    .line 19
    check-cast p4, Lf81;

    .line 20
    .line 21
    iget-object p1, p4, Lf81;->b:Lsuo;

    .line 22
    .line 23
    const-string p4, "featureAdsV2OnFreqContact"

    .line 24
    .line 25
    sget-object v0, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 26
    .line 27
    invoke-virtual {p1, p4, v0}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lg5l;->d:Z

    .line 32
    .line 33
    iget-object p4, p2, Ly4l;->a:Lxup;

    .line 34
    .line 35
    invoke-interface {p4}, Lxup;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    check-cast p4, Lta1;

    .line 40
    .line 41
    invoke-virtual {p4}, Lta1;->e()Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    iput-boolean p4, p0, Lg5l;->e:Z

    .line 46
    .line 47
    new-instance v0, Lee0;

    .line 48
    .line 49
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdScreen$CallLog;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$CallLog;

    .line 50
    .line 51
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$FreqContact;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$FreqContact;

    .line 52
    .line 53
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$FreqContact;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$FreqContact;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3}, Lee0;-><init>(Lcom/truecaller/ads/api/model/ad/AdScreen;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lg5l;->h:Lee0;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-interface {p3}, Lxup;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ls10;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Ls10;->c:Lxup;

    .line 73
    .line 74
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lg20;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lg20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    new-instance p2, Lkotlin/Pair;

    .line 86
    .line 87
    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-nez p3, :cond_1

    .line 95
    .line 96
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {p3}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-object p3, p1

    .line 110
    :cond_1
    :goto_0
    check-cast p3, Ldat;

    .line 111
    .line 112
    invoke-static {p3}, Lhn80;->l(Ldat;)Luiz;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lo7t;->x(Lrgk;)Lrgk;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Lxfj;

    .line 121
    .line 122
    const/16 p3, 0x8

    .line 123
    .line 124
    invoke-direct {p2, p0, v0, p3}, Lxfj;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 125
    .line 126
    .line 127
    new-instance p3, Lvhk;

    .line 128
    .line 129
    invoke-direct {p3, p1, p2}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lkj3;

    .line 133
    .line 134
    const/16 p2, 0x14

    .line 135
    .line 136
    invoke-direct {p1, p3, p2}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    if-eqz p4, :cond_3

    .line 141
    .line 142
    iget-object p1, p2, Ly4l;->h:Luiz;

    .line 143
    .line 144
    new-instance p2, Ld5l;

    .line 145
    .line 146
    const/4 p3, 0x0

    .line 147
    invoke-direct {p2, p0, v0, p3}, Ld5l;-><init>(Lg5l;Lh1d;B)V

    .line 148
    .line 149
    .line 150
    new-instance p3, Lvhk;

    .line 151
    .line 152
    invoke-direct {p3, p1, p2}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lmrg;

    .line 156
    .line 157
    const/16 p2, 0x12

    .line 158
    .line 159
    invoke-direct {p1, p3, p0, p2}, Lmrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    new-instance p1, Lkj3;

    .line 164
    .line 165
    const/16 p2, 0x13

    .line 166
    .line 167
    invoke-direct {p1, v0, p2}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    :goto_1
    iput-object p1, p0, Lg5l;->i:Lrgk;

    .line 171
    .line 172
    return-void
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
.end method
