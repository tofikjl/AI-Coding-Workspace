.class public abstract Lcom/appnext/nexdk/domain/model/AdUnitType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appnext/nexdk/domain/model/AdUnitType$LargeBanner;,
        Lcom/appnext/nexdk/domain/model/AdUnitType$MediumRectangle;,
        Lcom/appnext/nexdk/domain/model/AdUnitType$None;,
        Lcom/appnext/nexdk/domain/model/AdUnitType$SmallBanner;,
        Lcom/appnext/nexdk/domain/model/AdUnitType$SuggestedApps;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0005\n\u000b\u000c\r\u000eB\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0006J\u0006\u0010\u0008\u001a\u00020\u0004J\u0008\u0010\t\u001a\u00020\u0004H\u0016\u0082\u0001\u0005\u000f\u0010\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/appnext/nexdk/domain/model/AdUnitType;",
        "",
        "()V",
        "getAUID",
        "",
        "getDimensions",
        "Lkotlin/Pair;",
        "",
        "getTID",
        "toString",
        "LargeBanner",
        "MediumRectangle",
        "None",
        "SmallBanner",
        "SuggestedApps",
        "Lcom/appnext/nexdk/domain/model/AdUnitType$LargeBanner;",
        "Lcom/appnext/nexdk/domain/model/AdUnitType$MediumRectangle;",
        "Lcom/appnext/nexdk/domain/model/AdUnitType$None;",
        "Lcom/appnext/nexdk/domain/model/AdUnitType$SmallBanner;",
        "Lcom/appnext/nexdk/domain/model/AdUnitType$SuggestedApps;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/appnext/nexdk/domain/model/AdUnitType;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAUID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$SmallBanner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "1002"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$LargeBanner;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "1012"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$MediumRectangle;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string p0, "1022"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$SuggestedApps;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string p0, "1202"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object v0, Lcom/appnext/nexdk/domain/model/AdUnitType$None;->INSTANCE:Lcom/appnext/nexdk/domain/model/AdUnitType$None;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    const-string p0, "None"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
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

.method public final getDimensions()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xfa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x12c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v2, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$SmallBanner;

    if-eqz v2, :cond_0

    new-instance p0, Lkotlin/Pair;

    sget-object v0, Lcom/appnext/adunits/banner/BannerSize;->SMALL_BANNER:Lcom/appnext/adunits/banner/BannerSize;

    invoke-virtual {v0}, Lcom/appnext/adunits/banner/BannerSize;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/appnext/adunits/banner/BannerSize;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v2, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$LargeBanner;

    if-eqz v2, :cond_1

    new-instance p0, Lkotlin/Pair;

    sget-object v0, Lcom/appnext/adunits/banner/BannerSize;->LARGE_BANNER:Lcom/appnext/adunits/banner/BannerSize;

    invoke-virtual {v0}, Lcom/appnext/adunits/banner/BannerSize;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/appnext/adunits/banner/BannerSize;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    instance-of v2, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$MediumRectangle;

    if-eqz v2, :cond_2

    new-instance p0, Lkotlin/Pair;

    sget-object v0, Lcom/appnext/adunits/banner/BannerSize;->MEDIUM_RECTANGLE:Lcom/appnext/adunits/banner/BannerSize;

    invoke-virtual {v0}, Lcom/appnext/adunits/banner/BannerSize;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/appnext/adunits/banner/BannerSize;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    instance-of v2, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$SuggestedApps;

    if-eqz v2, :cond_3

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    instance-of p0, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$None;

    if-eqz p0, :cond_4

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    invoke-static {}, Ljn7;->f()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTID()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$SmallBanner;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$LargeBanner;

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    instance-of v0, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$MediumRectangle;

    .line 15
    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    instance-of v1, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$SuggestedApps;

    .line 20
    .line 21
    :goto_2
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string p0, "302"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object v0, Lcom/appnext/nexdk/domain/model/AdUnitType$None;->INSTANCE:Lcom/appnext/nexdk/domain/model/AdUnitType$None;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    const-string p0, "None"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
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

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$SmallBanner;

    if-eqz v0, :cond_0

    const-string p0, "SmallBanner"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$LargeBanner;

    if-eqz v0, :cond_1

    const-string p0, "LargeBanner"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$MediumRectangle;

    if-eqz v0, :cond_2

    const-string p0, "MediumRectangle"

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$SuggestedApps;

    if-eqz v0, :cond_3

    const-string p0, "SuggestedApps"

    return-object p0

    :cond_3
    instance-of p0, p0, Lcom/appnext/nexdk/domain/model/AdUnitType$None;

    if-eqz p0, :cond_4

    const-string p0, "None"

    return-object p0

    :cond_4
    invoke-static {}, Ljn7;->f()V

    const/4 p0, 0x0

    return-object p0
.end method
