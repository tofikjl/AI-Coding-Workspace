.class public final synthetic Lzak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Labk;


# direct methods
.method public synthetic constructor <init>(Labk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzak;->b:B

    iput-object p1, p0, Lzak;->c:Labk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lzak;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lzak;->c:Labk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Labk;->f()Lqp4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    iget v1, v0, Lqp4;->b:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x5

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    move v5, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v2

    .line 22
    :goto_0
    if-nez v5, :cond_3

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    if-ne v1, v5, :cond_1

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v1, p0, Labk;->d:Lxn80;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lxn80;->a(Lqp4;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_b

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Labk;->d(Lqp4;)Lqp4;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_6

    .line 46
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Labk;->k(Lqp4;)Lqp4;

    .line 47
    .line 48
    .line 49
    move-result-object v1
    :try_end_0
    .catch Lcbk; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :goto_2
    invoke-virtual {p0, v1}, Labk;->h(Lqp4;)V

    .line 51
    .line 52
    .line 53
    monitor-enter p0

    .line 54
    :try_start_1
    iget-object v2, p0, Labk;->j:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    iget-object v0, v0, Lqp4;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v1, Lqp4;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    iget-object v0, p0, Labk;->j:Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    throw v0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    new-instance v0, Ljava/lang/ClassCastException;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :cond_6
    :goto_3
    monitor-exit p0

    .line 102
    iget v0, v1, Lqp4;->b:I

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    if-ne v0, v2, :cond_7

    .line 106
    .line 107
    iget-object v0, v1, Lqp4;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Labk;->n(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget v0, v1, Lqp4;->b:I

    .line 113
    .line 114
    if-ne v0, v3, :cond_8

    .line 115
    .line 116
    new-instance v0, Lcbk;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Labk;->l(Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_8
    const/4 v2, 0x2

    .line 126
    if-eq v0, v2, :cond_a

    .line 127
    .line 128
    if-ne v0, v4, :cond_9

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    invoke-virtual {p0, v1}, Labk;->m(Lqp4;)V

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_a
    :goto_4
    new-instance v0, Ljava/io/IOException;

    .line 136
    .line 137
    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Labk;->l(Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    throw v0

    .line 148
    :goto_6
    invoke-virtual {p0, v0}, Labk;->l(Ljava/lang/Exception;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    :goto_7
    return-void

    .line 152
    :pswitch_0
    invoke-virtual {p0}, Labk;->c()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_1
    invoke-virtual {p0}, Labk;->c()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
