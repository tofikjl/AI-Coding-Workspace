.class public final Lm490;
.super Lya5;
.source "SourceFile"


# instance fields
.field public e:Lcom/truecaller/android/sdk/common/models/TrueProfile;

.field public f:Lvte;

.field public g:Ljava/lang/String;

.field public h:Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm490;->f:Lvte;

    .line 2
    .line 3
    iget-object v1, p0, Lm490;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lm490;->h:Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;

    .line 6
    .line 7
    iget-boolean v3, v0, Lvte;->a:Z

    .line 8
    .line 9
    iget-object v4, v0, Lvte;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Li190;

    .line 12
    .line 13
    iget-object v0, v0, Lvte;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v4, v1, v0, v2}, Li190;->b(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;)Lrq7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p0}, Lrq7;->X(Lrd9;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {v4, v1, v0, v2}, Li190;->c(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;)Lrq7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p0}, Lrq7;->X(Lrd9;)V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "accessToken"

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-byte v3, p0, Lya5;->c:B

    .line 11
    .line 12
    iget-object v4, p0, Lya5;->b:Lcom/truecaller/android/sdk/common/VerificationCallback;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v5, Lry80;

    .line 23
    .line 24
    invoke-direct {v5}, Lry80;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v1, v0}, Lry80;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "requestNonce"

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5, p1, v0}, Lry80;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v3, v5}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestSuccess(ILry80;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lm490;->f:Lvte;

    .line 45
    .line 46
    iget-object p0, p0, Lm490;->e:Lcom/truecaller/android/sdk/common/models/TrueProfile;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lfc4;

    .line 52
    .line 53
    invoke-direct {v0, v1, p0, p1, v2}, Lfc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lvte;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lmhy;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "Bearer "

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1, v1, p0}, Lmhy;->a(Ljava/lang/String;Lcom/truecaller/android/sdk/common/models/TrueProfile;)Lrq7;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0, v0}, Lrq7;->X(Lrd9;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance p0, Lcom/truecaller/android/sdk/common/TrueException;

    .line 83
    .line 84
    const-string p1, "Unknown error"

    .line 85
    .line 86
    invoke-direct {p0, v2, p1}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v3, p0}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 90
    .line 91
    .line 92
    return-void
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
