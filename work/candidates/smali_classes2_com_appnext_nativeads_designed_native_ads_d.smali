.class public final Lcom/appnext/nativeads/designed_native_ads/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appnext/nativeads/designed_native_ads/d$b;,
        Lcom/appnext/nativeads/designed_native_ads/d$a;
    }
.end annotation


# instance fields
.field private aM:Landroid/content/Context;

.field private go:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appnext/nativeads/designed_native_ads/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private gp:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appnext/nativeads/designed_native_ads/d;->aM:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/appnext/nativeads/designed_native_ads/d;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/appnext/nativeads/designed_native_ads/d;->gp:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/appnext/nativeads/designed_native_ads/d;->f(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public static synthetic a(Lcom/appnext/nativeads/designed_native_ads/d;)Ljava/util/List;
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/appnext/nativeads/designed_native_ads/d;->c(Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    return-void
.end method

.method public static synthetic b(Lcom/appnext/nativeads/designed_native_ads/d;)Landroid/content/Context;
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/appnext/nativeads/designed_native_ads/d;->aM:Landroid/content/Context;

    return-object p0
.end method

.method private b(Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V
    .locals 3

    .line 202
    :try_start_0
    new-instance v0, Lcom/appnext/core/q;

    iget-object v1, p0, Lcom/appnext/nativeads/designed_native_ads/d;->aM:Landroid/content/Context;

    new-instance v2, Lcom/appnext/nativeads/designed_native_ads/d$b;

    invoke-direct {v2, p0, p1}, Lcom/appnext/nativeads/designed_native_ads/d$b;-><init>(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    invoke-direct {v0, v1, v2}, Lcom/appnext/core/q;-><init>(Landroid/content/Context;Lcom/appnext/core/q$a;)V

    .line 203
    invoke-virtual {p1}, Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;->getAdTitle()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;->getBannerID()Ljava/lang/String;

    .line 204
    invoke-virtual {p1}, Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;->getImpressionUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/appnext/core/q;->a(Lcom/appnext/core/AppnextAd;Ljava/lang/String;Lcom/appnext/core/f$a;)V

    .line 205
    invoke-static {}, Lcom/appnext/core/o;->az()Lcom/appnext/core/o;

    move-result-object v0

    new-instance v1, Lcom/appnext/nativeads/designed_native_ads/d$3;

    invoke-direct {v1, p0, p1}, Lcom/appnext/nativeads/designed_native_ads/d$3;-><init>(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    invoke-virtual {v0, v1}, Lcom/appnext/core/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 206
    const-string p1, "DesignedNativeAdsActionsController$vta"

    invoke-static {p1, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V
    .locals 0

    .line 200
    invoke-direct {p0, p1}, Lcom/appnext/nativeads/designed_native_ads/d;->b(Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    return-void
.end method

.method public static synthetic c(Lcom/appnext/nativeads/designed_native_ads/d;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/appnext/nativeads/designed_native_ads/d;->gp:Ljava/lang/String;

    return-object p0
.end method

.method private c(Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/appnext/core/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appnext/nativeads/designed_native_ads/d;->aM:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lcom/appnext/nativeads/designed_native_ads/d$b;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lcom/appnext/nativeads/designed_native_ads/d$b;-><init>(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/appnext/core/q;-><init>(Landroid/content/Context;Lcom/appnext/core/q$a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/appnext/core/q;->d(Lcom/appnext/core/AppnextAd;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;->getAdTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/appnext/core/o;->az()Lcom/appnext/core/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/appnext/nativeads/designed_native_ads/d$4;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/appnext/nativeads/designed_native_ads/d$4;-><init>(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/appnext/core/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    const-string p1, "DesignedNativeAdsActionsController$impression"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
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

.method private f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 33
    .line 34
    new-instance v2, Lcom/appnext/nativeads/designed_native_ads/d$a;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lcom/appnext/nativeads/designed_native_ads/d$a;-><init>(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    const-string p1, "DesignedNativeAdsActionsController$init"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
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


# virtual methods
.method public final a(Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V
    .locals 3

    .line 186
    :try_start_0
    new-instance v0, Lcom/appnext/core/q;

    iget-object v1, p0, Lcom/appnext/nativeads/designed_native_ads/d;->aM:Landroid/content/Context;

    new-instance v2, Lcom/appnext/nativeads/designed_native_ads/d$b;

    invoke-direct {v2, p0, p1}, Lcom/appnext/nativeads/designed_native_ads/d$b;-><init>(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    invoke-direct {v0, v1, v2}, Lcom/appnext/core/q;-><init>(Landroid/content/Context;Lcom/appnext/core/q$a;)V

    .line 187
    invoke-virtual {p1}, Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;->getAppURL()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/appnext/nativeads/designed_native_ads/d;->gp:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p0, v2}, Lcom/appnext/core/q;->a(Lcom/appnext/core/AppnextAd;Ljava/lang/String;Ljava/lang/String;Lcom/appnext/core/f$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 188
    const-string p1, "DesignedNativeAdsActionsController$doClick"

    invoke-static {p1, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;I)V
    .locals 5

    .line 1
    const-string v0, "DesignedNativeAdsActionsController$impressionIfNecessary"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    new-instance v1, Lcom/appnext/nativeads/designed_native_ads/d$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/appnext/nativeads/designed_native_ads/d$a;-><init>(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_6

    .line 21
    .line 22
    iget-object v2, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    if-le v1, v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    iget-object v2, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/appnext/nativeads/designed_native_ads/d$a;

    .line 41
    .line 42
    invoke-static {}, Lcom/appnext/nativeads/designed_native_ads/c;->bg()Lcom/appnext/nativeads/designed_native_ads/c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "report_vta_instead_of_impresssion"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/appnext/nativeads/designed_native_ads/c;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v2}, Lcom/appnext/nativeads/designed_native_ads/d$a;->bl()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {}, Lcom/appnext/nativeads/designed_native_ads/c;->bg()Lcom/appnext/nativeads/designed_native_ads/c;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v3, "min_imp_precentage"

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lcom/appnext/nativeads/designed_native_ads/c;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lt p2, v1, :cond_6

    .line 84
    .line 85
    invoke-static {}, Lcom/appnext/nativeads/designed_native_ads/c;->bg()Lcom/appnext/nativeads/designed_native_ads/c;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v3, "postpone_impression_sec"

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lcom/appnext/nativeads/designed_native_ads/c;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {}, Lcom/appnext/nativeads/designed_native_ads/c;->bg()Lcom/appnext/nativeads/designed_native_ads/c;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "repeat_viewable_criteria"

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lcom/appnext/nativeads/designed_native_ads/c;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    if-lez v1, :cond_4

    .line 116
    .line 117
    iget-object v3, p0, Lcom/appnext/nativeads/designed_native_ads/d;->mHandler:Landroid/os/Handler;

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    new-instance v4, Lcom/appnext/nativeads/designed_native_ads/d$1;

    .line 122
    .line 123
    invoke-direct {v4, p0, p1, p2, v2}, Lcom/appnext/nativeads/designed_native_ads/d$1;-><init>(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;ILcom/appnext/nativeads/designed_native_ads/d$a;)V

    .line 124
    .line 125
    .line 126
    mul-int/lit16 v1, v1, 0x3e8

    .line 127
    .line 128
    int-to-long p0, v1

    .line 129
    invoke-virtual {v3, v4, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    :try_start_1
    new-instance p2, Lcom/appnext/nativeads/designed_native_ads/d$a;

    .line 136
    .line 137
    invoke-direct {p2, p0, p1}, Lcom/appnext/nativeads/designed_native_ads/d$a;-><init>(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-lez p1, :cond_5

    .line 147
    .line 148
    iget-object p2, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/appnext/nativeads/designed_native_ads/d$a;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/appnext/nativeads/designed_native_ads/d$a;->bl()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_1
    move-exception p0

    .line 164
    goto :goto_0

    .line 165
    :cond_5
    invoke-virtual {v2}, Lcom/appnext/nativeads/designed_native_ads/d$a;->bi()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/appnext/nativeads/designed_native_ads/d$a;->bj()Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p1}, Lcom/appnext/nativeads/designed_native_ads/d;->c(Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :goto_0
    :try_start_2
    invoke-static {v0, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_1
    return-void

    .line 180
    :goto_2
    invoke-static {v0, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    return-void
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
.end method

.method public final b(Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;I)V
    .locals 5

    .line 1
    const-string v0, "DesignedNativeAdsActionsController$impressionIfNecessary"

    .line 2
    .line 3
    const-string v1, "report_vta_instead_of_impresssion"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v2, Lcom/appnext/nativeads/designed_native_ads/d$a;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, Lcom/appnext/nativeads/designed_native_ads/d$a;-><init>(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {}, Lcom/appnext/nativeads/designed_native_ads/c;->bg()Lcom/appnext/nativeads/designed_native_ads/c;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v1}, Lcom/appnext/nativeads/designed_native_ads/c;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/appnext/nativeads/designed_native_ads/c;->bg()Lcom/appnext/nativeads/designed_native_ads/c;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v1}, Lcom/appnext/nativeads/designed_native_ads/c;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    if-ltz v2, :cond_7

    .line 57
    .line 58
    iget-object v1, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    if-le v2, v1, :cond_3

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/appnext/nativeads/designed_native_ads/d$a;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/appnext/nativeads/designed_native_ads/d$a;->bk()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {}, Lcom/appnext/nativeads/designed_native_ads/c;->bg()Lcom/appnext/nativeads/designed_native_ads/c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "min_vta_precentage"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/appnext/nativeads/designed_native_ads/c;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-lt p2, v2, :cond_7

    .line 100
    .line 101
    invoke-static {}, Lcom/appnext/nativeads/designed_native_ads/c;->bg()Lcom/appnext/nativeads/designed_native_ads/c;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "postpone_vta_sec"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lcom/appnext/nativeads/designed_native_ads/c;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {}, Lcom/appnext/nativeads/designed_native_ads/c;->bg()Lcom/appnext/nativeads/designed_native_ads/c;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v4, "repeat_vta_viewable_criteria"

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Lcom/appnext/nativeads/designed_native_ads/c;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    if-lez v2, :cond_5

    .line 132
    .line 133
    iget-object v3, p0, Lcom/appnext/nativeads/designed_native_ads/d;->mHandler:Landroid/os/Handler;

    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    new-instance v4, Lcom/appnext/nativeads/designed_native_ads/d$2;

    .line 138
    .line 139
    invoke-direct {v4, p0, p1, p2, v1}, Lcom/appnext/nativeads/designed_native_ads/d$2;-><init>(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;ILcom/appnext/nativeads/designed_native_ads/d$a;)V

    .line 140
    .line 141
    .line 142
    mul-int/lit16 v2, v2, 0x3e8

    .line 143
    .line 144
    int-to-long p0, v2

    .line 145
    invoke-virtual {v3, v4, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    :try_start_1
    new-instance p2, Lcom/appnext/nativeads/designed_native_ads/d$a;

    .line 152
    .line 153
    invoke-direct {p2, p0, p1}, Lcom/appnext/nativeads/designed_native_ads/d$a;-><init>(Lcom/appnext/nativeads/designed_native_ads/d;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-lez p1, :cond_6

    .line 163
    .line 164
    iget-object p2, p0, Lcom/appnext/nativeads/designed_native_ads/d;->go:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/appnext/nativeads/designed_native_ads/d$a;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/appnext/nativeads/designed_native_ads/d$a;->bl()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catchall_1
    move-exception p0

    .line 180
    goto :goto_0

    .line 181
    :cond_6
    invoke-virtual {v1}, Lcom/appnext/nativeads/designed_native_ads/d$a;->bh()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/appnext/nativeads/designed_native_ads/d$a;->bj()Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0, p1}, Lcom/appnext/nativeads/designed_native_ads/d;->b(Lcom/appnext/nativeads/designed_native_ads/DesignNativeAd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_0
    :try_start_2
    invoke-static {v0, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_1
    return-void

    .line 196
    :goto_2
    invoke-static {v0, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-void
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
.end method
