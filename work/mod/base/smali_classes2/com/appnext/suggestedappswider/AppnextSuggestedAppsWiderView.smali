.class public final Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0018\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0016R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "getAttrs",
        "()Landroid/util/AttributeSet;",
        "customWebView",
        "Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;",
        "getDefStyleAttr",
        "()I",
        "initCustomWebView",
        "",
        "callbacks",
        "Lcom/appnext/core/UserCallbacks;",
        "load",
        "container",
        "Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderDataContainer;",
        "Lcom/appnext/nexdk/callbacks/AdViewCallbacks;",
        "Companion",
        "NexDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEIGHT_DP:I = 0xfa

.field public static final WIDTH_DP:I = 0x12c

.field private static placementId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attrs:Landroid/util/AttributeSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

.field private final defStyleAttr:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->Companion:Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView$Companion;

    const-string v0, ""

    sput-object v0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->placementId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->attrs:Landroid/util/AttributeSet;

    .line 8
    .line 9
    iput p3, p0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->defStyleAttr:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/appnext/nexdk/R$styleable;->BannerView:[I

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p0, p2, p1, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    sget p1, Lcom/appnext/nexdk/R$styleable;->BannerView_placementId:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->placementId:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    sput-object p1, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->placementId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    .line 43
    .line 44
    throw p1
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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 47
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getPlacementId$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->placementId:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setPlacementId$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->placementId:Ljava/lang/String;

    return-void
.end method

.method private final initCustomWebView(Lcom/appnext/core/UserCallbacks;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    new-instance v2, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v4, p0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->defStyleAttr:I

    .line 22
    .line 23
    invoke-direct {v2, v3, v0, v4, p1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/appnext/core/UserCallbacks;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 27
    .line 28
    const/16 p1, 0x8

    .line 29
    .line 30
    new-array p1, p1, [F

    .line 31
    .line 32
    fill-array-data p1, :array_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->setCornerRadius([F)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    const/high16 v2, 0x43960000    # 300.0f

    .line 41
    .line 42
    mul-float/2addr v2, v1

    .line 43
    float-to-int v2, v2

    .line 44
    const/high16 v3, 0x437a0000    # 250.0f

    .line 45
    .line 46
    mul-float/2addr v3, v1

    .line 47
    float-to-int v1, v3

    .line 48
    invoke-direct {p1, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    const-string v2, "customWebView"

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    :try_start_1
    sget-object v3, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->placementId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->setPlacementId(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    sget-object v3, Lcom/appnext/nexdk/domain/model/AdUnitType$SuggestedApps;->INSTANCE:Lcom/appnext/nexdk/domain/model/AdUnitType$SuggestedApps;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->setAdUnitType(Lcom/appnext/nexdk/domain/model/AdUnitType;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const/16 v1, 0x4b2

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->setAdUnitId(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 95
    .line 96
    if-eqz p0, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->startLoadingUrl()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    :goto_0
    sget-object p1, Lvag;->a:Lk8f;

    .line 129
    .line 130
    sget-object p1, Lb1f;->e:Lb1f;

    .line 131
    .line 132
    new-instance v1, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView$initCustomWebView$1;

    .line 133
    .line 134
    invoke-direct {v1, p0, v0}, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView$initCustomWebView$1;-><init>(Ljava/lang/Throwable;Lh1d;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x2

    .line 138
    sget-object v2, Lb6m;->b:Lb6m;

    .line 139
    .line 140
    invoke-static {v2, p1, v0, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :array_0
    .array-data 4
        0x428c0000    # 70.0f
        0x428c0000    # 70.0f
        0x428c0000    # 70.0f
        0x428c0000    # 70.0f
        0x428c0000    # 70.0f
        0x428c0000    # 70.0f
        0x428c0000    # 70.0f
        0x428c0000    # 70.0f
    .end array-data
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
.end method


# virtual methods
.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->attrs:Landroid/util/AttributeSet;

    return-object p0
.end method

.method public final getDefStyleAttr()I
    .locals 0

    iget p0, p0, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->defStyleAttr:I

    return p0
.end method

.method public final load(Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderDataContainer;Lcom/appnext/nexdk/callbacks/AdViewCallbacks;)V
    .locals 3
    .param p1    # Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderDataContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appnext/nexdk/callbacks/AdViewCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "AppnextSuggestedAppsWiderView load "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/appnext/nexdk/AppLogger;->INSTANCE:Lcom/appnext/nexdk/AppLogger;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderDataContainer;->getEcpm()Lcom/appnext/core/ECPM;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Lcom/appnext/nexdk/AppLogger;->logTimerEvent(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView;->initCustomWebView(Lcom/appnext/core/UserCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    sget-object p1, Lvag;->a:Lk8f;

    .line 33
    .line 34
    sget-object p1, Lb1f;->e:Lb1f;

    .line 35
    .line 36
    new-instance p2, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView$load$1;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, v0}, Lcom/appnext/suggestedappswider/AppnextSuggestedAppsWiderView$load$1;-><init>(Ljava/lang/Throwable;Lh1d;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    sget-object v1, Lb6m;->b:Lb6m;

    .line 44
    .line 45
    invoke-static {v1, p1, v0, p2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
.end method
