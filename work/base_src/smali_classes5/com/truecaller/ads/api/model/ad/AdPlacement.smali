.class public interface abstract Lcom/truecaller/ads/api/model/ad/AdPlacement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/ads/api/model/ad/AdPlacement$BlockScreen;,
        Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen;,
        Lcom/truecaller/ads/api/model/ad/AdPlacement$CallerIdScreen;,
        Lcom/truecaller/ads/api/model/ad/AdPlacement$Companion;,
        Lcom/truecaller/ads/api/model/ad/AdPlacement$ContactScreen;,
        Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen;,
        Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen;,
        Lcom/truecaller/ads/api/model/ad/AdPlacement$FacsScreen;,
        Lcom/truecaller/ads/api/model/ad/AdPlacement$InCallScreen;,
        Lcom/truecaller/ads/api/model/ad/AdPlacement$InboxScreen;,
        Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen;,
        Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen;,
        Lcom/truecaller/ads/api/model/ad/AdPlacement$SearchScreen;,
        Lcom/truecaller/ads/api/model/ad/AdPlacement$Unknown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00132\u00020\u0001:\u000e\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\r\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f \u00a8\u0006!\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/truecaller/ads/api/model/ad/AdPlacement;",
        "",
        "id",
        "",
        "getId",
        "()I",
        "Unknown",
        "PacsScreen",
        "FacsScreen",
        "DvScreen",
        "CallerIdScreen",
        "CallLogScreen",
        "MessageScreen",
        "InboxScreen",
        "ContactScreen",
        "SearchScreen",
        "BlockScreen",
        "DvInCallScreen",
        "InCallScreen",
        "Companion",
        "Lcom/truecaller/ads/api/model/ad/AdPlacement$BlockScreen;",
        "Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen;",
        "Lcom/truecaller/ads/api/model/ad/AdPlacement$CallerIdScreen;",
        "Lcom/truecaller/ads/api/model/ad/AdPlacement$ContactScreen;",
        "Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen;",
        "Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen;",
        "Lcom/truecaller/ads/api/model/ad/AdPlacement$FacsScreen;",
        "Lcom/truecaller/ads/api/model/ad/AdPlacement$InCallScreen;",
        "Lcom/truecaller/ads/api/model/ad/AdPlacement$InboxScreen;",
        "Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen;",
        "Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen;",
        "Lcom/truecaller/ads/api/model/ad/AdPlacement$SearchScreen;",
        "Lcom/truecaller/ads/api/model/ad/AdPlacement$Unknown;",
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
.field public static final Companion:Lcom/truecaller/ads/api/model/ad/AdPlacement$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdPlacement$Companion;->a:Lcom/truecaller/ads/api/model/ad/AdPlacement$Companion;

    sput-object v0, Lcom/truecaller/ads/api/model/ad/AdPlacement;->Companion:Lcom/truecaller/ads/api/model/ad/AdPlacement$Companion;

    return-void
.end method


# virtual methods
.method public abstract getId()I
.end method
