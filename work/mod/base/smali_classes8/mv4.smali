.class public final synthetic Lmv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnv4;


# direct methods
.method public synthetic constructor <init>(Lnv4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmv4;->b:B

    iput-object p1, p0, Lmv4;->c:Lnv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmv4;->b:B

    .line 4
    .line 5
    iget-object v0, v0, Lmv4;->c:Lnv4;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Lnv4;->e:Lit0;

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lnv4;->d:Llv4;

    .line 16
    .line 17
    invoke-virtual {v1}, Llv4;->b()Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, -0x801

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    move/from16 v8, p2

    .line 40
    .line 41
    invoke-static/range {v2 .. v18}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->a(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Landroid/net/Uri;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lnv4;->Y4(Lcom/truecaller/common/ui/avatar/AvatarXConfig;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    sget-object v1, Lnv4;->e:Lit0;

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lnv4;->d:Llv4;

    .line 55
    .line 56
    invoke-virtual {v1}, Llv4;->b()Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, -0x201

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    move/from16 v7, p2

    .line 79
    .line 80
    invoke-static/range {v2 .. v18}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->a(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Landroid/net/Uri;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lnv4;->Y4(Lcom/truecaller/common/ui/avatar/AvatarXConfig;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    sget-object v1, Lnv4;->e:Lit0;

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lnv4;->d:Llv4;

    .line 94
    .line 95
    invoke-virtual {v1}, Llv4;->b()Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, -0x101

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    move/from16 v6, p2

    .line 118
    .line 119
    invoke-static/range {v2 .. v18}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->a(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Landroid/net/Uri;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lnv4;->Y4(Lcom/truecaller/common/ui/avatar/AvatarXConfig;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_2
    sget-object v1, Lnv4;->e:Lit0;

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lnv4;->d:Llv4;

    .line 133
    .line 134
    const/4 v2, 0x6

    .line 135
    const/4 v3, 0x0

    .line 136
    if-eqz p2, :cond_0

    .line 137
    .line 138
    new-instance v4, Lkv4;

    .line 139
    .line 140
    invoke-virtual {v1}, Llv4;->b()Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v7, Luvw;

    .line 145
    .line 146
    new-instance v1, Lsvw;

    .line 147
    .line 148
    sget-object v6, Lcom/truecaller/videocallerid/ui/videoplayer/playing/PlayingBehaviour$Fallback$Partly;->WAIT_FOR_BUFFER:Lcom/truecaller/videocallerid/ui/videoplayer/playing/PlayingBehaviour$Fallback$Partly;

    .line 149
    .line 150
    sget-object v8, Lcom/truecaller/videocallerid/ui/videoplayer/playing/PlayingBehaviour$Fallback$LessThanPartly;->WAIT_FOR_BUFFER:Lcom/truecaller/videocallerid/ui/videoplayer/playing/PlayingBehaviour$Fallback$LessThanPartly;

    .line 151
    .line 152
    invoke-direct {v1, v6, v8}, Lsvw;-><init>(Lcom/truecaller/videocallerid/ui/videoplayer/playing/PlayingBehaviour$Fallback$Partly;Lcom/truecaller/videocallerid/ui/videoplayer/playing/PlayingBehaviour$Fallback$LessThanPartly;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v7, v1}, Luvw;-><init>(Lsvw;)V

    .line 156
    .line 157
    .line 158
    new-instance v12, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerAnalyticsInfo;

    .line 159
    .line 160
    sget-object v1, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->DEBUG_DIALOG:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 161
    .line 162
    const-string v6, "debug_call_id"

    .line 163
    .line 164
    const-string v8, "debug_video_id"

    .line 165
    .line 166
    invoke-direct {v12, v1, v6, v8}, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerAnalyticsInfo;-><init>(Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const-string v6, "https://download.samplelib.com/mp4/sample-5s.mp4"

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    invoke-direct/range {v4 .. v12}, Lkv4;-><init>(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;Lyvy;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerAnalyticsInfo;)V

    .line 176
    .line 177
    .line 178
    iput-object v4, v0, Lnv4;->d:Llv4;

    .line 179
    .line 180
    invoke-virtual {v0}, Lnv4;->Z4()Loxk;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v1, v1, Loxk;->f:Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;

    .line 185
    .line 186
    iget-object v0, v0, Lnv4;->d:Llv4;

    .line 187
    .line 188
    invoke-static {v1, v0, v3, v2}, Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;->g(Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;Llv4;Lcom/truecaller/data/entity/Contact;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_0
    new-instance v4, Ljv4;

    .line 193
    .line 194
    invoke-virtual {v1}, Llv4;->b()Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v4, v1}, Ljv4;-><init>(Lcom/truecaller/common/ui/avatar/AvatarXConfig;)V

    .line 199
    .line 200
    .line 201
    iput-object v4, v0, Lnv4;->d:Llv4;

    .line 202
    .line 203
    invoke-virtual {v0}, Lnv4;->Z4()Loxk;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v1, v1, Loxk;->f:Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;

    .line 208
    .line 209
    iget-object v0, v0, Lnv4;->d:Llv4;

    .line 210
    .line 211
    invoke-static {v1, v0, v3, v2}, Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;->g(Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;Llv4;Lcom/truecaller/data/entity/Contact;I)V

    .line 212
    .line 213
    .line 214
    :goto_0
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
