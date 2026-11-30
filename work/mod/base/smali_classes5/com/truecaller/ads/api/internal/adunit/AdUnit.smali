.class public interface abstract Lcom/truecaller/ads/api/internal/adunit/AdUnit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$CallLogScreen;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$ClList;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$ClPromo;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$Companion;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$Dv;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$DvBottom;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$DvInCall;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$DvInCallBottom;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$DvInCallScreen;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$DvScreen;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$Facs;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$FacsScreen;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$MessageBottom;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$MessageList;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$MessageScreen;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$Pacs;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$PacsScreen;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$PacsTop;,
        Lcom/truecaller/ads/api/internal/adunit/AdUnit$Unknown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00182\u00020\u0001:\u0013\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0007\u0019\u001a\u001b\u001c\u001d\u001e\u001f\u00a8\u0006 \u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/truecaller/ads/api/internal/adunit/AdUnit;",
        "",
        "defaultValue",
        "",
        "getDefaultValue",
        "()Ljava/lang/String;",
        "Unknown",
        "PacsScreen",
        "Pacs",
        "PacsTop",
        "FacsScreen",
        "Facs",
        "CallLogScreen",
        "ClList",
        "ClPromo",
        "DvScreen",
        "Dv",
        "DvBottom",
        "DvInCallScreen",
        "DvInCall",
        "DvInCallBottom",
        "MessageScreen",
        "MessageBottom",
        "MessageList",
        "Companion",
        "Lcom/truecaller/ads/api/internal/adunit/AdUnit$CallLogScreen;",
        "Lcom/truecaller/ads/api/internal/adunit/AdUnit$DvInCallScreen;",
        "Lcom/truecaller/ads/api/internal/adunit/AdUnit$DvScreen;",
        "Lcom/truecaller/ads/api/internal/adunit/AdUnit$FacsScreen;",
        "Lcom/truecaller/ads/api/internal/adunit/AdUnit$MessageScreen;",
        "Lcom/truecaller/ads/api/internal/adunit/AdUnit$PacsScreen;",
        "Lcom/truecaller/ads/api/internal/adunit/AdUnit$Unknown;",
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
.field public static final Companion:Lcom/truecaller/ads/api/internal/adunit/AdUnit$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/truecaller/ads/api/internal/adunit/AdUnit$Companion;->a:Lcom/truecaller/ads/api/internal/adunit/AdUnit$Companion;

    sput-object v0, Lcom/truecaller/ads/api/internal/adunit/AdUnit;->Companion:Lcom/truecaller/ads/api/internal/adunit/AdUnit$Companion;

    return-void
.end method


# virtual methods
.method public abstract getDefaultValue()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
