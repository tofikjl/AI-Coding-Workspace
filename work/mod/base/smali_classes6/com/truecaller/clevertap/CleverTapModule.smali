.class public interface abstract Lcom/truecaller/clevertap/CleverTapModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008a\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000bH\'\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/truecaller/clevertap/CleverTapModule;",
        "",
        "Laya;",
        "impl",
        "Lcom/truecaller/clevertap/CleverTapManager;",
        "bindCleverTapManager",
        "(Laya;)Lcom/truecaller/clevertap/CleverTapManager;",
        "Ltxa;",
        "Lkxa;",
        "bindCleverTapAPIWrapper",
        "(Ltxa;)Lkxa;",
        "Lyxa;",
        "Lbya;",
        "bindCleverTapFcmMessageHandler",
        "(Lyxa;)Lbya;",
        "Companion",
        "dya",
        "clevertap"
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
.field public static final Companion:Ldya;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldya;->a:Ldya;

    sput-object v0, Lcom/truecaller/clevertap/CleverTapModule;->Companion:Ldya;

    return-void
.end method


# virtual methods
.method public abstract bindCleverTapAPIWrapper(Ltxa;)Lkxa;
    .param p1    # Ltxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindCleverTapFcmMessageHandler(Lyxa;)Lbya;
    .param p1    # Lyxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindCleverTapManager(Laya;)Lcom/truecaller/clevertap/CleverTapManager;
    .param p1    # Laya;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
