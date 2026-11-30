.class public final Lmyd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Z

.field public final c:Lnyd;


# direct methods
.method public constructor <init>(Lv60;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lmyd;->a:Z

    .line 5
    .line 6
    iget-object p2, p1, Lk20;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lnyd;

    .line 10
    .line 11
    iput-object v0, p0, Lmyd;->c:Lnyd;

    .line 12
    .line 13
    invoke-virtual {p1}, Lv60;->getType()Lcom/truecaller/ads/provider/holders/AdHolderType;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lcom/truecaller/ads/provider/holders/AdHolderType;->CUSTOM_AD:Lcom/truecaller/ads/provider/holders/AdHolderType;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    sget-object p0, Loyd;->a:Ljava/util/Set;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    check-cast p2, Lnyd;

    .line 26
    .line 27
    check-cast p2, Lads_mobile_sdk/q80;

    .line 28
    .line 29
    iget-object p1, p2, Lads_mobile_sdk/q80;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "AdHolder contains unsupported ad"

    .line 39
    .line 40
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmyd;->c:Lnyd;

    .line 2
    .line 3
    check-cast p0, Lads_mobile_sdk/q80;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/q80;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->e:Lads_mobile_sdk/zt1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lads_mobile_sdk/zt1;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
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
    .line 34
.end method
