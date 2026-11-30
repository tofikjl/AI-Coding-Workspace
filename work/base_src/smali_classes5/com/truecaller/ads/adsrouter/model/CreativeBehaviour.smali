.class public final Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009f\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u000b\u00108\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\t\u0010:\u001a\u00020\u0008H\u00c6\u0003J\t\u0010;\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u0010\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u000b\u0010@\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u0010\u0010C\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00103J\u000b\u0010D\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u00b2\u0001\u0010E\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001\u00a2\u0006\u0002\u0010FJ\u0006\u0010G\u001a\u00020\u0008J\u0014\u0010H\u001a\u00020\u00032\u0008\u0010I\u001a\u0004\u0018\u00010JH\u00d6\u0083\u0004J\n\u0010K\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010L\u001a\u00020\u000bH\u00d6\u0081\u0004J\u0016\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020\u0008R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008!\u0010\u001dR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0016\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008+\u0010\u001dR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00104\u001a\u0004\u00082\u00103R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106\u00a8\u0006R"
    }
    d2 = {
        "Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;",
        "Landroid/os/Parcelable;",
        "onlyCtaClickable",
        "",
        "template",
        "Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;",
        "inAppRedirect",
        "loopCount",
        "",
        "swipeDelay",
        "nudgeImageUrl",
        "",
        "countDown",
        "Lcom/truecaller/ads/adsrouter/model/CountDown;",
        "redirectBehaviour",
        "Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;",
        "autoPlay",
        "mutePosition",
        "Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;",
        "videoTapBehaviour",
        "Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;",
        "clickGuard",
        "Lcom/truecaller/ads/adsrouter/model/ClickGuard;",
        "closeDelay",
        "renderStyle",
        "Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;",
        "<init>",
        "(Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;Ljava/lang/Boolean;IILjava/lang/String;Lcom/truecaller/ads/adsrouter/model/CountDown;Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;Lcom/truecaller/ads/adsrouter/model/ClickGuard;Ljava/lang/Integer;Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;)V",
        "getOnlyCtaClickable",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getTemplate",
        "()Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;",
        "getInAppRedirect",
        "getLoopCount",
        "()I",
        "getSwipeDelay",
        "getNudgeImageUrl",
        "()Ljava/lang/String;",
        "getCountDown",
        "()Lcom/truecaller/ads/adsrouter/model/CountDown;",
        "getRedirectBehaviour",
        "()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;",
        "getAutoPlay",
        "getMutePosition",
        "()Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;",
        "getVideoTapBehaviour",
        "()Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;",
        "getClickGuard",
        "()Lcom/truecaller/ads/adsrouter/model/ClickGuard;",
        "getCloseDelay",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getRenderStyle",
        "()Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "(Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;Ljava/lang/Boolean;IILjava/lang/String;Lcom/truecaller/ads/adsrouter/model/CountDown;Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;Lcom/truecaller/ads/adsrouter/model/ClickGuard;Ljava/lang/Integer;Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;)Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final $stable:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final autoPlay:Ljava/lang/Boolean;
    .annotation runtime Lmy20;
        value = "autoPlay"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final clickGuard:Lcom/truecaller/ads/adsrouter/model/ClickGuard;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final closeDelay:Ljava/lang/Integer;
    .annotation runtime Lmy20;
        value = "closeDelay"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final countDown:Lcom/truecaller/ads/adsrouter/model/CountDown;
    .annotation runtime Lmy20;
        value = "countDown"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final inAppRedirect:Ljava/lang/Boolean;
    .annotation runtime Lmy20;
        value = "inAppRedirect"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final loopCount:I
    .annotation runtime Lmy20;
        value = "loopCount"
    .end annotation
.end field

.field private final mutePosition:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;
    .annotation runtime Lmy20;
        value = "mutePosition"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final nudgeImageUrl:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "nudgeImageUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final onlyCtaClickable:Ljava/lang/Boolean;
    .annotation runtime Lmy20;
        value = "onlyCtaClickable"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final redirectBehaviour:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;
    .annotation runtime Lmy20;
        value = "redirectBehaviour"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final renderStyle:Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;
    .annotation runtime Lmy20;
        value = "renderStyle"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final swipeDelay:I
    .annotation runtime Lmy20;
        value = "swipeDelay"
    .end annotation
.end field

.field private final template:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;
    .annotation runtime Lmy20;
        value = "template"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoTapBehaviour:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;
    .annotation runtime Lmy20;
        value = "videoTapBehaviour"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lulc;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lulc;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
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

.method public constructor <init>(Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;Ljava/lang/Boolean;IILjava/lang/String;Lcom/truecaller/ads/adsrouter/model/CountDown;Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;Lcom/truecaller/ads/adsrouter/model/ClickGuard;Ljava/lang/Integer;Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/truecaller/ads/adsrouter/model/CountDown;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/truecaller/ads/adsrouter/model/ClickGuard;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->onlyCtaClickable:Ljava/lang/Boolean;

    .line 105
    iput-object p2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->template:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 106
    iput-object p3, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->inAppRedirect:Ljava/lang/Boolean;

    .line 107
    iput p4, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->loopCount:I

    .line 108
    iput p5, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->swipeDelay:I

    .line 109
    iput-object p6, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->nudgeImageUrl:Ljava/lang/String;

    .line 110
    iput-object p7, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->countDown:Lcom/truecaller/ads/adsrouter/model/CountDown;

    .line 111
    iput-object p8, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->redirectBehaviour:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 112
    iput-object p9, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->autoPlay:Ljava/lang/Boolean;

    .line 113
    iput-object p10, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->mutePosition:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    .line 114
    iput-object p11, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->videoTapBehaviour:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    .line 115
    iput-object p12, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->clickGuard:Lcom/truecaller/ads/adsrouter/model/ClickGuard;

    .line 116
    iput-object p13, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->closeDelay:Ljava/lang/Integer;

    .line 117
    iput-object p14, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->renderStyle:Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;Ljava/lang/Boolean;IILjava/lang/String;Lcom/truecaller/ads/adsrouter/model/CountDown;Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;Lcom/truecaller/ads/adsrouter/model/ClickGuard;Ljava/lang/Integer;Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    move v6, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v6, p4

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v7, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v7, p5

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v10, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v10, p8

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v1, v0, 0x200

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move-object v12, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v12, p10

    .line 37
    .line 38
    :goto_3
    and-int/lit16 v1, v0, 0x400

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    move-object v13, v2

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object/from16 v13, p11

    .line 45
    .line 46
    :goto_4
    and-int/lit16 v1, v0, 0x800

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    move-object v14, v2

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move-object/from16 v14, p12

    .line 53
    .line 54
    :goto_5
    and-int/lit16 v1, v0, 0x1000

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    move-object v15, v2

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move-object/from16 v15, p13

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v0, v0, 0x2000

    .line 63
    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    move-object/from16 v16, v2

    .line 67
    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    move-object/from16 v4, p2

    .line 71
    .line 72
    move-object/from16 v5, p3

    .line 73
    .line 74
    move-object/from16 v8, p6

    .line 75
    .line 76
    move-object/from16 v9, p7

    .line 77
    .line 78
    move-object/from16 v11, p9

    .line 79
    .line 80
    move-object/from16 v2, p0

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v16, p14

    .line 84
    .line 85
    move-object/from16 v2, p0

    .line 86
    .line 87
    move-object/from16 v3, p1

    .line 88
    .line 89
    move-object/from16 v4, p2

    .line 90
    .line 91
    move-object/from16 v5, p3

    .line 92
    .line 93
    move-object/from16 v8, p6

    .line 94
    .line 95
    move-object/from16 v9, p7

    .line 96
    .line 97
    move-object/from16 v11, p9

    .line 98
    .line 99
    :goto_7
    invoke-direct/range {v2 .. v16}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;-><init>(Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;Ljava/lang/Boolean;IILjava/lang/String;Lcom/truecaller/ads/adsrouter/model/CountDown;Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;Lcom/truecaller/ads/adsrouter/model/ClickGuard;Ljava/lang/Integer;Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;)V

    .line 100
    .line 101
    .line 102
    return-void
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
.end method

.method public static synthetic copy$default(Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;Ljava/lang/Boolean;IILjava/lang/String;Lcom/truecaller/ads/adsrouter/model/CountDown;Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;Lcom/truecaller/ads/adsrouter/model/ClickGuard;Ljava/lang/Integer;Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;ILjava/lang/Object;)Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->onlyCtaClickable:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->template:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->inAppRedirect:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->loopCount:I

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget v5, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->swipeDelay:I

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->nudgeImageUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->countDown:Lcom/truecaller/ads/adsrouter/model/CountDown;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->redirectBehaviour:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->autoPlay:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->mutePosition:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->videoTapBehaviour:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->clickGuard:Lcom/truecaller/ads/adsrouter/model/ClickGuard;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->closeDelay:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->renderStyle:Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->copy(Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;Ljava/lang/Boolean;IILjava/lang/String;Lcom/truecaller/ads/adsrouter/model/CountDown;Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;Lcom/truecaller/ads/adsrouter/model/ClickGuard;Ljava/lang/Integer;Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;)Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->onlyCtaClickable:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component10()Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->mutePosition:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    return-object p0
.end method

.method public final component11()Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->videoTapBehaviour:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    return-object p0
.end method

.method public final component12()Lcom/truecaller/ads/adsrouter/model/ClickGuard;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->clickGuard:Lcom/truecaller/ads/adsrouter/model/ClickGuard;

    return-object p0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->closeDelay:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component14()Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->renderStyle:Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    return-object p0
.end method

.method public final component2()Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->template:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    return-object p0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->inAppRedirect:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->loopCount:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->swipeDelay:I

    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->nudgeImageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Lcom/truecaller/ads/adsrouter/model/CountDown;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->countDown:Lcom/truecaller/ads/adsrouter/model/CountDown;

    return-object p0
.end method

.method public final component8()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->redirectBehaviour:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    return-object p0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->autoPlay:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final copy(Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;Ljava/lang/Boolean;IILjava/lang/String;Lcom/truecaller/ads/adsrouter/model/CountDown;Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;Lcom/truecaller/ads/adsrouter/model/ClickGuard;Ljava/lang/Integer;Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;)Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/truecaller/ads/adsrouter/model/CountDown;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/truecaller/ads/adsrouter/model/ClickGuard;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    invoke-direct/range {p0 .. p14}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;-><init>(Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;Ljava/lang/Boolean;IILjava/lang/String;Lcom/truecaller/ads/adsrouter/model/CountDown;Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Ljava/lang/Boolean;Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;Lcom/truecaller/ads/adsrouter/model/ClickGuard;Ljava/lang/Integer;Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    iget-object v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->onlyCtaClickable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->onlyCtaClickable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->template:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    iget-object v3, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->template:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->inAppRedirect:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->inAppRedirect:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->loopCount:I

    iget v3, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->loopCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->swipeDelay:I

    iget v3, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->swipeDelay:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->nudgeImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->nudgeImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->countDown:Lcom/truecaller/ads/adsrouter/model/CountDown;

    iget-object v3, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->countDown:Lcom/truecaller/ads/adsrouter/model/CountDown;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->redirectBehaviour:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    iget-object v3, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->redirectBehaviour:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->autoPlay:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->autoPlay:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->mutePosition:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    iget-object v3, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->mutePosition:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->videoTapBehaviour:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    iget-object v3, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->videoTapBehaviour:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->clickGuard:Lcom/truecaller/ads/adsrouter/model/ClickGuard;

    iget-object v3, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->clickGuard:Lcom/truecaller/ads/adsrouter/model/ClickGuard;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->closeDelay:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->closeDelay:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->renderStyle:Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    iget-object p1, p1, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->renderStyle:Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    if-eq p0, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAutoPlay()Ljava/lang/Boolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->autoPlay:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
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

.method public final getClickGuard()Lcom/truecaller/ads/adsrouter/model/ClickGuard;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->clickGuard:Lcom/truecaller/ads/adsrouter/model/ClickGuard;

    .line 2
    .line 3
    return-object p0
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

.method public final getCloseDelay()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->closeDelay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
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

.method public final getCountDown()Lcom/truecaller/ads/adsrouter/model/CountDown;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->countDown:Lcom/truecaller/ads/adsrouter/model/CountDown;

    .line 2
    .line 3
    return-object p0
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

.method public final getInAppRedirect()Ljava/lang/Boolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->inAppRedirect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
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

.method public final getLoopCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->loopCount:I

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

.method public final getMutePosition()Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->mutePosition:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    .line 2
    .line 3
    return-object p0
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

.method public final getNudgeImageUrl()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->nudgeImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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

.method public final getOnlyCtaClickable()Ljava/lang/Boolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->onlyCtaClickable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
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

.method public final getRedirectBehaviour()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->redirectBehaviour:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 2
    .line 3
    return-object p0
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

.method public final getRenderStyle()Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->renderStyle:Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    .line 2
    .line 3
    return-object p0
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

.method public final getSwipeDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->swipeDelay:I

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

.method public final getTemplate()Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->template:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 2
    .line 3
    return-object p0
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

.method public final getVideoTapBehaviour()Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->videoTapBehaviour:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    .line 2
    .line 3
    return-object p0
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

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->onlyCtaClickable:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->onlyCtaClickable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->template:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->template:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->inAppRedirect:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->inAppRedirect:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->loopCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->swipeDelay:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->nudgeImageUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->nudgeImageUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->countDown:Lcom/truecaller/ads/adsrouter/model/CountDown;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->countDown:Lcom/truecaller/ads/adsrouter/model/CountDown;

    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/CountDown;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->redirectBehaviour:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->redirectBehaviour:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->autoPlay:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->autoPlay:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->mutePosition:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->mutePosition:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->videoTapBehaviour:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->videoTapBehaviour:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->clickGuard:Lcom/truecaller/ads/adsrouter/model/ClickGuard;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/ClickGuard;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->closeDelay:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->closeDelay:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->renderStyle:Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->renderStyle:Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->onlyCtaClickable:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->template:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->inAppRedirect:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget v3, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->loopCount:I

    .line 8
    .line 9
    iget v4, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->swipeDelay:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->nudgeImageUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->countDown:Lcom/truecaller/ads/adsrouter/model/CountDown;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->redirectBehaviour:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->autoPlay:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->mutePosition:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->videoTapBehaviour:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->clickGuard:Lcom/truecaller/ads/adsrouter/model/ClickGuard;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->closeDelay:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->renderStyle:Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    .line 28
    .line 29
    new-instance v13, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v14, "CreativeBehaviour(onlyCtaClickable="

    .line 32
    .line 33
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", template="

    .line 40
    .line 41
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", inAppRedirect="

    .line 48
    .line 49
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", loopCount="

    .line 56
    .line 57
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", swipeDelay="

    .line 64
    .line 65
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", nudgeImageUrl="

    .line 69
    .line 70
    const-string v1, ", countDown="

    .line 71
    .line 72
    invoke-static {v4, v0, v5, v1, v13}, Llza0;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ", redirectBehaviour="

    .line 79
    .line 80
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", autoPlay="

    .line 87
    .line 88
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", mutePosition="

    .line 95
    .line 96
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, ", videoTapBehaviour="

    .line 103
    .line 104
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ", clickGuard="

    .line 111
    .line 112
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, ", closeDelay="

    .line 119
    .line 120
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, ", renderStyle="

    .line 127
    .line 128
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p0, ")"

    .line 135
    .line 136
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->onlyCtaClickable:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, v1, v0}, Ltcp;->z(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->template:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->inAppRedirect:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p1, v1, v0}, Ltcp;->z(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    :goto_2
    iget v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->loopCount:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->swipeDelay:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->nudgeImageUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->countDown:Lcom/truecaller/ads/adsrouter/model/CountDown;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Lcom/truecaller/ads/adsrouter/model/CountDown;->writeToParcel(Landroid/os/Parcel;I)V

    .line 73
    .line 74
    .line 75
    :goto_3
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->redirectBehaviour:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_4
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->autoPlay:Ljava/lang/Boolean;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-static {p1, v1, v0}, Ltcp;->z(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 102
    .line 103
    .line 104
    :goto_5
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->mutePosition:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_6
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->videoTapBehaviour:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_7
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->clickGuard:Lcom/truecaller/ads/adsrouter/model/ClickGuard;

    .line 141
    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1, p2}, Lcom/truecaller/ads/adsrouter/model/ClickGuard;->writeToParcel(Landroid/os/Parcel;I)V

    .line 152
    .line 153
    .line 154
    :goto_8
    iget-object p2, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->closeDelay:Ljava/lang/Integer;

    .line 155
    .line 156
    if-nez p2, :cond_9

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_9
    invoke-static {p1, v1, p2}, Lhl40;->B(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    :goto_9
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->renderStyle:Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    .line 166
    .line 167
    if-nez p0, :cond_a

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method
