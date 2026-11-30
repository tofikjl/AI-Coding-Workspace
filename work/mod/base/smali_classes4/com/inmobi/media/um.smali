.class public abstract Lcom/inmobi/media/um;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/inmobi/media/H;)Ljava/util/Map;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/inmobi/media/r1;->a:Lcom/inmobi/media/bi;

    .line 7
    .line 8
    iget-wide v0, v0, Lcom/inmobi/media/bi;->a:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v2, "plId"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/inmobi/media/r1;->a:Lcom/inmobi/media/bi;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v3, "plType"

    .line 30
    .line 31
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v3, "adType"

    .line 37
    .line 38
    const-string v4, "native"

    .line 39
    .line 40
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/inmobi/media/H;->c:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v4, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v5, "markupType"

    .line 48
    .line 49
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/inmobi/media/H;->e:Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "\""

    .line 55
    .line 56
    invoke-static {v5, v3, v5}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v6, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v7, "creativeId"

    .line 63
    .line 64
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/inmobi/media/H;->m:Lcom/inmobi/media/G;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/inmobi/media/G;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v5, v3, v5}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v5, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v7, "impressionId"

    .line 78
    .line 79
    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/inmobi/media/H;->b:Lcom/inmobi/media/E;

    .line 83
    .line 84
    iget-boolean v3, v3, Lcom/inmobi/media/E;->a:Z

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v7, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v8, "isRewarded"

    .line 93
    .line 94
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x7

    .line 98
    new-array v3, v3, [Lkotlin/Pair;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    aput-object v1, v3, v8

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    aput-object v2, v3, v1

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    aput-object v0, v3, v1

    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    aput-object v4, v3, v0

    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    aput-object v6, v3, v0

    .line 114
    .line 115
    const/4 v0, 0x5

    .line 116
    aput-object v5, v3, v0

    .line 117
    .line 118
    const/4 v0, 0x6

    .line 119
    aput-object v7, v3, v0

    .line 120
    .line 121
    invoke-static {v3}, Ljhr;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/inmobi/media/H;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 126
    .line 127
    if-eqz v1, :cond_0

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_0

    .line 134
    .line 135
    const-string v2, "creativeType"

    .line 136
    .line 137
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/H;->i:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz p0, :cond_1

    .line 143
    .line 144
    const-string v1, "metadataBlob"

    .line 145
    .line 146
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_1
    return-object v0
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
.end method

.method public static final a(Lcom/inmobi/media/r1;)Ljava/util/Map;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    iget-object v0, p0, Lcom/inmobi/media/r1;->a:Lcom/inmobi/media/bi;

    .line 151
    iget-wide v0, v0, Lcom/inmobi/media/bi;->a:J

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 153
    new-instance v1, Lkotlin/Pair;

    const-string v2, "plId"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    iget-object p0, p0, Lcom/inmobi/media/r1;->a:Lcom/inmobi/media/bi;

    .line 155
    iget-object p0, p0, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    .line 156
    new-instance v0, Lkotlin/Pair;

    const-string v2, "plType"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    new-instance p0, Lkotlin/Pair;

    const-string v2, "adType"

    const-string v3, "native"

    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    .line 158
    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object p0, v2, v0

    .line 159
    invoke-static {v2}, Ljhr;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method
