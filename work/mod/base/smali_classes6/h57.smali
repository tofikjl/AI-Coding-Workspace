.class public final Lh57;
.super Lbwm;
.source "SourceFile"

# interfaces
.implements Lf57;
.implements Lrfa0;


# instance fields
.field public e:Le57;

.field public f:Lw47;

.field public final g:Lyv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move v4, v3

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lbwm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIB)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    iget-boolean p0, v0, Lbwm;->d:Z

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v0, Lbwm;->d:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Lbwm;->c4()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk57;

    .line 28
    .line 29
    check-cast p0, Lkbe;

    .line 30
    .line 31
    iget-object p0, p0, Lkbe;->e:Llae;

    .line 32
    .line 33
    new-instance v4, Lg57;

    .line 34
    .line 35
    iget-object p1, p0, Llae;->f:Ldbe;

    .line 36
    .line 37
    iget-object v2, p1, Ldbe;->c2:Lcbe;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v5, v2

    .line 44
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    iget-object v2, p1, Ldbe;->Ol:Lcbe;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v6, v2

    .line 53
    check-cast v6, Lr990;

    .line 54
    .line 55
    iget-object p0, p0, Llae;->g:Lmae;

    .line 56
    .line 57
    iget-object v2, p0, Lmae;->h:Lzsy;

    .line 58
    .line 59
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v7, v2

    .line 64
    check-cast v7, Lmqf;

    .line 65
    .line 66
    iget-object p1, p1, Ldbe;->Yo:Lzsy;

    .line 67
    .line 68
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v8, p1

    .line 73
    check-cast v8, Lj86;

    .line 74
    .line 75
    iget-object p0, p0, Lmae;->i:Lzsy;

    .line 76
    .line 77
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    move-object v9, p0

    .line 82
    check-cast v9, Ldwf;

    .line 83
    .line 84
    invoke-direct/range {v4 .. v9}, Lg57;-><init>(Lkotlin/coroutines/CoroutineContext;Lr990;Lmqf;Lj86;Ldwf;)V

    .line 85
    .line 86
    .line 87
    iput-object v4, v0, Lh57;->e:Le57;

    .line 88
    .line 89
    :cond_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const p1, 0x7f0d0a14

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    const p1, 0x7f0a1185

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    const p1, 0x7f0a155e

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    const p1, 0x7f0a155f

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    new-instance p1, Lyv;

    .line 137
    .line 138
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 139
    .line 140
    invoke-direct {p1, p0, v2, v3, v4}, Lyv;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, v0, Lh57;->g:Lyv;

    .line 144
    .line 145
    const p0, 0x7f080e8e

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string p1, "Missing required view with ID: "

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    throw p0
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
.end method


# virtual methods
.method public final b(Lfsf;)V
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh57;->getPresenter()Le57;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg57;

    .line 6
    .line 7
    iget-object v1, v0, Lg57;->g:Lmqf;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    iget-object v2, v2, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/truecaller/data/entity/Contact;->O:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v2, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getBrandedMedia()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v4, Lhxh;->b:Lhxh;

    .line 26
    .line 27
    :cond_1
    iget-object v5, v0, Lg57;->f:Lr990;

    .line 28
    .line 29
    iget-object v5, v5, Lr990;->c:Lsb7;

    .line 30
    .line 31
    new-instance v6, Ljf5;

    .line 32
    .line 33
    const/16 v7, 0x1a

    .line 34
    .line 35
    invoke-direct {v6, v2, v7}, Ljf5;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-virtual {v5, v7, v6}, Lsb7;->d(ZLkotlin/jvm/functions/Function0;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v5, v2}, Lsb7;->a(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/videocallerid/data/BizVideoDetails;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5, v2}, Lsb7;->b(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/videocallerid/data/BizVideoDetails;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    :goto_0
    move-object v13, v8

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v5, v6

    .line 63
    :cond_4
    new-instance v10, Lsvw;

    .line 64
    .line 65
    sget-object v11, Lcom/truecaller/videocallerid/ui/videoplayer/playing/PlayingBehaviour$Fallback$Partly;->FIRST_FRAME:Lcom/truecaller/videocallerid/ui/videoplayer/playing/PlayingBehaviour$Fallback$Partly;

    .line 66
    .line 67
    sget-object v12, Lcom/truecaller/videocallerid/ui/videoplayer/playing/PlayingBehaviour$Fallback$LessThanPartly;->FIRST_FRAME:Lcom/truecaller/videocallerid/ui/videoplayer/playing/PlayingBehaviour$Fallback$LessThanPartly;

    .line 68
    .line 69
    invoke-direct {v10, v11, v12}, Lsvw;-><init>(Lcom/truecaller/videocallerid/ui/videoplayer/playing/PlayingBehaviour$Fallback$Partly;Lcom/truecaller/videocallerid/ui/videoplayer/playing/PlayingBehaviour$Fallback$LessThanPartly;)V

    .line 70
    .line 71
    .line 72
    new-instance v14, Ltvw;

    .line 73
    .line 74
    invoke-direct {v14, v10}, Ltvw;-><init>(Lsvw;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/truecaller/videocallerid/data/BizVideoDetails;->getUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    iget-object v10, v2, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2}, Lqvc;->a(Lcom/truecaller/data/entity/Contact;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object/from16 v17, v2

    .line 92
    .line 93
    check-cast v17, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    move v2, v7

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move v2, v9

    .line 100
    :goto_1
    invoke-virtual {v5}, Lcom/truecaller/videocallerid/data/BizVideoDetails;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    new-instance v13, Lm8l;

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x180

    .line 113
    .line 114
    move-object/from16 v16, v10

    .line 115
    .line 116
    invoke-direct/range {v13 .. v21}, Lm8l;-><init>(Lyvy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerAnalyticsInfo;I)V

    .line 117
    .line 118
    .line 119
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    if-eqz v13, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v5, v0, Lg57;->h:Lj86;

    .line 130
    .line 131
    sget-object v6, Lcom/truecaller/bizmon/analytic/BizAppViewVisitedV2ViewId;->BIZ_LANDSCAPE_VIDEO:Lcom/truecaller/bizmon/analytic/BizAppViewVisitedV2ViewId;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/truecaller/bizmon/analytic/BizAppViewVisitedV2ViewId;->getValue()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v10, Lcom/truecaller/bizmon/analytic/BizAppViewVisitedV2Context;->DETAILS_VIEW_V2:Lcom/truecaller/bizmon/analytic/BizAppViewVisitedV2Context;

    .line 138
    .line 139
    invoke-virtual {v10}, Lcom/truecaller/bizmon/analytic/BizAppViewVisitedV2Context;->getValue()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v5, Lk86;

    .line 144
    .line 145
    invoke-virtual {v5, v6, v10}, Lk86;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast v4, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    :cond_7
    if-eqz v3, :cond_9

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move v7, v9

    .line 169
    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v7, :cond_a

    .line 174
    .line 175
    if-nez v4, :cond_b

    .line 176
    .line 177
    :cond_a
    iget-object v5, v0, Lme5;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v5, Lf57;

    .line 180
    .line 181
    if-eqz v5, :cond_b

    .line 182
    .line 183
    check-cast v5, Lh57;

    .line 184
    .line 185
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :cond_b
    const-string v5, "DetailsViewV2"

    .line 189
    .line 190
    if-nez v7, :cond_c

    .line 191
    .line 192
    iget-object v6, v0, Lme5;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Lf57;

    .line 195
    .line 196
    if-eqz v6, :cond_c

    .line 197
    .line 198
    move-object v7, v1

    .line 199
    check-cast v7, Lqqf;

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const-string v10, "BizDetailsViewDescription"

    .line 205
    .line 206
    invoke-virtual {v7, v10, v5}, Lqqf;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast v6, Lh57;

    .line 210
    .line 211
    iget-object v6, v6, Lh57;->g:Lyv;

    .line 212
    .line 213
    iget-object v7, v6, Lyv;->e:Landroid/view/View;

    .line 214
    .line 215
    check-cast v7, Landroid/widget/TextView;

    .line 216
    .line 217
    iget-object v6, v6, Lyv;->c:Landroid/view/View;

    .line 218
    .line 219
    check-cast v6, Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    if-nez v4, :cond_11

    .line 234
    .line 235
    iget-object v3, v0, Lme5;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Lf57;

    .line 238
    .line 239
    if-eqz v3, :cond_11

    .line 240
    .line 241
    check-cast v1, Lqqf;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const-string v4, "BizDetailsViewImage"

    .line 247
    .line 248
    invoke-virtual {v1, v4, v5}, Lqqf;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    check-cast v3, Lh57;

    .line 252
    .line 253
    iget-object v1, v3, Lh57;->g:Lyv;

    .line 254
    .line 255
    iget-object v4, v3, Lh57;->f:Lw47;

    .line 256
    .line 257
    if-nez v4, :cond_d

    .line 258
    .line 259
    new-instance v4, Lw47;

    .line 260
    .line 261
    invoke-direct {v4, v3}, Lw47;-><init>(Lh57;)V

    .line 262
    .line 263
    .line 264
    iput-object v4, v3, Lh57;->f:Lw47;

    .line 265
    .line 266
    :cond_d
    iget-object v4, v1, Lyv;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 269
    .line 270
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/i;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v5, :cond_e

    .line 275
    .line 276
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 277
    .line 278
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-direct {v5, v6, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 289
    .line 290
    .line 291
    :cond_e
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/g;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-nez v5, :cond_10

    .line 296
    .line 297
    iget-object v5, v3, Lh57;->f:Lw47;

    .line 298
    .line 299
    if-eqz v5, :cond_f

    .line 300
    .line 301
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_f
    const-string v0, "businessDescImagesAdapter"

    .line 306
    .line 307
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v8

    .line 311
    :cond_10
    :goto_4
    invoke-virtual {v3, v2}, Lh57;->setBizImageList(Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v1, Lyv;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 317
    .line 318
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :cond_11
    iget-object v0, v0, Lg57;->i:Ldwf;

    .line 322
    .line 323
    sget-object v1, Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;->BusinessDetails:Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;

    .line 324
    .line 325
    check-cast v0, Lewf;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lewf;->a(Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;)V

    .line 328
    .line 329
    .line 330
    return-void
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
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
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
.end method

.method public final getPresenter()Le57;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lh57;->e:Le57;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "presenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh57;->getPresenter()Le57;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lme5;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lme5;->m0(Ljava/lang/Object;)V

    .line 11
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
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh57;->getPresenter()Le57;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lac5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lac5;->P0()V

    .line 11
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
.end method

.method public setBizImageList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh57;->f:Lw47;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw47;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "businessDescImagesAdapter"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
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
.end method

.method public final setPresenter(Le57;)V
    .locals 0
    .param p1    # Le57;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh57;->e:Le57;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
