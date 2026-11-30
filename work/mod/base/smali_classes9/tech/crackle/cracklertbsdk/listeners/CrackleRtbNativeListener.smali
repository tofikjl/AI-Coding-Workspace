.class public interface abstract Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&\u00a8\u0006\r"
    }
    d2 = {
        "Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;",
        "",
        "onAdClicked",
        "",
        "onAdDisplayed",
        "onAdFailedToDisplay",
        "onAdImpression",
        "onAdLoadFailed",
        "error",
        "Ltech/crackle/cracklertbsdk/AdError;",
        "onAdLoadSucceeded",
        "adDataNative",
        "Ltech/crackle/cracklertbsdk/data/AdDataNative;",
        "rtb-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onAdClicked()V
.end method

.method public abstract onAdDisplayed()V
.end method

.method public abstract onAdFailedToDisplay()V
.end method

.method public abstract onAdImpression()V
.end method

.method public abstract onAdLoadFailed(Ltech/crackle/cracklertbsdk/AdError;)V
    .param p1    # Ltech/crackle/cracklertbsdk/AdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onAdLoadSucceeded(Ltech/crackle/cracklertbsdk/data/AdDataNative;)V
    .param p1    # Ltech/crackle/cracklertbsdk/data/AdDataNative;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
