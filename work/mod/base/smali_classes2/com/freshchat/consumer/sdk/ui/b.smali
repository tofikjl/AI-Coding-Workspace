.class public Lcom/freshchat/consumer/sdk/ui/b;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/freshchat/consumer/sdk/ui/b$d;,
        Lcom/freshchat/consumer/sdk/ui/b$a;
    }
.end annotation


# static fields
.field private static b:Lcom/freshchat/consumer/sdk/ui/b$d;

.field private static gW:Lcom/freshchat/consumer/sdk/ui/b$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private tM:Landroid/widget/ImageView;

.field private tN:Landroid/widget/TextView;

.field private tO:Landroid/widget/TextView;

.field private tP:Landroid/widget/TextView;

.field private tQ:Landroid/widget/Button;

.field private tR:Landroid/widget/Button;

.field private tS:Landroid/widget/Button;

.field private tT:Lcom/freshchat/consumer/sdk/l/l;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private tU:Landroid/widget/FrameLayout;

.field private tV:Landroid/widget/FrameLayout;

.field private tW:Landroid/widget/FrameLayout;

.field private tX:Landroid/widget/FrameLayout;

.field private tY:Landroid/widget/LinearLayout;

.field private tZ:Landroid/widget/CheckBox;

.field private ub:Landroid/widget/TextView;

.field private final uc:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "<p>"

    .line 5
    .line 6
    const-string v0, "</p>"

    .line 7
    .line 8
    const-string v1, "<br>"

    .line 9
    .line 10
    const-string v2, "</br>"

    .line 11
    .line 12
    const-string v3, "<br\\>"

    .line 13
    .line 14
    filled-new-array {v1, v2, v3, p1, v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/ui/b;->uc:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/ui/b;->iA()V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/ui/b;)Landroid/widget/CheckBox;
    .locals 0

    .line 367
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tZ:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private static a(Landroid/view/ViewGroup$MarginLayoutParams;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 375
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 376
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method public static synthetic a()Lcom/freshchat/consumer/sdk/ui/b$d;
    .locals 1

    .line 369
    sget-object v0, Lcom/freshchat/consumer/sdk/ui/b;->b:Lcom/freshchat/consumer/sdk/ui/b$d;

    return-object v0
.end method

.method private a(I)V
    .locals 4

    .line 393
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/l/l;->lp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 394
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->ub:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 395
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/l/l;->lp()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/freshchat/consumer/sdk/ui/b;->uc:[Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 396
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tW:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/o;->c(Landroid/view/View;)V

    .line 398
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/l/l;->ll()Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;

    move-result-object v0

    .line 399
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/l/l;->c()Ljava/util/List;

    move-result-object v1

    .line 400
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/ui/b;->tZ:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 401
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;->isSelected()Z

    move-result v0

    .line 402
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/ui/b;->tZ:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    .line 403
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tW:Landroid/widget/FrameLayout;

    const/4 v3, 0x1

    invoke-direct {p0, v2, v0, v3}, Lcom/freshchat/consumer/sdk/ui/b;->a(Landroid/widget/CheckBox;Landroid/widget/FrameLayout;Z)V

    goto :goto_0

    .line 404
    :cond_0
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 405
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tZ:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/freshchat/consumer/sdk/ui/b;->tW:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v2, v3}, Lcom/freshchat/consumer/sdk/ui/b;->a(Landroid/widget/CheckBox;Landroid/widget/FrameLayout;Z)V

    .line 406
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tZ:Landroid/widget/CheckBox;

    new-instance v2, Lcom/freshchat/consumer/sdk/ui/j;

    invoke-direct {v2, p0, v1, p1}, Lcom/freshchat/consumer/sdk/ui/j;-><init>(Lcom/freshchat/consumer/sdk/ui/b;Ljava/util/List;I)V

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 407
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/ui/b;->tW:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/freshchat/consumer/sdk/ui/k;

    invoke-direct {v0, p0}, Lcom/freshchat/consumer/sdk/ui/k;-><init>(Lcom/freshchat/consumer/sdk/ui/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private a(IZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tY:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/l/l;->lm()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lcom/freshchat/consumer/sdk/R$attr;->freshchatCarouselCardPlaceholderImage:I

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/freshchat/consumer/sdk/util/do;->h(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget v4, Lcom/freshchat/consumer/sdk/R$attr;->freshchatCarouselCardErrorImage:I

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/freshchat/consumer/sdk/util/do;->h(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-object v4, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/freshchat/consumer/sdk/l/l;->lu()[I

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aget v7, v4, v1

    .line 49
    .line 50
    aget v4, v4, v6

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v5, Lcom/freshchat/consumer/sdk/ui/e;

    .line 58
    .line 59
    invoke-direct {v5, p0, v3}, Lcom/freshchat/consumer/sdk/ui/e;-><init>(Lcom/freshchat/consumer/sdk/ui/b;I)V

    .line 60
    .line 61
    .line 62
    new-instance v8, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;

    .line 63
    .line 64
    invoke-direct {v8, v0}, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v7, v4}, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;->a(II)Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v2}, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;->a(I)Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v3}, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;->b(I)Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest$a;->a()Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/cj;->jS()Lcom/freshchat/consumer/sdk/FreshchatImageLoader;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/ui/b;->tM:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-interface {v2, v0, v3, v5}, Lcom/freshchat/consumer/sdk/FreshchatImageLoader;->loadInto(Lcom/freshchat/consumer/sdk/FreshchatImageLoaderRequest;Landroid/widget/ImageView;Lcom/freshchat/consumer/sdk/FreshchatCallback;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tY:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tM:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tM:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tY:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tM:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tM:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/l/l;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/ui/b;->tN:Landroid/widget/TextView;

    .line 137
    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    invoke-static {v3}, Lcom/freshchat/consumer/sdk/b/o;->d(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-static {v3}, Lcom/freshchat/consumer/sdk/b/o;->c(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/ui/b;->tN:Landroid/widget/TextView;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/ui/b;->uc:[Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v3}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/l/l;->ln()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/ui/b;->tP:Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    invoke-static {v3}, Lcom/freshchat/consumer/sdk/b/o;->d(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    invoke-static {v3}, Lcom/freshchat/consumer/sdk/b/o;->c(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/ui/b;->tP:Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/ui/b;->uc:[Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, v3}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/l/l;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iget-object v3, p0, Lcom/freshchat/consumer/sdk/ui/b;->tO:Landroid/widget/TextView;

    .line 209
    .line 210
    const/4 v4, 0x4

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, v0}, Lcom/freshchat/consumer/sdk/ui/b;->a(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_carousel_card_view_id:I

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/4 v3, -0x2

    .line 234
    if-eqz p2, :cond_7

    .line 235
    .line 236
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    sget v1, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_carousel_card_height:I

    .line 250
    .line 251
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Lcom/freshchat/consumer/sdk/ui/b;->tO:Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 267
    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 271
    .line 272
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/ui/b;->a(Landroid/view/ViewGroup$MarginLayoutParams;)Landroid/widget/LinearLayout$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tO:Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_8
    iget-object p2, p0, Lcom/freshchat/consumer/sdk/ui/b;->tO:Landroid/widget/TextView;

    .line 283
    .line 284
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 285
    .line 286
    const/4 v1, -0x1

    .line 287
    const/high16 v2, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-direct {v0, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    new-instance p2, Lcom/freshchat/consumer/sdk/ui/f;

    .line 296
    .line 297
    invoke-direct {p2, p0}, Lcom/freshchat/consumer/sdk/ui/f;-><init>(Lcom/freshchat/consumer/sdk/ui/b;)V

    .line 298
    .line 299
    .line 300
    const-wide/16 v0, 0x1f4

    .line 301
    .line 302
    invoke-virtual {p0, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 303
    .line 304
    .line 305
    :goto_5
    iget-object p2, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 306
    .line 307
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/l/l;->lo()Lcom/freshchat/consumer/sdk/l/l$a;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    sget-object v0, Lcom/freshchat/consumer/sdk/ui/d;->ue:[I

    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    aget p2, v0, p2

    .line 318
    .line 319
    if-eq p2, v6, :cond_c

    .line 320
    .line 321
    const/4 v0, 0x2

    .line 322
    if-eq p2, v0, :cond_b

    .line 323
    .line 324
    const/4 v0, 0x3

    .line 325
    if-eq p2, v0, :cond_a

    .line 326
    .line 327
    if-eq p2, v4, :cond_9

    .line 328
    .line 329
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/ui/b;->iD()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_9
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/ui/b;->iC()V

    .line 334
    .line 335
    .line 336
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/ui/b;->iD()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_a
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/ui/b;->a(I)V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/ui/b;->iF()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_b
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/ui/b;->tU:Landroid/widget/FrameLayout;

    .line 348
    .line 349
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/b/o;->d(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/ui/b;->iC()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_c
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/ui/b;->tU:Landroid/widget/FrameLayout;

    .line 357
    .line 358
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/b/o;->d(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tV:Landroid/widget/FrameLayout;

    .line 362
    .line 363
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/o;->d(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    return-void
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
.end method

.method private a(Landroid/widget/CheckBox;Landroid/widget/FrameLayout;Z)V
    .locals 0
    .param p1    # Landroid/widget/CheckBox;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 391
    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 392
    invoke-virtual {p2, p3}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/ui/b;IZ)V
    .locals 0

    .line 374
    invoke-direct {p0, p1, p2}, Lcom/freshchat/consumer/sdk/ui/b;->a(IZ)V

    return-void
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/ui/b;Landroid/widget/CheckBox;Landroid/widget/FrameLayout;Z)V
    .locals 0

    .line 368
    invoke-direct {p0, p1, p2, p3}, Lcom/freshchat/consumer/sdk/ui/b;->a(Landroid/widget/CheckBox;Landroid/widget/FrameLayout;Z)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 8

    .line 377
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    .line 378
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 379
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    .line 380
    const-class v1, Landroid/text/style/ClickableSpan;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/ClickableSpan;

    .line 381
    array-length v1, p1

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 382
    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    .line 383
    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    .line 384
    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    move-result v6

    .line 385
    instance-of v7, v3, Landroid/text/style/URLSpan;

    if-eqz v7, :cond_0

    .line 386
    check-cast v3, Landroid/text/style/URLSpan;

    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v3

    .line 387
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 388
    new-instance v7, Lcom/freshchat/consumer/sdk/ui/h;

    invoke-direct {v7, p0, v3}, Lcom/freshchat/consumer/sdk/ui/h;-><init>(Lcom/freshchat/consumer/sdk/ui/b;Landroid/net/Uri;)V

    invoke-virtual {v0, v7, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 389
    :cond_1
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/ui/b;->tO:Landroid/widget/TextView;

    new-instance v1, Lcom/freshchat/consumer/sdk/ui/a0;

    invoke-direct {v1, v0}, Lcom/freshchat/consumer/sdk/ui/a0;-><init>(Landroid/text/Spannable;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 390
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tO:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic b(Lcom/freshchat/consumer/sdk/ui/b;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tY:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public static synthetic c(Lcom/freshchat/consumer/sdk/ui/b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tM:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public static synthetic d(Lcom/freshchat/consumer/sdk/ui/b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tO:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public static synthetic e(Lcom/freshchat/consumer/sdk/ui/b;)Lcom/freshchat/consumer/sdk/l/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public static synthetic f(Lcom/freshchat/consumer/sdk/ui/b;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tW:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method private iC()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/l/l;->lq()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tV:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/o;->c(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tU:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tR:Landroid/widget/Button;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/l/l;->lq()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/ui/b;->uc:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/l/l;->lr()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ae;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/ui/b;->tV:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    new-instance v2, Lcom/freshchat/consumer/sdk/ui/g;

    .line 63
    .line 64
    invoke-direct {v2, p0, v0}, Lcom/freshchat/consumer/sdk/ui/g;-><init>(Lcom/freshchat/consumer/sdk/ui/b;Landroid/net/Uri;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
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
.end method

.method private iD()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/l/l;->lp()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tU:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/o;->c(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tX:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/o;->d(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tQ:Landroid/widget/Button;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/l/l;->lp()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/ui/b;->uc:[Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tU:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    new-instance v1, Lcom/freshchat/consumer/sdk/ui/i;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/freshchat/consumer/sdk/ui/i;-><init>(Lcom/freshchat/consumer/sdk/ui/b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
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
.end method

.method private iF()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/l/l;->lq()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tX:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/o;->c(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tU:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tS:Landroid/widget/Button;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/l/l;->lq()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/ui/b;->uc:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/l/l;->lr()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ae;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/freshchat/consumer/sdk/ui/b;->tX:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    new-instance v2, Lcom/freshchat/consumer/sdk/ui/l;

    .line 63
    .line 64
    invoke-direct {v2, p0, v0}, Lcom/freshchat/consumer/sdk/ui/l;-><init>(Lcom/freshchat/consumer/sdk/ui/b;Landroid/net/Uri;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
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
.end method

.method public static synthetic iG()Lcom/freshchat/consumer/sdk/ui/b$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/freshchat/consumer/sdk/ui/b;->gW:Lcom/freshchat/consumer/sdk/ui/b$a;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method


# virtual methods
.method public a(Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;Ljava/util/List;I)V
    .locals 1
    .param p1    # Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;",
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;",
            ">;I)V"
        }
    .end annotation

    .line 372
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    invoke-virtual {v0, p1, p2}, Lcom/freshchat/consumer/sdk/l/l;->a(Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;Ljava/util/List;)V

    .line 373
    invoke-direct {p0, p3}, Lcom/freshchat/consumer/sdk/ui/b;->a(I)V

    return-void
.end method

.method public a(Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;Ljava/util/List;IZ)V
    .locals 1
    .param p1    # Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;",
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/fragment/MessageFragment;",
            ">;IZ)V"
        }
    .end annotation

    .line 370
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    invoke-virtual {v0, p1, p2}, Lcom/freshchat/consumer/sdk/l/l;->a(Lcom/freshchat/consumer/sdk/beans/fragment/CarouselCardDefaultFragment;Ljava/util/List;)V

    .line 371
    new-instance p1, Lcom/freshchat/consumer/sdk/ui/c;

    invoke-direct {p1, p0, p3, p4}, Lcom/freshchat/consumer/sdk/ui/c;-><init>(Lcom/freshchat/consumer/sdk/ui/b;IZ)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public iA()V
    .locals 3

    .line 1
    new-instance v0, Lcom/freshchat/consumer/sdk/l/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/freshchat/consumer/sdk/l/l;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tT:Lcom/freshchat/consumer/sdk/l/l;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_carousel_card_default_view:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_carousel_card_hero_image:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tM:Landroid/widget/ImageView;

    .line 39
    .line 40
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_carousel_card_title:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tN:Landroid/widget/TextView;

    .line 49
    .line 50
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_carousel_card_sub_title:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tP:Landroid/widget/TextView;

    .line 59
    .line 60
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_carousel_card_description:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tO:Landroid/widget/TextView;

    .line 69
    .line 70
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_carousel_card_callback_btn:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/Button;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tQ:Landroid/widget/Button;

    .line 79
    .line 80
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_carousel_card_view_btn:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/Button;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tR:Landroid/widget/Button;

    .line 89
    .line 90
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_multi_selectcarousel_card_view_btn:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/Button;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tS:Landroid/widget/Button;

    .line 99
    .line 100
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_carousel_card_callback_btn_background:I

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/FrameLayout;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tU:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_carousel_card_view_btn_background:I

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/FrameLayout;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tV:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_loading_background:I

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/LinearLayout;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tY:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_multi_select_carousel_card_callback_btn_background:I

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/widget/FrameLayout;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tW:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_multi_select_carousel_card_view_btn_background:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/FrameLayout;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tX:Landroid/widget/FrameLayout;

    .line 149
    .line 150
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_carousel_primary_text:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->ub:Landroid/widget/TextView;

    .line 159
    .line 160
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->freshchat_carousel_checkbox_id:I

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/widget/CheckBox;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/ui/b;->tZ:Landroid/widget/CheckBox;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget v1, Lcom/freshchat/consumer/sdk/R$dimen;->freshchat_carousel_card_radius:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-float v0, v0

    .line 185
    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 186
    .line 187
    .line 188
    return-void
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method

.method public setListener(Lcom/freshchat/consumer/sdk/ui/b$a;)V
    .locals 0
    .param p1    # Lcom/freshchat/consumer/sdk/ui/b$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/freshchat/consumer/sdk/ui/b;->gW:Lcom/freshchat/consumer/sdk/ui/b$a;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
.end method

.method public setMultiSelectCarouselCardListener(Lcom/freshchat/consumer/sdk/ui/b$d;)V
    .locals 0
    .param p1    # Lcom/freshchat/consumer/sdk/ui/b$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/freshchat/consumer/sdk/ui/b;->b:Lcom/freshchat/consumer/sdk/ui/b$d;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
.end method
