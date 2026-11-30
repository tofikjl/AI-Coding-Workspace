.class public final Lqr9;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqr9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqr9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqr9;->b:Ljava/lang/Object;

    .line 10
    .line 11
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

.method public constructor <init>(Lwr9;Lyd9;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqr9;->a:B

    .line 12
    iput-object p1, p0, Lqr9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqr9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqr9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqr9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v0, Lmt9;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v2}, Lmt9;-><init>(Lqr9;Landroid/hardware/camera2/CameraDevice;B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lwr9;

    .line 21
    .line 22
    const-string p1, "openCameraConfigAndClose camera closed"

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lwr9;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lqr9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lyd9;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lyd9;->b(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqr9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqr9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v0, Lmt9;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v2}, Lmt9;-><init>(Lqr9;Landroid/hardware/camera2/CameraDevice;B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lwr9;

    .line 21
    .line 22
    const-string p1, "openCameraConfigAndClose camera disconnected"

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lwr9;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lqr9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lyd9;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lyd9;->b(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqr9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqr9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v0, Lgr9;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, p0, p1, p2, v2}, Lgr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lwr9;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "openCameraConfigAndClose camera error "

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Lwr9;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lqr9;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lyd9;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Lyd9;->b(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lqr9;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lqr9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v2, Lmt9;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v2, v0, v1, v4}, Lmt9;-><init>(Lqr9;Landroid/hardware/camera2/CameraDevice;B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v3, Lwr9;

    .line 25
    .line 26
    iget-object v0, v3, Lwr9;->d:Lpx20;

    .line 27
    .line 28
    const-string v2, "openCameraConfigAndClose camera opened"

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lwr9;->u(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lsz9;

    .line 34
    .line 35
    iget-object v4, v3, Lwr9;->F:Ls4f;

    .line 36
    .line 37
    new-instance v5, Lhkn;

    .line 38
    .line 39
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {v5, v6}, Lhkn;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct {v2, v4, v5, v6}, Lsz9;-><init>(Ls4f;Lhkn;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    invoke-direct {v4, v6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/16 v5, 0x280

    .line 54
    .line 55
    const/16 v6, 0x1e0

    .line 56
    .line 57
    invoke-virtual {v4, v5, v6}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Landroid/view/Surface;

    .line 61
    .line 62
    invoke-direct {v5, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lxmn;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Lxmn;-><init>(Landroid/view/Surface;)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v6, Lbgf;->e:Lbe9;

    .line 71
    .line 72
    invoke-static {v7}, Leks;->I(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v8, Lir9;

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    invoke-direct {v8, v5, v4, v9}, Lir9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v7, v8, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v5, Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lg9t;->b()Lg9t;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-instance v8, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Leat;->a()Leat;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    new-instance v10, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v11, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v12, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Lyp4;->a(Lbgf;)Lsc;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    sget-object v14, Ly2h;->d:Ly2h;

    .line 132
    .line 133
    iput-object v14, v13, Lsc;->g:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v13}, Lsc;->f()Lyp4;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    const-string v13, "Start configAndClose."

    .line 143
    .line 144
    invoke-virtual {v3, v13}, Lwr9;->u(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v14, Ll330;

    .line 148
    .line 149
    new-instance v15, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    new-instance v11, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    new-instance v16, Lmz9;

    .line 170
    .line 171
    new-instance v12, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7}, Lc4v;->a(Li0c;)Lc4v;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    new-instance v5, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lmx50;->b:Lmx50;

    .line 186
    .line 187
    new-instance v7, Landroid/util/ArrayMap;

    .line 188
    .line 189
    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v8, v9, Lmx50;->a:Landroid/util/ArrayMap;

    .line 193
    .line 194
    invoke-virtual {v8}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_0

    .line 207
    .line 208
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 p0, v4

    .line 215
    .line 216
    invoke-virtual {v8, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v7, v13, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-object/from16 v4, p0

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_0
    move-object/from16 p0, v4

    .line 227
    .line 228
    new-instance v4, Lmx50;

    .line 229
    .line 230
    invoke-direct {v4, v7}, Lmx50;-><init>(Landroid/util/ArrayMap;)V

    .line 231
    .line 232
    .line 233
    const/16 v19, 0x1

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    move-object/from16 v22, v4

    .line 240
    .line 241
    move-object/from16 v20, v5

    .line 242
    .line 243
    move-object/from16 v17, v12

    .line 244
    .line 245
    invoke-direct/range {v16 .. v23}, Lmz9;-><init>(Ljava/util/ArrayList;Lc4v;ILjava/util/ArrayList;ZLmx50;Lss9;)V

    .line 246
    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    move-object/from16 v17, v10

    .line 255
    .line 256
    move-object/from16 v18, v11

    .line 257
    .line 258
    move-object/from16 v19, v16

    .line 259
    .line 260
    move-object/from16 v16, p0

    .line 261
    .line 262
    invoke-direct/range {v14 .. v22}, Ll330;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmz9;Lj330;Landroid/hardware/camera2/params/InputConfiguration;Lyp4;)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v3, Lwr9;->z:Lq7m;

    .line 266
    .line 267
    new-instance v7, Lzt50;

    .line 268
    .line 269
    iget-object v4, v3, Lq7m;->f:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v8, v4

    .line 272
    check-cast v8, Lhkn;

    .line 273
    .line 274
    iget-object v4, v3, Lq7m;->g:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v9, v4

    .line 277
    check-cast v9, Lhkn;

    .line 278
    .line 279
    iget-object v4, v3, Lq7m;->e:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v10, v4

    .line 282
    check-cast v10, Llls;

    .line 283
    .line 284
    iget-object v4, v3, Lq7m;->b:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v11, v4

    .line 287
    check-cast v11, Lpx20;

    .line 288
    .line 289
    iget-object v4, v3, Lq7m;->c:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v12, v4

    .line 292
    check-cast v12, Lmqm;

    .line 293
    .line 294
    iget-object v3, v3, Lq7m;->d:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v13, v3

    .line 297
    check-cast v13, Landroid/os/Handler;

    .line 298
    .line 299
    invoke-direct/range {v7 .. v13}, Lzt50;-><init>(Lhkn;Lhkn;Llls;Lpx20;Lmqm;Landroid/os/Handler;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v14, v1, v7}, Lsz9;->m(Ll330;Landroid/hardware/camera2/CameraDevice;Lzt50;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    new-instance v4, Lhnj;

    .line 307
    .line 308
    const/16 v5, 0xa

    .line 309
    .line 310
    invoke-direct {v4, v3, v5}, Lhnj;-><init>(Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4}, Lnhy;->H(Lzd9;)Lbe9;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v3}, Lw9l;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lw9l;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    new-instance v4, Ldx;

    .line 322
    .line 323
    invoke-direct {v4, v2, v6, v5}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v4, v0}, Leks;->e0(Lcom/google/common/util/concurrent/ListenableFuture;Ly34;Ljava/util/concurrent/Executor;)Lpha;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    new-instance v3, Lkh7;

    .line 334
    .line 335
    const/4 v4, 0x6

    .line 336
    invoke-direct {v3, v1, v4}, Lkh7;-><init>(Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3, v0}, Lw9l;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method
