.class public final Luw8;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"

# interfaces
.implements Lbr8;


# instance fields
.field public final b:Le5p;

.field public final c:Landroidx/media3/exoplayer/ExoPlayer;

.field public final d:Ldw4;

.field public final e:Lzv;


# direct methods
.method public constructor <init>(Landroid/view/View;Le5p;Landroidx/media3/exoplayer/ExoPlayer;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    iput-object v3, v0, Luw8;->b:Le5p;

    .line 19
    .line 20
    iput-object v2, v0, Luw8;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    new-instance v3, Ldw4;

    .line 23
    .line 24
    new-instance v4, Lsm60;

    .line 25
    .line 26
    iget-object v5, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v5}, Lsm60;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v3, v4, v5}, Ldw4;-><init>(Lrm60;I)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Luw8;->d:Ldw4;

    .line 43
    .line 44
    const v4, 0x7f0a0242

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    move-object v9, v6

    .line 52
    check-cast v9, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;

    .line 53
    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    const v4, 0x7f0a025c

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move-object v10, v6

    .line 64
    check-cast v10, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 65
    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    const v4, 0x7f0a0df9

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    move-object v11, v6

    .line 76
    check-cast v11, Landroidx/constraintlayout/widget/Group;

    .line 77
    .line 78
    if-eqz v11, :cond_1

    .line 79
    .line 80
    const v4, 0x7f0a0f38

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object v12, v6

    .line 88
    check-cast v12, Landroid/widget/ImageView;

    .line 89
    .line 90
    if-eqz v12, :cond_1

    .line 91
    .line 92
    move-object v8, v1

    .line 93
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    const v4, 0x7f0a137f

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object v13, v6

    .line 103
    check-cast v13, Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz v13, :cond_1

    .line 106
    .line 107
    const v4, 0x7f0a1380

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    .line 115
    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    const v4, 0x7f0a1398    # 1.835352E38f

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object v14, v6

    .line 126
    check-cast v14, Landroid/widget/ImageView;

    .line 127
    .line 128
    if-eqz v14, :cond_1

    .line 129
    .line 130
    const v4, 0x7f0a14b0

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    move-object v15, v6

    .line 138
    check-cast v15, Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz v15, :cond_1

    .line 141
    .line 142
    const v4, 0x7f0a14ce

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object/from16 v16, v6

    .line 150
    .line 151
    check-cast v16, Landroid/widget/TextView;

    .line 152
    .line 153
    if-eqz v16, :cond_1

    .line 154
    .line 155
    const v4, 0x7f0a15d2

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    move-object/from16 v17, v6

    .line 163
    .line 164
    check-cast v17, Landroid/widget/ImageView;

    .line 165
    .line 166
    if-eqz v17, :cond_1

    .line 167
    .line 168
    new-instance v7, Lzv;

    .line 169
    .line 170
    invoke-direct/range {v7 .. v17}, Lzv;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;Lcom/truecaller/common/ui/avatar/AvatarXView;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 171
    .line 172
    .line 173
    iput-object v7, v0, Luw8;->e:Lzv;

    .line 174
    .line 175
    invoke-virtual {v9, v2}, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9}, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->getPlayPauseIcon()Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Ltw8;

    .line 183
    .line 184
    invoke-direct {v2, v0, v5}, Ltw8;-><init>(Luw8;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Ltw8;

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    invoke-direct {v1, v0, v2}, Ltw8;-><init>(Luw8;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Ltw8;

    .line 200
    .line 201
    const/4 v2, 0x2

    .line 202
    invoke-direct {v1, v0, v2}, Ltw8;-><init>(Luw8;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Ltw8;

    .line 209
    .line 210
    const/4 v2, 0x3

    .line 211
    invoke-direct {v1, v0, v2}, Ltw8;-><init>(Luw8;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    if-eqz p4, :cond_0

    .line 218
    .line 219
    new-instance v1, Ltw8;

    .line 220
    .line 221
    const/4 v2, 0x4

    .line 222
    invoke-direct {v1, v0, v2}, Ltw8;-><init>(Luw8;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    :cond_0
    invoke-virtual {v10, v3}, Lcom/truecaller/common/ui/avatar/AvatarXView;->setPresenter(Lzv4;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v1, "Missing required view with ID: "

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    throw v0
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


# virtual methods
.method public final o0()V
    .locals 4

    .line 1
    new-instance v0, La5p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const-string v3, "ItemEvent.ACTION_FORWARD_CLICK"

    .line 7
    .line 8
    invoke-direct {v0, v3, p0, v1, v2}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Luw8;->b:Le5p;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Le5p;->r(La5p;)Z

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final p0()V
    .locals 4

    .line 1
    new-instance v0, La5p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const-string v3, "ItemEvent.ACTION_REWIND_CLICK"

    .line 7
    .line 8
    invoke-direct {v0, v3, p0, v1, v2}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Luw8;->b:Le5p;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Le5p;->r(La5p;)Z

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
