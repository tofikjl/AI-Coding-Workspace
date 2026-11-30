.class public interface abstract Lio/agora/base/VideoFrame$P010Buffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/agora/base/VideoFrame$Buffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/base/VideoFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "P010Buffer"
.end annotation


# virtual methods
.method public abstract getDataUV()Ljava/nio/ByteBuffer;
    .annotation build Lio/agora/base/internal/CalledByNative;
        value = "P010Buffer"
    .end annotation
.end method

.method public abstract getDataY()Ljava/nio/ByteBuffer;
    .annotation build Lio/agora/base/internal/CalledByNative;
        value = "P010Buffer"
    .end annotation
.end method

.method public abstract getStrideUV()I
    .annotation build Lio/agora/base/internal/CalledByNative;
        value = "P010Buffer"
    .end annotation
.end method

.method public abstract getStrideY()I
    .annotation build Lio/agora/base/internal/CalledByNative;
        value = "P010Buffer"
    .end annotation
.end method
