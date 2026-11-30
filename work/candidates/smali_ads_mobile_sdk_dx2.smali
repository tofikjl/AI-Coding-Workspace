.class public final Lads_mobile_sdk/dx2;
.super Lads_mobile_sdk/dp;
.source "SourceFile"

# interfaces
.implements Ll10;


# static fields
.field public static final d:Lh590;

.field public static final synthetic e:[Lkotlin/reflect/KProperty;


# instance fields
.field public final c:Lcom/moloco/sdk/acm/eventprocessing/qux;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "adEventCallback"

    .line 2
    .line 3
    const-string v1, "getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAdEventCallback;"

    .line 4
    .line 5
    const-class v2, Lads_mobile_sdk/dx2;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lkty;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/KMutableProperty1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lads_mobile_sdk/dx2;->e:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    new-instance v0, Lh590;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lh590;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lads_mobile_sdk/dx2;->d:Lh590;

    .line 27
    .line 28
    return-void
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
.end method

.method public constructor <init>(Lads_mobile_sdk/jh1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lads_mobile_sdk/dp;-><init>(Lads_mobile_sdk/jh1;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 8
    .line 9
    new-instance v1, Lads_mobile_sdk/cx2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, v2}, Lads_mobile_sdk/cx2;-><init>(Lads_mobile_sdk/jh1;B)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v0, v1, p1, v2}, Lcom/moloco/sdk/acm/eventprocessing/qux;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lads_mobile_sdk/dx2;->c:Lcom/moloco/sdk/acm/eventprocessing/qux;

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
.end method


# virtual methods
.method public final setAdEventCallback(Lpz00;)V
    .locals 2

    .line 1
    sget-object v0, Lads_mobile_sdk/dx2;->e:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lads_mobile_sdk/dx2;->c:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lcom/moloco/sdk/acm/eventprocessing/qux;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method
