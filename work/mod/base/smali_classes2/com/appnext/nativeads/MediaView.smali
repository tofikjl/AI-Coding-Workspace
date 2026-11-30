.class public Lcom/appnext/nativeads/MediaView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appnext/nativeads/MediaView$MediaType;,
        Lcom/appnext/nativeads/MediaView$a;
    }
.end annotation


# instance fields
.field private clickEnabled:Z

.field private fD:Z

.field private fE:Lcom/appnext/nativeads/NativeAd;

.field private fF:Lcom/appnext/nativeads/MediaView$MediaType;

.field private fG:Lcom/appnext/nativeads/NativeAdData;

.field private fH:Lcom/appnext/a/a;

.field private fI:Lcom/appnext/a/b;

.field private fJ:Landroid/view/View;

.field private fK:Lcom/appnext/nativeads/MediaView$a;

.field private fL:Z

.field private fM:I

.field private finished:Z

.field private mHandler:Landroid/os/Handler;

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private mute:Z

.field private tick:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->fD:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/appnext/nativeads/MediaView;->mute:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->clickEnabled:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/appnext/nativeads/MediaView;->fL:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/appnext/nativeads/MediaView;->finished:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/appnext/nativeads/MediaView;->fM:I

    .line 17
    .line 18
    new-instance p1, Lcom/appnext/nativeads/MediaView$8;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/appnext/nativeads/MediaView$8;-><init>(Lcom/appnext/nativeads/MediaView;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/appnext/nativeads/MediaView;->tick:Ljava/lang/Runnable;

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->fD:Z

    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p0, Lcom/appnext/nativeads/MediaView;->mute:Z

    .line 29
    iput-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->clickEnabled:Z

    .line 30
    iput-boolean p2, p0, Lcom/appnext/nativeads/MediaView;->fL:Z

    .line 31
    iput-boolean p2, p0, Lcom/appnext/nativeads/MediaView;->finished:Z

    .line 32
    iput p2, p0, Lcom/appnext/nativeads/MediaView;->fM:I

    .line 33
    new-instance p1, Lcom/appnext/nativeads/MediaView$8;

    invoke-direct {p1, p0}, Lcom/appnext/nativeads/MediaView$8;-><init>(Lcom/appnext/nativeads/MediaView;)V

    iput-object p1, p0, Lcom/appnext/nativeads/MediaView;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->fD:Z

    const/4 p2, 0x0

    .line 36
    iput-boolean p2, p0, Lcom/appnext/nativeads/MediaView;->mute:Z

    .line 37
    iput-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->clickEnabled:Z

    .line 38
    iput-boolean p2, p0, Lcom/appnext/nativeads/MediaView;->fL:Z

    .line 39
    iput-boolean p2, p0, Lcom/appnext/nativeads/MediaView;->finished:Z

    .line 40
    iput p2, p0, Lcom/appnext/nativeads/MediaView;->fM:I

    .line 41
    new-instance p1, Lcom/appnext/nativeads/MediaView$8;

    invoke-direct {p1, p0}, Lcom/appnext/nativeads/MediaView$8;-><init>(Lcom/appnext/nativeads/MediaView;)V

    iput-object p1, p0, Lcom/appnext/nativeads/MediaView;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 42
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->fD:Z

    const/4 p2, 0x0

    .line 44
    iput-boolean p2, p0, Lcom/appnext/nativeads/MediaView;->mute:Z

    .line 45
    iput-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->clickEnabled:Z

    .line 46
    iput-boolean p2, p0, Lcom/appnext/nativeads/MediaView;->fL:Z

    .line 47
    iput-boolean p2, p0, Lcom/appnext/nativeads/MediaView;->finished:Z

    .line 48
    iput p2, p0, Lcom/appnext/nativeads/MediaView;->fM:I

    .line 49
    new-instance p1, Lcom/appnext/nativeads/MediaView$8;

    invoke-direct {p1, p0}, Lcom/appnext/nativeads/MediaView$8;-><init>(Lcom/appnext/nativeads/MediaView;)V

    iput-object p1, p0, Lcom/appnext/nativeads/MediaView;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/appnext/nativeads/MediaView;I)I
    .locals 0

    .line 423
    iput p1, p0, Lcom/appnext/nativeads/MediaView;->fM:I

    return p1
.end method

.method public static synthetic a(Lcom/appnext/nativeads/MediaView;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 420
    iput-object p1, p0, Lcom/appnext/nativeads/MediaView;->mediaPlayer:Landroid/media/MediaPlayer;

    return-object p1
.end method

.method public static synthetic a(Lcom/appnext/nativeads/MediaView;)Landroid/view/View;
    .locals 0

    .line 421
    iget-object p0, p0, Lcom/appnext/nativeads/MediaView;->fJ:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(Lcom/appnext/nativeads/MediaView;Z)Z
    .locals 0

    .line 422
    iput-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->finished:Z

    return p1
.end method

.method public static synthetic b(Lcom/appnext/nativeads/MediaView;)Lcom/appnext/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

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

.method public static synthetic b(Lcom/appnext/nativeads/MediaView;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->fL:Z

    return p1
.end method

.method private ba()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/appnext/a/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/appnext/a/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/appnext/nativeads/MediaView;->fI:Lcom/appnext/a/b;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/appnext/nativeads/MediaView;->fE:Lcom/appnext/nativeads/NativeAd;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/appnext/nativeads/MediaView;->fI:Lcom/appnext/a/b;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/appnext/nativeads/MediaView;->fG:Lcom/appnext/nativeads/NativeAdData;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/appnext/nativeads/NativeAdData;->getWideImageURL()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/appnext/nativeads/NativeAd;->downloadAndDisplayImage(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/appnext/nativeads/MediaView;->fI:Lcom/appnext/a/b;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/appnext/nativeads/MediaView;->fI:Lcom/appnext/a/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    .line 42
    const/16 v1, 0xd

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/appnext/nativeads/MediaView;->fI:Lcom/appnext/a/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, -0x1

    .line 54
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/appnext/nativeads/MediaView;->fI:Lcom/appnext/a/b;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, -0x2

    .line 63
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    iget-object p0, p0, Lcom/appnext/nativeads/MediaView;->fI:Lcom/appnext/a/b;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    const-string v0, "MediaView$initStatic"

    .line 74
    .line 75
    invoke-static {v0, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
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

.method public static synthetic c(Lcom/appnext/nativeads/MediaView;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appnext/nativeads/MediaView;->mediaPlayer:Landroid/media/MediaPlayer;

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

.method public static synthetic d(Lcom/appnext/nativeads/MediaView;)Landroid/os/Handler;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/appnext/nativeads/MediaView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(Lcom/appnext/nativeads/MediaView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appnext/nativeads/MediaView;->tick:Ljava/lang/Runnable;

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

.method public static synthetic f(Lcom/appnext/nativeads/MediaView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appnext/nativeads/MediaView;->fM:I

    .line 2
    .line 3
    return p0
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

.method public static synthetic g(Lcom/appnext/nativeads/MediaView;)Lcom/appnext/nativeads/NativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appnext/nativeads/MediaView;->fE:Lcom/appnext/nativeads/NativeAd;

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

.method public static synthetic h(Lcom/appnext/nativeads/MediaView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appnext/nativeads/MediaView;->finished:Z

    .line 2
    .line 3
    return p0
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

.method public static synthetic i(Lcom/appnext/nativeads/MediaView;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->callOnClick()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static synthetic j(Lcom/appnext/nativeads/MediaView;)Lcom/appnext/nativeads/MediaView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appnext/nativeads/MediaView;->fK:Lcom/appnext/nativeads/MediaView$a;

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


# virtual methods
.method public final a(Lcom/appnext/nativeads/NativeAd;Lcom/appnext/nativeads/NativeAdData;Lcom/appnext/nativeads/MediaView$MediaType;)V
    .locals 4

    .line 1
    const-string v0, "MediaView$initVideo"

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lcom/appnext/nativeads/MediaView;->fE:Lcom/appnext/nativeads/NativeAd;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/appnext/nativeads/MediaView;->fG:Lcom/appnext/nativeads/NativeAdData;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/appnext/nativeads/MediaView;->fF:Lcom/appnext/nativeads/MediaView$MediaType;

    .line 8
    .line 9
    sget-object p1, Lcom/appnext/nativeads/MediaView$MediaType;->VIDEO:Lcom/appnext/nativeads/MediaView$MediaType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    if-ne p3, p1, :cond_5

    .line 12
    .line 13
    :try_start_1
    new-instance p1, Lcom/appnext/a/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Lcom/appnext/a/a;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_2
    invoke-static {v0, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/appnext/a/a;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Lcom/appnext/a/a;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 43
    .line 44
    :goto_0
    new-instance p1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/appnext/nativeads/MediaView;->mHandler:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 52
    .line 53
    new-instance p2, Lcom/appnext/nativeads/MediaView$1;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/appnext/nativeads/MediaView$1;-><init>(Lcom/appnext/nativeads/MediaView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/appnext/a/a;->setPlayPauseListener(Lcom/appnext/a/a$a;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lcom/appnext/nativeads/MediaView$2;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcom/appnext/nativeads/MediaView$2;-><init>(Lcom/appnext/nativeads/MediaView;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 76
    .line 77
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    const/4 v1, -0x1

    .line 81
    invoke-direct {p2, v1, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 93
    .line 94
    new-instance p2, Lcom/appnext/nativeads/MediaView$3;

    .line 95
    .line 96
    invoke-direct {p2, p0}, Lcom/appnext/nativeads/MediaView$3;-><init>(Lcom/appnext/nativeads/MediaView;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 103
    .line 104
    new-instance p2, Lcom/appnext/nativeads/MediaView$4;

    .line 105
    .line 106
    invoke-direct {p2, p0}, Lcom/appnext/nativeads/MediaView$4;-><init>(Lcom/appnext/nativeads/MediaView;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 113
    .line 114
    new-instance p2, Lcom/appnext/nativeads/MediaView$5;

    .line 115
    .line 116
    invoke-direct {p2, p0}, Lcom/appnext/nativeads/MediaView$5;-><init>(Lcom/appnext/nativeads/MediaView;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/appnext/nativeads/MediaView;->fG:Lcom/appnext/nativeads/NativeAdData;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/appnext/nativeads/NativeAdData;->getSelectedVideo()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    const-string p2, ""

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_0

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_0
    new-instance p2, Lcom/appnext/nativeads/MediaView$a;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-direct {p2, p0, p3}, Lcom/appnext/nativeads/MediaView$a;-><init>(Lcom/appnext/nativeads/MediaView;Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lcom/appnext/nativeads/MediaView;->fJ:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/appnext/nativeads/MediaView;->fJ:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 161
    .line 162
    iget-object p2, p0, Lcom/appnext/nativeads/MediaView;->fJ:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 169
    .line 170
    iget-object p2, p0, Lcom/appnext/nativeads/MediaView;->fJ:Landroid/view/View;

    .line 171
    .line 172
    check-cast p2, Landroid/widget/ImageView;

    .line 173
    .line 174
    sget p3, Lcom/appnext/nativeads/R$drawable;->apnxt_na_play:I

    .line 175
    .line 176
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lcom/appnext/nativeads/MediaView;->fJ:Landroid/view/View;

    .line 180
    .line 181
    check-cast p2, Landroid/widget/ImageView;

    .line 182
    .line 183
    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 184
    .line 185
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lcom/appnext/nativeads/MediaView;->fJ:Landroid/view/View;

    .line 189
    .line 190
    new-instance p3, Lcom/appnext/nativeads/MediaView$6;

    .line 191
    .line 192
    invoke-direct {p3, p0}, Lcom/appnext/nativeads/MediaView$6;-><init>(Lcom/appnext/nativeads/MediaView;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/appnext/nativeads/MediaView;->isAutoPLay()Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_1

    .line 203
    .line 204
    iget-object p2, p0, Lcom/appnext/nativeads/MediaView;->fJ:Landroid/view/View;

    .line 205
    .line 206
    check-cast p2, Landroid/widget/ImageView;

    .line 207
    .line 208
    const/4 p3, 0x0

    .line 209
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :catchall_1
    move-exception p1

    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_1
    :goto_1
    new-instance p2, Lcom/appnext/nativeads/MediaView$a;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    invoke-direct {p2, p0, p3}, Lcom/appnext/nativeads/MediaView$a;-><init>(Lcom/appnext/nativeads/MediaView;Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    iput-object p2, p0, Lcom/appnext/nativeads/MediaView;->fK:Lcom/appnext/nativeads/MediaView$a;

    .line 226
    .line 227
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/appnext/nativeads/MediaView;->fK:Lcom/appnext/nativeads/MediaView$a;

    .line 231
    .line 232
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    const/high16 v1, 0x41f00000    # 30.0f

    .line 241
    .line 242
    invoke-static {p3, v1}, Lcom/appnext/core/g;->a(Landroid/content/Context;F)I

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 247
    .line 248
    iget-object p2, p0, Lcom/appnext/nativeads/MediaView;->fK:Lcom/appnext/nativeads/MediaView$a;

    .line 249
    .line 250
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-static {p3, v1}, Lcom/appnext/core/g;->a(Landroid/content/Context;F)I

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/appnext/nativeads/MediaView;->isMute()Z

    .line 265
    .line 266
    .line 267
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268
    iget-object p3, p0, Lcom/appnext/nativeads/MediaView;->fK:Lcom/appnext/nativeads/MediaView$a;

    .line 269
    .line 270
    if-eqz p2, :cond_2

    .line 271
    .line 272
    :try_start_3
    sget p2, Lcom/appnext/nativeads/R$drawable;->apnxt_na_mute:I

    .line 273
    .line 274
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_2
    sget p2, Lcom/appnext/nativeads/R$drawable;->apnxt_na_unmute:I

    .line 279
    .line 280
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 281
    .line 282
    .line 283
    :goto_2
    iget-object p2, p0, Lcom/appnext/nativeads/MediaView;->fK:Lcom/appnext/nativeads/MediaView$a;

    .line 284
    .line 285
    new-instance p3, Lcom/appnext/nativeads/MediaView$7;

    .line 286
    .line 287
    invoke-direct {p3, p0}, Lcom/appnext/nativeads/MediaView$7;-><init>(Lcom/appnext/nativeads/MediaView;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    iget-object p2, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 294
    .line 295
    invoke-static {p1}, Lcom/appnext/core/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v2, "/data/appnext/videos/"

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Ljava/io/File;

    .line 329
    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_3

    .line 353
    .line 354
    new-instance p1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    goto :goto_3

    .line 374
    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    :goto_3
    invoke-virtual {p2, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 383
    .line 384
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    const/4 p1, 0x0

    .line 388
    iput-object p1, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 389
    .line 390
    invoke-direct {p0}, Lcom/appnext/nativeads/MediaView;->ba()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :goto_5
    :try_start_4
    invoke-static {v0, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_5
    invoke-direct {p0}, Lcom/appnext/nativeads/MediaView;->ba()V

    .line 399
    .line 400
    .line 401
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    if-nez p1, :cond_6

    .line 406
    .line 407
    const/high16 p1, -0x1000000

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 410
    .line 411
    .line 412
    :cond_6
    return-void

    .line 413
    :catchall_2
    move-exception p0

    .line 414
    const-string p1, "MediaView$initData"

    .line 415
    .line 416
    invoke-static {p1, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    return-void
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
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appnext/nativeads/MediaView;->fF:Lcom/appnext/nativeads/MediaView$MediaType;

    .line 2
    .line 3
    sget-object v1, Lcom/appnext/nativeads/MediaView$MediaType;->VIDEO:Lcom/appnext/nativeads/MediaView$MediaType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x5a

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/appnext/nativeads/MediaView;->pause()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->fL:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/appnext/nativeads/MediaView;->isAutoPLay()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->finished:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/appnext/nativeads/MediaView;->play()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method

.method public destroy()V
    .locals 3

    .line 1
    const-string v0, "MediaView$destroy"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/widget/VideoView;->suspend()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/appnext/nativeads/MediaView;->fH:Lcom/appnext/a/a;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/appnext/nativeads/MediaView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/appnext/nativeads/MediaView;->mediaPlayer:Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v2

    .line 40
    invoke-static {v0, v2}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/appnext/nativeads/MediaView;->fI:Lcom/appnext/a/b;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/appnext/nativeads/MediaView;->fI:Lcom/appnext/a/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v2

    .line 54
    invoke-static {v0, v2}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/appnext/nativeads/MediaView;->mHandler:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public isAutoPLay()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appnext/nativeads/MediaView;->fD:Z

    .line 2
    .line 3
    return p0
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

.method public isClickEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appnext/nativeads/MediaView;->clickEnabled:Z

    .line 2
    .line 3
    return p0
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

.method public isMute()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appnext/nativeads/MediaView;->mute:Z

    .line 2
    .line 3
    return p0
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

.method public pause()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/appnext/nativeads/MediaView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/appnext/nativeads/MediaView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/appnext/nativeads/MediaView;->fJ:Landroid/view/View;

    .line 17
    .line 18
    check-cast p0, Landroid/widget/ImageView;

    .line 19
    .line 20
    sget v0, Lcom/appnext/nativeads/R$drawable;->apnxt_na_play:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    :cond_0
    return-void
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
.end method

.method public play()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/appnext/nativeads/MediaView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/appnext/nativeads/MediaView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/appnext/nativeads/MediaView;->fJ:Landroid/view/View;

    .line 17
    .line 18
    check-cast p0, Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    const-string v0, "MediaView$play"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method

.method public setAutoPLay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->fD:Z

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

.method public setClickEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->clickEnabled:Z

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

.method public setMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appnext/nativeads/MediaView;->mute:Z

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/appnext/nativeads/MediaView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/appnext/nativeads/MediaView;->isMute()Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p0, p0, Lcom/appnext/nativeads/MediaView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :try_start_1
    invoke-virtual {p0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    const-string p1, "MediaView$setMute"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method
