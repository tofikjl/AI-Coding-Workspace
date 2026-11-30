.class public abstract Lorg/chromium/net/Proxy$HttpConnectCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/Proxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "HttpConnectCallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/Proxy$HttpConnectCallback$OnResponseReceivedAction;,
        Lorg/chromium/net/Proxy$HttpConnectCallback$Request;
    }
.end annotation


# static fields
.field public static final RESPONSE_ACTION_CLOSE:I = 0x0

.field public static final RESPONSE_ACTION_PROCEED:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onBeforeRequest(Lorg/chromium/net/Proxy$HttpConnectCallback$Request;)V
    .param p1    # Lorg/chromium/net/Proxy$HttpConnectCallback$Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onResponseReceived(Ljava/util/List;I)I
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)I"
        }
    .end annotation
.end method
