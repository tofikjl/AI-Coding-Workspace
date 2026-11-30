.class public abstract Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$Canceled;,
        Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$Failed;,
        Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$ProtocolError;,
        Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$RuntimeError;,
        Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$Succeeded;,
        Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$Timeout;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0006\u0002\u0003\u0004\u0005\u0006\u0007\u0082\u0001\u0006\u0008\t\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult;",
        "Landroid/os/Parcelable;",
        "Succeeded",
        "Failed",
        "Canceled",
        "ProtocolError",
        "RuntimeError",
        "Timeout",
        "Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$Canceled;",
        "Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$Failed;",
        "Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$ProtocolError;",
        "Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$RuntimeError;",
        "Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$Succeeded;",
        "Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$Timeout;",
        "3ds2sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a()Llu70;
.end method

.method public abstract b()Lcom/stripe/android/stripe3ds2/transaction/IntentData;
.end method
