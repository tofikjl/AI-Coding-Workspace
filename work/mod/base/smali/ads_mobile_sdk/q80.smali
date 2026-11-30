.class public final Lads_mobile_sdk/q80;
.super Lads_mobile_sdk/ov;
.source "SourceFile"

# interfaces
.implements Lnyd;


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

.field public final c:Lcom/moloco/sdk/acm/eventprocessing/qux;

.field public final d:Lcom/moloco/sdk/acm/eventprocessing/qux;

.field public final e:Ljava/lang/String;

.field public final f:Lads_mobile_sdk/e7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "adEventCallback"

    .line 2
    .line 3
    const-string v1, "getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;"

    .line 4
    .line 5
    const-class v2, Lads_mobile_sdk/q80;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lkty;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/KMutableProperty1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "onCustomClickListener"

    .line 12
    .line 13
    const-string v3, "getOnCustomClickListener()Lcom/google/android/libraries/ads/mobile/sdk/nativead/OnCustomClickListener;"

    .line 14
    .line 15
    invoke-static {v2, v1, v3}, Lkty;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v2, v0

    .line 27
    .line 28
    sput-object v2, Lads_mobile_sdk/q80;->g:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    return-void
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

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lads_mobile_sdk/ov;-><init>(Lads_mobile_sdk/cc1;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/q80;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 8
    .line 9
    new-instance v0, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 10
    .line 11
    new-instance v1, Lads_mobile_sdk/o80;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/o80;-><init>(Lads_mobile_sdk/q80;B)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/moloco/sdk/acm/eventprocessing/qux;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lads_mobile_sdk/q80;->c:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 23
    .line 24
    new-instance v0, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 25
    .line 26
    new-instance v1, Lads_mobile_sdk/o80;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v1, p0, v4}, Lads_mobile_sdk/o80;-><init>(Lads_mobile_sdk/q80;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3}, Lcom/moloco/sdk/acm/eventprocessing/qux;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lads_mobile_sdk/q80;->d:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->a:Lads_mobile_sdk/it1;

    .line 38
    .line 39
    iget-object v0, v0, Lads_mobile_sdk/it1;->c:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lads_mobile_sdk/q80;->e:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Lads_mobile_sdk/e7;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lads_mobile_sdk/e7;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lads_mobile_sdk/q80;->f:Lads_mobile_sdk/e7;

    .line 49
    .line 50
    return-void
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
.end method


# virtual methods
.method public final getImage(Ljava/lang/String;)Liin;
    .locals 1

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/q80;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->a:Lads_mobile_sdk/it1;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/it1;->i:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lads_mobile_sdk/zf1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance p1, Liin;

    .line 16
    .line 17
    iget-object v0, p0, Lads_mobile_sdk/zf1;->a:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget-object p0, p0, Lads_mobile_sdk/zf1;->b:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-direct {p1, v0, p0}, Liin;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final getText(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/q80;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->a:Lads_mobile_sdk/it1;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/it1;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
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

.method public final recordImpression()V
    .locals 2

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/q80;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->e:Lads_mobile_sdk/zt1;

    .line 4
    .line 5
    iget-object v0, p0, Lads_mobile_sdk/zt1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/zt1;->b()V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
