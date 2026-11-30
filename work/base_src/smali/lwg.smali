.class public final Llwg;
.super Lv0t;
.source "SourceFile"


# instance fields
.field public n:I

.field public o:I

.field public final p:Lj7r;

.field public final q:Lj7r;


# direct methods
.method public constructor <init>(Lj7r;Lj7r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv0t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Llwg;->n:I

    .line 6
    .line 7
    iput v0, p0, Llwg;->o:I

    .line 8
    .line 9
    iput-object p1, p0, Llwg;->p:Lj7r;

    .line 10
    .line 11
    iput-object p2, p0, Llwg;->q:Lj7r;

    .line 12
    .line 13
    return-void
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
.method public final j(Ly2h;)Lyo4;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lv0t;->j(Ly2h;)Lyo4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lxal;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Llwg;->n:I

    .line 12
    .line 13
    invoke-static {}, Lxal;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Llwg;->o:I

    .line 18
    .line 19
    return-object p1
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
.end method

.method public final q(JLandroid/view/Surface;Lii50;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv0t;->c:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lxal;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lv0t;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-static {v0}, Lxal;->c(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lv0t;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "The surface is not registered."

    .line 25
    .line 26
    invoke-static {v2, v1}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lnp4;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v2, Lxal;->j:Lnp4;

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p3}, Lv0t;->b(Landroid/view/Surface;)Lnp4;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object v3, v1

    .line 53
    iget-object v0, v3, Lnp4;->a:Landroid/opengl/EGLSurface;

    .line 54
    .line 55
    iget-object v1, p0, Lv0t;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroid/view/Surface;

    .line 58
    .line 59
    if-eq p3, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lv0t;->k(Landroid/opengl/EGLSurface;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lv0t;->j:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v2, v2, v2, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x4000

    .line 73
    .line 74
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Llwg;->p:Lj7r;

    .line 78
    .line 79
    iget v7, p0, Llwg;->n:I

    .line 80
    .line 81
    move-object v2, p0

    .line 82
    move-object v4, p4

    .line 83
    move-object v5, p5

    .line 84
    invoke-virtual/range {v2 .. v7}, Llwg;->r(Lnp4;Lii50;Landroid/graphics/SurfaceTexture;Lj7r;I)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v2, Llwg;->q:Lj7r;

    .line 88
    .line 89
    iget v7, v2, Llwg;->o:I

    .line 90
    .line 91
    move-object v5, p6

    .line 92
    invoke-virtual/range {v2 .. v7}, Llwg;->r(Lnp4;Lii50;Landroid/graphics/SurfaceTexture;Lj7r;I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v2, Lv0t;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Landroid/opengl/EGLDisplay;

    .line 98
    .line 99
    invoke-static {p0, v0, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 100
    .line 101
    .line 102
    iget-object p0, v2, Lv0t;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Landroid/opengl/EGLDisplay;

    .line 105
    .line 106
    invoke-static {p0, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_3

    .line 111
    .line 112
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    const-string p0, "DualOpenGlRenderer"

    .line 120
    .line 121
    invoke-static {p0}, Lrz;->a0(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    invoke-virtual {v2, p3, p0}, Lv0t;->n(Landroid/view/Surface;Z)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void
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
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
.end method

.method public final r(Lnp4;Lii50;Landroid/graphics/SurfaceTexture;Lj7r;I)V
    .locals 10

    .line 1
    invoke-virtual {p0, p5}, Lv0t;->p(I)V

    .line 2
    .line 3
    .line 4
    iget p5, p1, Lnp4;->b:I

    .line 5
    .line 6
    iget p1, p1, Lnp4;->c:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, v0, p5, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v0, p5, p1}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    new-array v4, v1, [F

    .line 18
    .line 19
    invoke-virtual {p3, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 20
    .line 21
    .line 22
    new-array v2, v1, [F

    .line 23
    .line 24
    iget-object v6, p2, Lii50;->f:[F

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lv0t;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lval;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    instance-of p2, p0, Lwal;

    .line 40
    .line 41
    const-string p3, "glUniformMatrix4fv"

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    move-object p2, p0

    .line 47
    check-cast p2, Lwal;

    .line 48
    .line 49
    iget p2, p2, Lwal;->f:I

    .line 50
    .line 51
    invoke-static {p2, v3, v0, v2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lxal;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance p2, Landroid/util/Size;

    .line 58
    .line 59
    int-to-float v2, p5

    .line 60
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/high16 p4, 0x3f800000    # 1.0f

    .line 64
    .line 65
    mul-float/2addr v2, p4

    .line 66
    float-to-int v2, v2

    .line 67
    int-to-float v4, p1

    .line 68
    mul-float/2addr v4, p4

    .line 69
    float-to-int v4, v4

    .line 70
    invoke-direct {p2, v2, v4}, Landroid/util/Size;-><init>(II)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroid/util/Size;

    .line 74
    .line 75
    invoke-direct {v2, p5, p1}, Landroid/util/Size;-><init>(II)V

    .line 76
    .line 77
    .line 78
    new-array v6, v1, [F

    .line 79
    .line 80
    invoke-static {v6, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 81
    .line 82
    .line 83
    new-array v8, v1, [F

    .line 84
    .line 85
    invoke-static {v8, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 86
    .line 87
    .line 88
    new-array v4, v1, [F

    .line 89
    .line 90
    invoke-static {v4, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-float p1, p1

    .line 98
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    int-to-float p5, p5

    .line 103
    div-float/2addr p1, p5

    .line 104
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-float p2, p2

    .line 109
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result p5

    .line 113
    int-to-float p5, p5

    .line 114
    div-float/2addr p2, p5

    .line 115
    invoke-static {v6, v0, p1, p2, p4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    invoke-static {v8, v0, p1, p1, p1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 126
    .line 127
    .line 128
    iget p1, p0, Lval;->b:I

    .line 129
    .line 130
    invoke-static {p1, v3, v0, v4, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 131
    .line 132
    .line 133
    invoke-static {p3}, Lxal;->b(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget p0, p0, Lval;->c:I

    .line 137
    .line 138
    invoke-static {p0, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 139
    .line 140
    .line 141
    const-string p0, "glUniform1f"

    .line 142
    .line 143
    invoke-static {p0}, Lxal;->b(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 p0, 0xbe2

    .line 147
    .line 148
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 149
    .line 150
    .line 151
    const/16 p1, 0x302

    .line 152
    .line 153
    const/16 p2, 0x303

    .line 154
    .line 155
    invoke-static {p1, p2, v3, p2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x5

    .line 159
    const/4 p2, 0x4

    .line 160
    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 161
    .line 162
    .line 163
    const-string p1, "glDrawArrays"

    .line 164
    .line 165
    invoke-static {p1}, Lxal;->b(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 169
    .line 170
    .line 171
    return-void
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
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
.end method
