.class public final Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/truecaller/ads/api/model/ad/AdRequestSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/truecaller/ads/api/model/ad/AdRequestSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IncomingCallNotification"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;",
        "Lcom/truecaller/ads/api/model/ad/AdRequestSource;",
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
.field public static final a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;

.field public static final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    sput-byte v0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;->b:B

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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getId()I
    .locals 0

    .line 1
    sget-byte p0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;->b:B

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
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x274f28a2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "IncomingCallNotification"

    return-object p0
.end method
