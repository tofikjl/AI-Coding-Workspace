.class public final Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;
.super Lyg5;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final h:Z

.field public i:I

.field public j:I

.field public final k:Lyv;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lyg5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->h:Z

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, p0}, Lyv;->b(Landroid/view/LayoutInflater;Lyg5;)Lyv;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->k:Lyv;

    .line 24
    .line 25
    new-instance p1, Lfe9;

    .line 26
    .line 27
    const/16 p2, 0x8

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, Lfe9;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->l:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-class p2, Lll9;

    .line 46
    .line 47
    invoke-static {p1, p2}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lll9;

    .line 52
    .line 53
    check-cast p1, Ldbe;

    .line 54
    .line 55
    iget-object p1, p1, Ldbe;->H:Ldbe;

    .line 56
    .line 57
    iget-object p2, p1, Ldbe;->b:Ljbe;

    .line 58
    .line 59
    new-instance p3, Lx7e;

    .line 60
    .line 61
    invoke-direct {p3, p1, p0}, Lx7e;-><init>(Ldbe;Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lx990;

    .line 65
    .line 66
    iget-object v1, p3, Lx7e;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lzsy;

    .line 69
    .line 70
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lfgd;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljbe;->Y1()Lxxc;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p1, Ldbe;->Pl:Lzsy;

    .line 81
    .line 82
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lq890;

    .line 87
    .line 88
    invoke-virtual {p1}, Ldbe;->y4()Ll12;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p2, Ljbe;->a2:Lcbe;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcbe;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lqb7;

    .line 99
    .line 100
    iget-object v6, p3, Lx7e;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lzsy;

    .line 103
    .line 104
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lz990;

    .line 109
    .line 110
    new-instance v7, Ljot;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljbe;->Y1()Lxxc;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {p2}, Ljbe;->n5()Libv;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-direct {v7, v8, v9}, Ljot;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v8, p1, Ldbe;->X2:Lphf;

    .line 124
    .line 125
    invoke-virtual {v8}, Lphf;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lw5k;

    .line 130
    .line 131
    iget-object v9, p1, Ldbe;->X:Lcbe;

    .line 132
    .line 133
    invoke-virtual {v9}, Lcbe;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lp2b;

    .line 138
    .line 139
    iget-object v10, p1, Ldbe;->Z1:Lzsy;

    .line 140
    .line 141
    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lad20;

    .line 146
    .line 147
    invoke-direct/range {v0 .. v10}, Lx990;-><init>(Lfgd;Lxxc;Lq890;Ll12;Lqb7;Lz990;Ljot;Lw5k;Lp2b;Lad20;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lyg5;->b:Ly990;

    .line 151
    .line 152
    iget-object p2, p2, Ljbe;->Z1:Lzsy;

    .line 153
    .line 154
    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lkoi;

    .line 159
    .line 160
    iput-object p2, p0, Lyg5;->c:Lkoi;

    .line 161
    .line 162
    iget-object p1, p1, Ldbe;->c2:Lcbe;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcbe;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 169
    .line 170
    iput-object p1, p0, Lyg5;->d:Lkotlin/coroutines/CoroutineContext;

    .line 171
    .line 172
    iget-object p1, p3, Lx7e;->f:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lzsy;

    .line 175
    .line 176
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lz990;

    .line 181
    .line 182
    iput-object p1, p0, Lyg5;->e:Lz990;

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->getPlayerView()Landroidx/media3/ui/PlayerView;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const/4 p1, 0x0

    .line 189
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setShutterBackgroundColor(I)V

    .line 190
    .line 191
    .line 192
    return-void
    .line 193
    .line 194
    .line 195
    .line 196
.end method

.method private final getPlayerView()Landroidx/media3/ui/PlayerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/media3/ui/PlayerView;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method


# virtual methods
.method public final c(Lpni;)Landroidx/media3/ui/PlayerView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->getPlayerView()Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lrtw;)V

    .line 6
    .line 7
    .line 8
    return-object p0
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
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->k:Lyv;

    .line 2
    .line 3
    iget-object p0, p0, Lyv;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/constraintlayout/widget/Group;

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public getVideoPlayerView()Landroidx/media3/ui/PlayerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->k:Lyv;

    .line 2
    .line 3
    iget-object v0, v0, Lyv;->e:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Landroid/view/ViewStub;

    .line 6
    .line 7
    invoke-static {v0}, Ljty;->m(Landroid/view/ViewStub;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->getPlayerView()Landroidx/media3/ui/PlayerView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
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
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->i:I

    .line 12
    .line 13
    :cond_0
    if-lez p2, :cond_1

    .line 14
    .line 15
    iput p2, p0, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->j:I

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    if-ne p1, p2, :cond_2

    .line 29
    .line 30
    const/16 p1, 0x9

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x2

    .line 34
    :goto_0
    iget p2, p0, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->i:I

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->h:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    mul-int/2addr p1, p2

    .line 41
    div-int/lit8 p1, p1, 0x10

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    mul-int/lit8 v0, p2, 0x10

    .line 45
    .line 46
    div-int p1, v0, p1

    .line 47
    .line 48
    :goto_1
    iput p1, p0, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->j:I

    .line 49
    .line 50
    const/high16 p1, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget v0, p0, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->j:I

    .line 57
    .line 58
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 63
    .line 64
    .line 65
    return-void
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
.end method

.method public setVisibility(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;->getVideoPlayerView()Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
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
.end method
