.class public final Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0008\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aB\u0019\u0008\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u0019\u0010\u001dB!\u0008\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u0019\u0010 J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u0006\u001a\u00020\u0004H\u0007J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0007J\u0016\u0010\r\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0007J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0007J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0007J\u0008\u0010\u0016\u001a\u00020\u0004H\u0007\u00a8\u0006!"
    }
    d2 = {
        "Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;",
        "Landroid/widget/FrameLayout;",
        "",
        "publisherDeadlineMs",
        "",
        "loadAndShowAd",
        "loadAd",
        "",
        "ad",
        "showAd",
        "",
        "Ltech/crackle/cracklertbsdk/AdSize;",
        "sizes",
        "setAdSizes",
        "adUnitId",
        "setAdUnit",
        "",
        "floorPrice",
        "setFloorPrice",
        "Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;",
        "crackleRtbBannerViewListener",
        "setListener",
        "destroy",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "rtb-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

.field public b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/String;

.field public e:D

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Ltech/crackle/cracklertbsdk/network/DataState;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->c:Ljava/util/ArrayList;

    .line 56
    const-string p1, ""

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->d:Ljava/lang/String;

    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->h:Ljava/lang/String;

    .line 60
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->i:Ljava/lang/String;

    .line 61
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->j:Ljava/lang/String;

    .line 62
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->n:Ljava/lang/String;

    .line 64
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->i:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->j:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->n:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->o:Ljava/lang/String;

    .line 52
    .line 53
    return-void
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 66
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->c:Ljava/util/ArrayList;

    .line 67
    const-string p1, ""

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->d:Ljava/lang/String;

    .line 68
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->h:Ljava/lang/String;

    .line 71
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->i:Ljava/lang/String;

    .line 72
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->j:Ljava/lang/String;

    .line 73
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->n:Ljava/lang/String;

    .line 75
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->o:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V
    .locals 10

    .line 1
    const-string v0, "\""

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a(Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getAdm()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v3, Lkotlin/text/Regex;

    .line 28
    .line 29
    const-string v4, "crypto\\.randomUUID\\s*\\(\\s*\\)"

    .line 30
    .line 31
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x22

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->setAdData$rtb_sdk_release(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    sget-object v1, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getCreativeWidth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    invoke-static {v1, v2}, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->a(Landroid/content/Context;F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getCreativeHeight()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    invoke-static {v2, v3}, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->a(Landroid/content/Context;F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/16 v3, 0x11

    .line 103
    .line 104
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    new-instance v1, Ltech/crackle/cracklertbsdk/data/AdData;

    .line 120
    .line 121
    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getPrice()D

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getCreativeWidth()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getCreativeHeight()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getExpiryTime()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getDemandPartner()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v8, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->n:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v9, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->o:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct/range {v1 .. v9}, Ltech/crackle/cracklertbsdk/data/AdData;-><init>(DIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdLoadSucceeded(Ltech/crackle/cracklertbsdk/data/AdData;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 152
    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    new-instance v1, Ltech/crackle/cracklertbsdk/ads/d;

    .line 156
    .line 157
    invoke-direct {v1, p0, p1}, Ltech/crackle/cracklertbsdk/ads/d;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->setListener$rtb_sdk_release(Ltech/crackle/cracklertbsdk/core/domain/banner/webview/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :goto_1
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 165
    .line 166
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->h:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v2, "Sdk Ver: 2.2.20.6 RENDERING_BANNER_EXCEPTION Error is "

    .line 171
    .line 172
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v1}, Liza;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->i:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0, p1, v1}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    .line 185
    .line 186
    if-eqz p0, :cond_2

    .line 187
    .line 188
    invoke-interface {p0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdFailedToDisplay()V

    .line 189
    .line 190
    .line 191
    :cond_2
    return-void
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
.end method

.method public static final b(Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->b(Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->k:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->j:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->load(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->k:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->k:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Ltech/crackle/cracklertbsdk/ads/e;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Ltech/crackle/cracklertbsdk/ads/e;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->setListener(Ltech/crackle/cracklertbsdk/listeners/CrackleRtbMrecListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 42
    .line 43
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->h:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "RENDERING_MREC_EXCEPTION Error is "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Liza;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, p1, v1}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-interface {p0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdFailedToDisplay()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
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
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 192
    sget-object v0, Ltech/crackle/cracklertbsdk/CrackleRtbSdk;->INSTANCE:Ltech/crackle/cracklertbsdk/CrackleRtbSdk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    sget-object v0, Ltech/crackle/cracklertbsdk/CrackleRtbSdk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 194
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 195
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    if-eqz p0, :cond_2

    .line 196
    sget-object p1, Ltech/crackle/cracklertbsdk/core/domain/utils/a;->a:Ltech/crackle/cracklertbsdk/AdError;

    .line 197
    invoke-interface {p0, p1}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdLoadFailed(Ltech/crackle/cracklertbsdk/AdError;)V

    return-void

    .line 198
    :cond_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 199
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    if-eqz p0, :cond_2

    .line 200
    sget-object p1, Ltech/crackle/cracklertbsdk/core/domain/utils/a;->b:Ltech/crackle/cracklertbsdk/AdError;

    .line 201
    invoke-interface {p0, p1}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdLoadFailed(Ltech/crackle/cracklertbsdk/AdError;)V

    return-void

    .line 202
    :cond_1
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 203
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    if-eqz p0, :cond_2

    .line 204
    sget-object p1, Ltech/crackle/cracklertbsdk/core/domain/utils/a;->d:Ltech/crackle/cracklertbsdk/AdError;

    .line 205
    invoke-interface {p0, p1}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdLoadFailed(Ltech/crackle/cracklertbsdk/AdError;)V

    :cond_2
    return-void

    .line 206
    :cond_3
    sget-object v0, Ll9y;->j:Ll9y;

    .line 207
    invoke-static {v0}, Lc5m;->q(Lv5q;)La5q;

    move-result-object v0

    sget-object v1, Lvag;->a:Lk8f;

    .line 208
    sget-object v1, Lb1f;->e:Lb1f;

    .line 209
    new-instance v2, Ltech/crackle/cracklertbsdk/ads/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Ltech/crackle/cracklertbsdk/ads/b;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;Lkotlin/jvm/functions/Function1;Lh1d;)V

    const/4 p0, 0x2

    .line 210
    invoke-static {v0, v1, v3, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    return-void
.end method

.method public final a(Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V
    .locals 4

    .line 211
    :try_start_0
    new-instance v0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getCreativeWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getCreativeHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v0, v1, v2, v3}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;-><init>(Landroid/content/Context;FF)V

    iput-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 212
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    if-eqz p0, :cond_0

    .line 213
    sget-object v1, Ltech/crackle/cracklertbsdk/core/domain/utils/a;->e:Ltech/crackle/cracklertbsdk/AdError;

    .line 214
    invoke-interface {p0, v1}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdLoadFailed(Ltech/crackle/cracklertbsdk/AdError;)V

    .line 215
    :cond_0
    sget-object p0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    .line 218
    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getDemandPartner()Ljava/lang/String;

    move-result-object p1

    .line 219
    invoke-static {p0, v0, p1}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V
    .locals 2

    .line 69
    :try_start_0
    new-instance v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->k:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 70
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    if-eqz p0, :cond_0

    .line 71
    sget-object v1, Ltech/crackle/cracklertbsdk/core/domain/utils/a;->e:Ltech/crackle/cracklertbsdk/AdError;

    .line 72
    invoke-interface {p0, v1}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdLoadFailed(Ltech/crackle/cracklertbsdk/AdError;)V

    .line 73
    :cond_0
    sget-object p0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getDemandPartner()Ljava/lang/String;

    move-result-object p1

    .line 77
    invoke-static {p0, v0, p1}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrkd;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lrkd;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method public final d(Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrkd;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lrkd;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method public final destroy()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->a()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->k:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->destroy()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 26
    .line 27
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->k:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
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
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final e(Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->c(Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->d(Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getCustomParams()Lkotlinx/serialization/json/qux;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const-string v1, ""

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_1
    const-string v2, "ad_domain"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/qux;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lkotlinx/serialization/json/baz;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Llcp;->g(Lkotlinx/serialization/json/baz;)Lkotlinx/serialization/json/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lkotlinx/serialization/json/a;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :cond_2
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->n:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getCustomParams()Lkotlinx/serialization/json/qux;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    const-string v0, "creative_id"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/qux;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lkotlinx/serialization/json/baz;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-static {p1}, Llcp;->g(Lkotlinx/serialization/json/baz;)Lkotlinx/serialization/json/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lkotlinx/serialization/json/a;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v1, p1

    .line 75
    :cond_4
    :goto_1
    iput-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    :catchall_0
    return-void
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
.end method

.method public final loadAd()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Ltech/crackle/cracklertbsdk/ads/a;->a:Ltech/crackle/cracklertbsdk/ads/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a(Lkotlin/jvm/functions/Function1;)V

    .line 4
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
.end method

.method public final loadAndShowAd(J)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance p1, Ltech/crackle/cracklertbsdk/ads/c;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ltech/crackle/cracklertbsdk/ads/c;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final setAdSizes(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltech/crackle/cracklertbsdk/AdSize;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final setAdUnit(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->d:Ljava/lang/String;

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
.end method

.method public final setFloorPrice(D)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iput-wide p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->e:D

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
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final setListener(Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;)V
    .locals 0
    .param p1    # Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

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
.end method

.method public final showAd(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/service/c;->b:Lwap;

    .line 5
    .line 6
    sget-object v1, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->Companion:Ltech/crackle/cracklertbsdk/core/data/network/model/response/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ltech/crackle/cracklertbsdk/core/data/network/model/response/a;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/response/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lwap;->b(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->e(Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    sget-object p1, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "RENDERING_CACHE_BANNER_EXCEPTION"

    .line 39
    .line 40
    invoke-static {p1, p0, v0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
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
.end method
