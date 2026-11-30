.class public final Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen$DvInCallBottom;
.super Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DvInCallBottom"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen$DvInCallBottom;",
        "Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen;",
        "<init>",
        "()V",
        "api"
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
.field public static final b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen$DvInCallBottom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen$DvInCallBottom;

    invoke-direct {v0}, Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen$DvInCallBottom;-><init>()V

    sput-object v0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen$DvInCallBottom;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen$DvInCallBottom;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen;-><init>(I)V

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen$DvInCallBottom;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x445395a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DvInCallBottom"

    return-object p0
.end method
