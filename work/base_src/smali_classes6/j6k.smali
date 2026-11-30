.class public interface abstract Lj6k;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/util/List;)Lrq7;
    .param p1    # Ljava/util/List;
        .annotation runtime Lwn6;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lam00;",
            ">;)",
            "Lrq7<",
            "Lbm00;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnav;
        value = "/v4/filters"
    .end annotation
.end method

.method public abstract b(Lcm00;)Lrq7;
    .param p1    # Lcm00;
        .annotation runtime Lwn6;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcm00;",
            ")",
            "Lrq7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnav;
        value = "/v3/settings"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)Lrq7;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation runtime Le7z;
            encoded = true
            value = "ids"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lrq7<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf8e;
        value = "/v4/filters"
    .end annotation
.end method

.method public abstract d()Lrq7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrq7<",
            "Lbm00;",
            ">;"
        }
    .end annotation

    .annotation runtime Loal;
        value = "/v4/filters"
    .end annotation
.end method

.method public abstract e()Lrq7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrq7<",
            "Lcm00;",
            ">;"
        }
    .end annotation

    .annotation runtime Loal;
        value = "/v3/settings"
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lrq7;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lhrv;
            value = "phase"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lhrv;
            value = "restoreId"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lwn6;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lam00;",
            ">;)",
            "Lrq7<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnav;
        value = "/upload/filters/{phase}/{restoreId}"
    .end annotation
.end method
