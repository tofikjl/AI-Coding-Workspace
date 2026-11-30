.class public final Lzii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzii;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lzii;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Ld590;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ld590;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v8, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const-string v10, "Null flags"

    .line 25
    .line 26
    if-eqz v8, :cond_4

    .line 27
    .line 28
    new-instance v3, Lxp4;

    .line 29
    .line 30
    const-wide/16 v4, 0x7530

    .line 31
    .line 32
    const-wide/32 v6, 0x5265c00

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v3 .. v8}, Lxp4;-><init>(JJLjava/util/Set;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lv5y;->b:Lv5y;

    .line 39
    .line 40
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    if-eqz v8, :cond_3

    .line 44
    .line 45
    new-instance v3, Lxp4;

    .line 46
    .line 47
    const-wide/16 v4, 0x3e8

    .line 48
    .line 49
    const-wide/32 v6, 0x5265c00

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v3 .. v8}, Lxp4;-><init>(JJLjava/util/Set;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lv5y;->d:Lv5y;

    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    new-array v3, v3, [Lg020;

    .line 64
    .line 65
    sget-object v4, Lg020;->c:Lg020;

    .line 66
    .line 67
    aput-object v4, v3, v1

    .line 68
    .line 69
    new-instance v1, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    if-eqz v16, :cond_1

    .line 83
    .line 84
    new-instance v11, Lxp4;

    .line 85
    .line 86
    const-wide/32 v12, 0x5265c00

    .line 87
    .line 88
    .line 89
    const-wide/32 v14, 0x5265c00

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v11 .. v16}, Lxp4;-><init>(JJLjava/util/Set;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lv5y;->c:Lv5y;

    .line 96
    .line 97
    invoke-virtual {v2, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {}, Lv5y;->values()[Lv5y;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    array-length v3, v3

    .line 113
    if-lt v1, v3, :cond_0

    .line 114
    .line 115
    new-instance v1, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v9, Lwp4;

    .line 121
    .line 122
    invoke-direct {v9, v0, v2}, Lwp4;-><init>(Ln2b;Ljava/util/HashMap;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const-string v0, "Not all priorities have been configured"

    .line 127
    .line 128
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-static {v10}, Lqec;->d(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-static {v10}, Lqec;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-static {v10}, Lqec;->d(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-static {v10}, Lqec;->d(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-object v9

    .line 148
    :pswitch_0
    sget-object v0, Lgo80;->a:Lgo80;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_1
    sget-object v0, Lzq60;->a:Lzq60;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_2
    new-instance v0, Lkb10;

    .line 155
    .line 156
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v0, v2, v1}, Lkb10;-><init>(Ljava/util/concurrent/Executor;B)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_3
    sget-byte v0, Lo120;->e:B

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
