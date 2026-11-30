.class public final Lcom/chartboost/sdk/impl/nb$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chartboost/sdk/impl/nb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/chartboost/sdk/impl/nb$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/nb;
    .locals 1

    .line 44
    new-instance p0, Lcom/chartboost/sdk/impl/nb;

    const-string v0, "window.mraidbridge.notifyReadyEvent();"

    invoke-direct {p0, v0}, Lcom/chartboost/sdk/impl/nb;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a(Lcom/chartboost/sdk/impl/bd;)Lcom/chartboost/sdk/impl/nb;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/bd;->c()Lcom/chartboost/sdk/impl/cd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/cd;->b()Lcom/chartboost/sdk/impl/ua;

    move-result-object p0

    .line 46
    new-instance p1, Lcom/chartboost/sdk/impl/nb;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->a()I

    move-result p0

    const-string v1, ", "

    const-string v2, ");"

    .line 47
    const-string v3, "window.mraidbridge.notifySizeChangeEvent("

    invoke-static {v0, p0, v3, v1, v2}, Lyq6;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Lcom/chartboost/sdk/impl/nb;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lcom/chartboost/sdk/impl/qc;Z)Lcom/chartboost/sdk/impl/nb;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/qc;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\', locked: "

    const-string v1, "}"

    .line 53
    const-string v2, "{orientation: \'"

    invoke-static {v2, p1, v0, v1, p2}, Lq7b0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/nb$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/nb;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/chartboost/sdk/impl/rc;)Lcom/chartboost/sdk/impl/nb;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance p0, Lcom/chartboost/sdk/impl/nb;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/rc;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "window.mraidbridge.setPlacementType(\'"

    const-string v1, "\');"

    .line 50
    invoke-static {v0, p1, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/chartboost/sdk/impl/nb;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a(Lcom/chartboost/sdk/impl/sc;)Lcom/chartboost/sdk/impl/nb;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/sc;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{state: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/nb$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/nb;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/chartboost/sdk/impl/yc;)Lcom/chartboost/sdk/impl/nb;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance p0, Lcom/chartboost/sdk/impl/nb;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/yc;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "window.mraidbridge.nativeCallComplete({"

    const-string v1, "});"

    .line 58
    invoke-static {v0, p1, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lcom/chartboost/sdk/impl/nb;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a(Ljava/lang/Float;)Lcom/chartboost/sdk/impl/nb;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    new-array v0, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "%.1f"

    .line 22
    .line 23
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "null"

    .line 29
    .line 30
    :goto_0
    new-instance p1, Lcom/chartboost/sdk/impl/nb;

    .line 31
    .line 32
    const-string v0, "window.mraidbridge.notifyAudioVolumeChangeEvent("

    .line 33
    .line 34
    const-string v1, ");"

    .line 35
    .line 36
    invoke-static {v0, p0, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p1, p0}, Lcom/chartboost/sdk/impl/nb;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method

.method public final a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/nb;
    .locals 2

    .line 60
    new-instance p0, Lcom/chartboost/sdk/impl/nb;

    const-string v0, "window.mraidbridge.fireChangeEvent("

    const-string v1, ");"

    .line 61
    invoke-static {v0, p1, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/chartboost/sdk/impl/nb;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a(Z)Lcom/chartboost/sdk/impl/nb;
    .locals 2

    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{viewable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/nb$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/nb;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/chartboost/sdk/impl/nb;
    .locals 1

    .line 49
    const-string v0, "{hostSDKName: \'Chartboost-Android-SDK\'}"

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/nb$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/nb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/chartboost/sdk/impl/bd;)Lcom/chartboost/sdk/impl/nb;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/bd;->a()Lcom/chartboost/sdk/impl/cd;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/cd;->b()Lcom/chartboost/sdk/impl/ua;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lcom/chartboost/sdk/impl/nb;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->d()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->b()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->a()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const-string v3, "window.mraidbridge.setCurrentPosition("

    .line 31
    .line 32
    const-string v4, ", "

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v4, v4}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, ");"

    .line 39
    .line 40
    invoke-static {v2, p0, v4, v1, v0}, Llza0;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Lcom/chartboost/sdk/impl/nb;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method

.method public final b(Ljava/lang/String;)Lcom/chartboost/sdk/impl/nb;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{hostSDKVersion: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/nb$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/nb;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/chartboost/sdk/impl/bd;)Lcom/chartboost/sdk/impl/nb;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/bd;->b()Lcom/chartboost/sdk/impl/cd;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/cd;->b()Lcom/chartboost/sdk/impl/ua;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lcom/chartboost/sdk/impl/nb;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->d()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->b()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->a()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const-string v3, "window.mraidbridge.setDefaultPosition("

    .line 31
    .line 32
    const-string v4, ", "

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v4, v4}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, ");"

    .line 39
    .line 40
    invoke-static {v2, p0, v4, v1, v0}, Llza0;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Lcom/chartboost/sdk/impl/nb;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method

.method public final d(Lcom/chartboost/sdk/impl/bd;)Lcom/chartboost/sdk/impl/nb;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/bd;->c()Lcom/chartboost/sdk/impl/cd;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/cd;->b()Lcom/chartboost/sdk/impl/ua;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lcom/chartboost/sdk/impl/nb;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->a()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const-string v1, ", "

    .line 23
    .line 24
    const-string v2, ");"

    .line 25
    .line 26
    const-string v3, "window.mraidbridge.setMaxSize("

    .line 27
    .line 28
    invoke-static {v0, p0, v3, v1, v2}, Lyq6;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Lcom/chartboost/sdk/impl/nb;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method

.method public final e(Lcom/chartboost/sdk/impl/bd;)Lcom/chartboost/sdk/impl/nb;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/bd;->d()Lcom/chartboost/sdk/impl/cd;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/cd;->b()Lcom/chartboost/sdk/impl/ua;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lcom/chartboost/sdk/impl/nb;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ua;->a()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const-string v1, ", "

    .line 23
    .line 24
    const-string v2, ");"

    .line 25
    .line 26
    const-string v3, "window.mraidbridge.setScreenSize("

    .line 27
    .line 28
    invoke-static {v0, p0, v3, v1, v2}, Lyq6;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Lcom/chartboost/sdk/impl/nb;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method
