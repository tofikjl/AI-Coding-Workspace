.class public final Lf3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3v;


# virtual methods
.method public final a()Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;
    .locals 0

    .line 1
    invoke-static {}, Lh3v;->a()Lg3v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lg3v;->b()Lrq7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ldi60;->T(Lrq7;)Lgl00;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lgl00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
    .line 22
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-static {}, Lh3v;->a()Lg3v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "showAds"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lg3v;->c(Ljava/lang/String;)Lrq7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ldi60;->T(Lrq7;)Lgl00;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lgl00;->a:Lokhttp3/Response;

    .line 18
    .line 19
    invoke-virtual {p0}, Lokhttp3/Response;->k()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-static {p0}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-static {}, Lh3v;->a()Lg3v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "showAds"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lg3v;->a(Ljava/lang/String;)Lrq7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ldi60;->T(Lrq7;)Lgl00;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lgl00;->a:Lokhttp3/Response;

    .line 18
    .line 19
    invoke-virtual {p0}, Lokhttp3/Response;->k()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-static {p0}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
