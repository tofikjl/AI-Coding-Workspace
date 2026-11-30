.class public final synthetic Lem7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/g43;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    .line 2
    const/4 p3, 0x3

    iput-byte p3, p0, Lem7;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lem7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lem7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lem7;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;B)V
    .locals 0

    .line 3
    iput-byte p5, p0, Lem7;->b:B

    iput-object p1, p0, Lem7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lem7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lem7;->e:Ljava/lang/Object;

    iput-object p4, p0, Lem7;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljxa;Lm960;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lem7;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lem7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lem7;->f:Ljava/lang/Object;

    iput-object p4, p0, Lem7;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lem7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljxa;

    .line 4
    .line 5
    iget-object v1, p0, Lem7;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm960;

    .line 8
    .line 9
    iget-object v2, p0, Lem7;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object p0, p0, Lem7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, v0, Ljxa;->b:Lyed;

    .line 18
    .line 19
    iget-object v3, v3, Lyed;->p:Ly07;

    .line 20
    .line 21
    iget-object v3, v3, Ly07;->m:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v3

    .line 24
    :try_start_0
    iget-object v4, v0, Ljxa;->b:Lyed;

    .line 25
    .line 26
    iget-object v4, v4, Lyed;->p:Ly07;

    .line 27
    .line 28
    iput-object v1, v4, Ly07;->j:Ljava/lang/Object;

    .line 29
    .line 30
    const-string v1, "notificationId"

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v0, v0, Ljxa;->b:Lyed;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v0, Lyed;->p:Ly07;

    .line 41
    .line 42
    const-string v1, "notificationId"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, p0, v2, v1}, Ly07;->a(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v0, v0, Lyed;->p:Ly07;

    .line 55
    .line 56
    const/16 v1, -0x3e8

    .line 57
    .line 58
    invoke-virtual {v0, p0, v2, v1}, Ly07;->a(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    monitor-exit v3

    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0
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
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lem7;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lem7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lads_mobile_sdk/g43;

    .line 10
    .line 11
    iget-object v2, p0, Lem7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p0, Lem7;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Landroid/view/View;

    .line 18
    .line 19
    iget-object p0, p0, Lem7;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/app/Activity;

    .line 22
    .line 23
    iget-object v4, v0, Lads_mobile_sdk/g43;->a:Lads_mobile_sdk/vn3;

    .line 24
    .line 25
    invoke-virtual {v4}, Lads_mobile_sdk/vn3;->a()Lads_mobile_sdk/cm1;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, v0, Lads_mobile_sdk/g43;->d:Lads_mobile_sdk/th3;

    .line 32
    .line 33
    sget-object v0, Lads_mobile_sdk/fl0;->c2:Lads_mobile_sdk/fl0;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    .line 36
    .line 37
    .line 38
    const-string p0, ""

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    monitor-enter v4

    .line 42
    :try_start_0
    iget-object v5, v4, Lads_mobile_sdk/cm1;->b:Lads_mobile_sdk/dj0;

    .line 43
    .line 44
    iget-object v6, v5, Lads_mobile_sdk/dj0;->b:Lads_mobile_sdk/ia3;

    .line 45
    .line 46
    iget-object v7, v5, Lads_mobile_sdk/dj0;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v8, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v6, v6, Lads_mobile_sdk/ia3;->a:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lw3b0;

    .line 73
    .line 74
    invoke-interface {v9, v8, v7, v1}, Lw3b0;->a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {v5, v8}, Lads_mobile_sdk/dj0;->a(Ljava/util/HashMap;)V

    .line 81
    .line 82
    .line 83
    const-string v5, "f"

    .line 84
    .line 85
    const-string v6, "v"

    .line 86
    .line 87
    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v5, "ctx"

    .line 91
    .line 92
    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v2, "aid"

    .line 96
    .line 97
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v1, "view"

    .line 101
    .line 102
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v1, "act"

    .line 106
    .line 107
    invoke-virtual {v8, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v8}, Lads_mobile_sdk/cm1;->a(Ljava/util/HashMap;)[B

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-boolean v1, v4, Lads_mobile_sdk/cm1;->d:Z

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-static {p0}, Lads_mobile_sdk/cm1;->a([B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    monitor-exit v4

    .line 126
    if-nez p0, :cond_3

    .line 127
    .line 128
    iget-object p0, v0, Lads_mobile_sdk/g43;->d:Lads_mobile_sdk/th3;

    .line 129
    .line 130
    sget-object v0, Lads_mobile_sdk/fl0;->f2:Lads_mobile_sdk/fl0;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    .line 133
    .line 134
    .line 135
    const-string p0, ""

    .line 136
    .line 137
    :cond_3
    :goto_1
    return-object p0

    .line 138
    :goto_2
    monitor-exit v4

    .line 139
    throw p0

    .line 140
    :pswitch_0
    iget-object v0, p0, Lem7;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lads_mobile_sdk/ab3;

    .line 143
    .line 144
    iget-object v2, p0, Lem7;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lads_mobile_sdk/jl2;

    .line 147
    .line 148
    iget-object v3, p0, Lem7;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, [B

    .line 151
    .line 152
    iget-object p0, p0, Lem7;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, [B

    .line 155
    .line 156
    iget-object v0, v0, Lads_mobile_sdk/ab3;->a:Lads_mobile_sdk/yk2;

    .line 157
    .line 158
    invoke-virtual {v0, v2, v3, p0}, Lads_mobile_sdk/yk2;->a(Lads_mobile_sdk/jl2;[B[B)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_1
    invoke-direct {p0}, Lem7;->a()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_2
    iget-object v0, p0, Lem7;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljxa;

    .line 170
    .line 171
    iget-object v2, p0, Lem7;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Landroid/content/Context;

    .line 174
    .line 175
    iget-object v3, p0, Lem7;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Ljava/lang/String;

    .line 178
    .line 179
    iget-object p0, p0, Lem7;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, Ljxa;->b:Lyed;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    :try_start_1
    iget-object p0, v0, Lyed;->g:Lthi;

    .line 192
    .line 193
    const/4 v4, 0x2

    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-virtual {p0, v2, v3, v4, v5}, Lthi;->g(Landroid/content/Context;Ljava/lang/String;IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catch_0
    iget-object p0, v0, Lyed;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 200
    .line 201
    sget p0, Ljxa;->c:I

    .line 202
    .line 203
    :goto_3
    return-object v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
