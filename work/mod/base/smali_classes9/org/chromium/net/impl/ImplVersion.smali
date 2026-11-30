.class public Lorg/chromium/net/impl/ImplVersion;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static getApiLevel()I
    .locals 1

    const/16 v0, 0x31

    return v0
.end method

.method public static getCronetVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "151.0.7922.83"

    return-object v0
.end method

.method public static getCronetVersionWithLastChange()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "73e29e5b"

    .line 2
    .line 3
    const-string v1, "151.0.7922.83@"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static getLastChange()Ljava/lang/String;
    .locals 1

    const-string v0, "73e29e5bf2d97557c29b3d4c196c73e04f13ab4a-refs/branch-heads/7922_47@{#28}"

    return-object v0
.end method
