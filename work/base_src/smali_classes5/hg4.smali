.class interface abstract Lhg4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008b\u0018\u00002\u00020\u0001J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\n\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0002`\t0\u0002H\'\u00a2\u0006\u0004\u0008\n\u0010\u0005\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lhg4;",
        "",
        "Lrq7;",
        "Lmu60;",
        "b",
        "()Lrq7;",
        "",
        "",
        "Lou60;",
        "Lcom/truecaller/account/network/TokenResponse;",
        "a",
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
.method public abstract a()Lrq7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrq7<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lou60;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "/v1/access-token/generate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b()Lrq7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrq7<",
            "Lmu60;",
            ">;"
        }
    .end annotation

    .annotation runtime Loal;
        value = "/v1/access-token/config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
