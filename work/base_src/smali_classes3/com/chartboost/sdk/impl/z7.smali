.class public final Lcom/chartboost/sdk/impl/z7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/s7;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/s7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/chartboost/sdk/impl/z7;->a:Lcom/chartboost/sdk/impl/s7;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method


# virtual methods
.method public final a(Lcom/chartboost/sdk/impl/wj;)Lcom/google/android/exoplayer2/MediaItem;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/chartboost/sdk/impl/z7;->a:Lcom/chartboost/sdk/impl/s7;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/wj;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Lcom/chartboost/sdk/impl/s7;->a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/t6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t6;->a()Ljkg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v1, Lnpr;

    .line 29
    .line 30
    invoke-direct {v1}, Lnpr;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lbvh;

    .line 34
    .line 35
    invoke-direct {v2}, Lbvh;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    new-instance v2, Ltpr;

    .line 45
    .line 46
    invoke-direct {v2}, Ltpr;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v16, Lzpr;->d:Lzpr;

    .line 50
    .line 51
    iget-object v11, v0, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lcom/google/android/exoplayer2/offline/DownloadRequest;->c:Landroid/net/Uri;

    .line 57
    .line 58
    iget-object v8, v0, Lcom/google/android/exoplayer2/offline/DownloadRequest;->g:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v0, Lcom/google/android/exoplayer2/offline/DownloadRequest;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/google/android/exoplayer2/offline/DownloadRequest;->e:Ljava/util/List;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    move-object v7, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const/4 v6, 0x0

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    new-instance v3, Lypr;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-direct/range {v3 .. v10}, Lwpr;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzgv;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v13, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move-object v13, v6

    .line 98
    :goto_2
    new-instance v10, Lcom/google/android/exoplayer2/MediaItem;

    .line 99
    .line 100
    new-instance v12, Lqpr;

    .line 101
    .line 102
    invoke-direct {v12, v1}, Lopr;-><init>(Lnpr;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ltpr;->a()Lupr;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    sget-object v15, Ldrr;->J:Ldrr;

    .line 110
    .line 111
    invoke-direct/range {v10 .. v16}, Lcom/google/android/exoplayer2/MediaItem;-><init>(Ljava/lang/String;Lqpr;Lypr;Lupr;Ldrr;Lzpr;)V

    .line 112
    .line 113
    .line 114
    return-object v10

    .line 115
    :cond_2
    const/4 v0, 0x0

    .line 116
    return-object v0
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method
