.class public abstract Ld9c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/truecaller/ads/api/model/ad/AdScreen;

    .line 3
    .line 4
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdScreen$Pacs;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Pacs;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdScreen$Facs;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Facs;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-static {v0}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ld9c;->a:Ljava/util/Set;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method
