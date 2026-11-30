.class public final Lcom/truecaller/ads/adsrouter/ui/AdSource$NetworkCache;
.super Lcom/truecaller/ads/adsrouter/ui/AdSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/truecaller/ads/adsrouter/ui/AdSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkCache"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/truecaller/ads/adsrouter/ui/AdSource$NetworkCache;",
        "Lcom/truecaller/ads/adsrouter/ui/AdSource;",
        "ads-legacy"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/ads/adsrouter/ui/AdSource$NetworkCache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/truecaller/ads/adsrouter/ui/AdSource$NetworkCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/truecaller/ads/adsrouter/ui/AdSource$NetworkCache;

    .line 2
    .line 3
    const-string v1, "network_cache"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/truecaller/ads/adsrouter/ui/AdSource;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/truecaller/ads/adsrouter/ui/AdSource$NetworkCache;->c:Lcom/truecaller/ads/adsrouter/ui/AdSource$NetworkCache;

    .line 9
    .line 10
    new-instance v0, Lcom/truecaller/ads/adsrouter/ui/a;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/truecaller/ads/adsrouter/ui/AdSource$NetworkCache;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
