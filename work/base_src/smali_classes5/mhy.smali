.class public interface abstract Lmhy;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/truecaller/android/sdk/common/models/TrueProfile;)Lrq7;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation runtime Lmrm;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/android/sdk/common/models/TrueProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation runtime Lwn6;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/truecaller/android/sdk/common/models/TrueProfile;",
            ")",
            "Lrq7<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "profile"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Lrq7;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation runtime Lmrm;
            value = "Authorization"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lrq7<",
            "Lcom/truecaller/android/sdk/common/models/TrueProfile;",
            ">;"
        }
    .end annotation

    .annotation runtime Loal;
        value = "profile"
    .end annotation
.end method
