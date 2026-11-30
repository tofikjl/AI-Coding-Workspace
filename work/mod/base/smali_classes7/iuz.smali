.class public interface abstract Liuz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008a\u0018\u00002\u00020\u0001J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0003H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00022\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0008H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001c\u0010\r\u001a\u00020\n2\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00a7@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00022\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Liuz;",
        "",
        "Lrq7;",
        "Lpwl;",
        "d",
        "()Lrq7;",
        "c",
        "(Lh1d;)Ljava/lang/Object;",
        "",
        "referralCode",
        "Lcom/truecaller/referrals/api/data/remote/entity/RedeemCodeResponse;",
        "e",
        "(Ljava/lang/String;)Lrq7;",
        "b",
        "(Ljava/lang/String;Lh1d;)Ljava/lang/Object;",
        "Lmtz;",
        "request",
        "",
        "Lntz;",
        "a",
        "(Lmtz;)Lrq7;",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Lmtz;)Lrq7;
    .param p1    # Lmtz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lwn6;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmtz;",
            ")",
            "Lrq7<",
            "Ljava/util/List<",
            "Lntz;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "v1/referral/invite"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lh1d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "code"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lh1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lh1d<",
            "-",
            "Lcom/truecaller/referrals/api/data/remote/entity/RedeemCodeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "v1/referral"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract c(Lh1d;)Ljava/lang/Object;
    .param p1    # Lh1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1d<",
            "-",
            "Lpwl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Loal;
        value = "v1/referral"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract d()Lrq7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrq7<",
            "Lpwl;",
            ">;"
        }
    .end annotation

    .annotation runtime Loal;
        value = "v1/referral"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;)Lrq7;
    .param p1    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "code"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lrq7<",
            "Lcom/truecaller/referrals/api/data/remote/entity/RedeemCodeResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "v1/referral"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
