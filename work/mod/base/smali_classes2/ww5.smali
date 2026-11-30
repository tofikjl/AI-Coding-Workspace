.class public final Lww5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljk00;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lww5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljx5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljx5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lww5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lww5;->b:Ljava/lang/Object;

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

.method public constructor <init>(Landroid/content/res/Resources;Ljk00;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lww5;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lww5;->c:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lww5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p3, p0, Lww5;->a:B

    iput-object p1, p0, Lww5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lww5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILv3v;)Lfk00;
    .locals 10

    .line 1
    iget-byte v0, p0, Lww5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v0, p0, Lww5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lxu50;->e(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lww5;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljx5;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3, p4}, Ljx5;->c(Landroid/graphics/ImageDecoder$Source;IILv3v;)Lnx5;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Ljava/io/InputStream;

    .line 31
    .line 32
    instance-of v0, p1, Lvpz;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast p1, Lvpz;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    move v2, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lvpz;

    .line 43
    .line 44
    iget-object v2, p0, Lww5;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lhiv;

    .line 47
    .line 48
    invoke-direct {v0, p1, v2}, Lvpz;-><init>(Ljava/io/InputStream;Lhiv;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v0

    .line 52
    move v2, v1

    .line 53
    :goto_0
    sget-object v3, Lqki;->d:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    monitor-enter v3

    .line 56
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lqki;

    .line 61
    .line 62
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    new-instance v0, Lqki;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 68
    .line 69
    .line 70
    :cond_1
    move-object v3, v0

    .line 71
    iput-object p1, v3, Lqki;->b:Lvpz;

    .line 72
    .line 73
    new-instance v0, Lwvb0;

    .line 74
    .line 75
    invoke-direct {v0, v3}, Lwvb0;-><init>(Lqki;)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lkh40;

    .line 79
    .line 80
    invoke-direct {v9, p1, v3, v1}, Lkh40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    iget-object p0, p0, Lww5;->b:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p0

    .line 86
    check-cast v4, Llmg;

    .line 87
    .line 88
    new-instance v5, Ld1m;

    .line 89
    .line 90
    iget-object p0, v4, Llmg;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v1, v4, Llmg;->c:Lhiv;

    .line 93
    .line 94
    invoke-direct {v5, v0, p0, v1}, Ld1m;-><init>(Lwvb0;Ljava/util/ArrayList;Lhiv;)V

    .line 95
    .line 96
    .line 97
    move v6, p2

    .line 98
    move v7, p3

    .line 99
    move-object v8, p4

    .line 100
    invoke-virtual/range {v4 .. v9}, Llmg;->a(Ld1m;IILv3v;Lkmg;)Lnx5;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    invoke-virtual {v3}, Lqki;->d()V

    .line 105
    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Lvpz;->d()V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-object p0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    invoke-virtual {v3}, Lqki;->d()V

    .line 116
    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, Lvpz;->d()V

    .line 121
    .line 122
    .line 123
    :cond_3
    throw p0

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    throw p0

    .line 128
    :pswitch_1
    move v6, p2

    .line 129
    move v7, p3

    .line 130
    move-object v8, p4

    .line 131
    check-cast p1, Landroid/net/Uri;

    .line 132
    .line 133
    iget-object p2, p0, Lww5;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Llk00;

    .line 136
    .line 137
    invoke-virtual {p2, p1, v8}, Llk00;->c(Landroid/net/Uri;Lv3v;)Lfk00;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    check-cast p1, Lq1m;

    .line 145
    .line 146
    invoke-virtual {p1}, Lq1m;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    iget-object p0, p0, Lww5;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lmx5;

    .line 155
    .line 156
    invoke-static {p0, p1, v6, v7}, Lmha;->m(Lmx5;Landroid/graphics/drawable/Drawable;II)Lnx5;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_1
    return-object v1

    .line 161
    :pswitch_2
    move v6, p2

    .line 162
    move v7, p3

    .line 163
    move-object v8, p4

    .line 164
    iget-object p2, p0, Lww5;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p2, Ljk00;

    .line 167
    .line 168
    invoke-interface {p2, p1, v6, v7, v8}, Ljk00;->a(Ljava/lang/Object;IILv3v;)Lfk00;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p0, p0, Lww5;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Landroid/content/res/Resources;

    .line 175
    .line 176
    if-nez p1, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    new-instance v1, Lnx5;

    .line 180
    .line 181
    invoke-direct {v1, p0, p1}, Lnx5;-><init>(Landroid/content/res/Resources;Lfk00;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-object v1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final b(Ljava/lang/Object;Lv3v;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lww5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lww5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "android.resource"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "content"

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "file"

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    :cond_0
    check-cast p0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const-string p1, "image/gif"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :cond_2
    return v1

    .line 61
    :pswitch_0
    check-cast p1, Ljava/io/InputStream;

    .line 62
    .line 63
    return v1

    .line 64
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_2
    check-cast p0, Ljk00;

    .line 76
    .line 77
    invoke-interface {p0, p1, p2}, Ljk00;->b(Ljava/lang/Object;Lv3v;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
