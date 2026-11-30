.class public Lio/agora/rtc2/internal/VideoEffectObjectImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/agora/rtc2/IVideoEffectObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/agora/rtc2/internal/VideoEffectObjectImpl$VALUE_TYPE;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoEffectObjectImpl"


# instance fields
.field private final mBundlePath:Ljava/lang/String;

.field private mEngineReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lio/agora/rtc2/internal/RtcEngineImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/agora/rtc2/internal/RtcEngineImpl;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->mEngineReference:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->mBundlePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addOrUpdateVideoEffect(ILjava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->mEngineReference:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/internal/RtcEngineImpl;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/agora/rtc2/internal/RtcEngineImpl;->addOrUpdateVideoEffect(ILjava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    sget-object p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->TAG:Ljava/lang/String;

    const-string p1, "RtcEngine has been destroyed"

    invoke-static {p0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x7

    return p0
.end method

.method public getVideoEffectBoolParam(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->mEngineReference:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/internal/RtcEngineImpl;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/agora/rtc2/internal/RtcEngineImpl;->getVideoEffectBoolParam(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    sget-object p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->TAG:Ljava/lang/String;

    const-string p1, "RtcEngine has been destroyed"

    invoke-static {p0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getVideoEffectFloatParam(Ljava/lang/String;Ljava/lang/String;)F
    .locals 0

    iget-object p0, p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->mEngineReference:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/internal/RtcEngineImpl;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/agora/rtc2/internal/RtcEngineImpl;->getVideoEffectFloatParam(Ljava/lang/String;Ljava/lang/String;)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    sget-object p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->TAG:Ljava/lang/String;

    const-string p1, "RtcEngine has been destroyed"

    invoke-static {p0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getVideoEffectIntParam(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->mEngineReference:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/internal/RtcEngineImpl;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/agora/rtc2/internal/RtcEngineImpl;->getVideoEffectIntParam(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    sget-object p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->TAG:Ljava/lang/String;

    const-string p1, "RtcEngine has been destroyed"

    invoke-static {p0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public performVideoEffectAction(ILio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;)I
    .locals 0

    iget-object p0, p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->mEngineReference:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/internal/RtcEngineImpl;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lio/agora/rtc2/IVideoEffectObject$VIDEO_EFFECT_ACTION;->getValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/agora/rtc2/internal/RtcEngineImpl;->performVideoEffectAction(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    sget-object p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->TAG:Ljava/lang/String;

    const-string p1, "RtcEngine has been destroyed"

    invoke-static {p0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x7

    return p0
.end method

.method public removeVideoEffect(I)I
    .locals 0

    iget-object p0, p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->mEngineReference:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/internal/RtcEngineImpl;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lio/agora/rtc2/internal/RtcEngineImpl;->removeVideoEffect(I)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    sget-object p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->TAG:Ljava/lang/String;

    const-string p1, "RtcEngine has been destroyed"

    invoke-static {p0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x7

    return p0
.end method

.method public setVideoEffectBoolParam(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 0

    iget-object p0, p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->mEngineReference:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/internal/RtcEngineImpl;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/agora/rtc2/internal/RtcEngineImpl;->setVideoEffectBoolParam(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    sget-object p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->TAG:Ljava/lang/String;

    const-string p1, "RtcEngine has been destroyed"

    invoke-static {p0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x7

    return p0
.end method

.method public setVideoEffectFloatParam(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 0

    iget-object p0, p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->mEngineReference:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/internal/RtcEngineImpl;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/agora/rtc2/internal/RtcEngineImpl;->setVideoEffectFloatParam(Ljava/lang/String;Ljava/lang/String;F)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    sget-object p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->TAG:Ljava/lang/String;

    const-string p1, "RtcEngine has been destroyed"

    invoke-static {p0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x7

    return p0
.end method

.method public setVideoEffectIntParam(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    iget-object p0, p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->mEngineReference:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/rtc2/internal/RtcEngineImpl;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/agora/rtc2/internal/RtcEngineImpl;->setVideoEffectIntParam(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    sget-object p0, Lio/agora/rtc2/internal/VideoEffectObjectImpl;->TAG:Ljava/lang/String;

    const-string p1, "RtcEngine has been destroyed"

    invoke-static {p0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x7

    return p0
.end method
