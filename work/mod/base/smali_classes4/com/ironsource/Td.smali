.class public Lcom/ironsource/Td;
.super Lcom/ironsource/l3;
.source "SourceFile"


# static fields
.field private static R:Lcom/ironsource/Td;


# instance fields
.field private P:Ljava/lang/String;

.field private final Q:Lcom/ironsource/K8;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ironsource/l3;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ironsource/Gb;->U()Lcom/ironsource/G7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/ironsource/G7;->s()Lcom/ironsource/K8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/ironsource/Td;->Q:Lcom/ironsource/K8;

    .line 13
    .line 14
    const-string v0, "outcome"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/ironsource/l3;->H:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iput v0, p0, Lcom/ironsource/l3;->G:I

    .line 20
    .line 21
    const-string v0, "RV"

    .line 22
    .line 23
    iput-object v0, p0, Lcom/ironsource/l3;->I:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lcom/ironsource/Td;->P:Ljava/lang/String;

    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
.end method

.method public static declared-synchronized i()Lcom/ironsource/Td;
    .locals 2

    .line 1
    const-class v0, Lcom/ironsource/Td;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ironsource/Td;->R:Lcom/ironsource/Td;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/ironsource/Td;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/ironsource/Td;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/ironsource/Td;->R:Lcom/ironsource/Td;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/ironsource/l3;->e()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object v1, Lcom/ironsource/Td;->R:Lcom/ironsource/Td;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
.end method


# virtual methods
.method public c(Lcom/ironsource/w5;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/Td;->Q:Lcom/ironsource/K8;

    .line 2
    .line 3
    sget-object p1, Lcom/ironsource/mediationsdk/IronSource$a;->b:Lcom/ironsource/mediationsdk/IronSource$a;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/ironsource/K8;->a(Lcom/ironsource/mediationsdk/IronSource$a;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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
    .line 29
    .line 30
.end method

.method public d()V
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/ironsource/l3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/x5;->R:Lcom/ironsource/x5;

    .line 91
    invoke-static {v1, v0}, Lhud;->w(Lcom/ironsource/x5;Ljava/util/Set;)V

    .line 92
    iget-object v0, p0, Lcom/ironsource/l3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/x5;->S:Lcom/ironsource/x5;

    .line 93
    invoke-static {v1, v0}, Lhud;->w(Lcom/ironsource/x5;Ljava/util/Set;)V

    .line 94
    iget-object v0, p0, Lcom/ironsource/l3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/x5;->T:Lcom/ironsource/x5;

    .line 95
    invoke-static {v1, v0}, Lhud;->w(Lcom/ironsource/x5;Ljava/util/Set;)V

    .line 96
    iget-object v0, p0, Lcom/ironsource/l3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/x5;->U:Lcom/ironsource/x5;

    .line 97
    invoke-static {v1, v0}, Lhud;->w(Lcom/ironsource/x5;Ljava/util/Set;)V

    .line 98
    iget-object v0, p0, Lcom/ironsource/l3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/x5;->p0:Lcom/ironsource/x5;

    .line 99
    invoke-static {v1, v0}, Lhud;->w(Lcom/ironsource/x5;Ljava/util/Set;)V

    .line 100
    iget-object v0, p0, Lcom/ironsource/l3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/x5;->y0:Lcom/ironsource/x5;

    .line 101
    invoke-static {v1, v0}, Lhud;->w(Lcom/ironsource/x5;Ljava/util/Set;)V

    .line 102
    iget-object v0, p0, Lcom/ironsource/l3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/x5;->z0:Lcom/ironsource/x5;

    .line 103
    invoke-static {v1, v0}, Lhud;->w(Lcom/ironsource/x5;Ljava/util/Set;)V

    .line 104
    iget-object v0, p0, Lcom/ironsource/l3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/x5;->A0:Lcom/ironsource/x5;

    .line 105
    invoke-static {v1, v0}, Lhud;->w(Lcom/ironsource/x5;Ljava/util/Set;)V

    .line 106
    iget-object v0, p0, Lcom/ironsource/l3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/x5;->B0:Lcom/ironsource/x5;

    .line 107
    invoke-static {v1, v0}, Lhud;->w(Lcom/ironsource/x5;Ljava/util/Set;)V

    .line 108
    iget-object v0, p0, Lcom/ironsource/l3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/x5;->C0:Lcom/ironsource/x5;

    .line 109
    invoke-static {v1, v0}, Lhud;->w(Lcom/ironsource/x5;Ljava/util/Set;)V

    .line 110
    iget-object p0, p0, Lcom/ironsource/l3;->J:Ljava/util/Set;

    sget-object v0, Lcom/ironsource/x5;->D0:Lcom/ironsource/x5;

    .line 111
    invoke-static {v0, p0}, Lhud;->w(Lcom/ironsource/x5;Ljava/util/Set;)V

    return-void
.end method

.method public d(Lcom/ironsource/w5;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/ironsource/w5;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object p1, Lcom/ironsource/x5;->b:Lcom/ironsource/x5;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/ironsource/x5;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eq p0, p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/ironsource/x5;->K:Lcom/ironsource/x5;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/ironsource/x5;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/ironsource/x5;->L:Lcom/ironsource/x5;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/ironsource/x5;->b()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/ironsource/x5;->M:Lcom/ironsource/x5;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/ironsource/x5;->b()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eq p0, p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lcom/ironsource/x5;->U:Lcom/ironsource/x5;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/ironsource/x5;->b()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eq p0, p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lcom/ironsource/x5;->V:Lcom/ironsource/x5;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/ironsource/x5;->b()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eq p0, p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lcom/ironsource/x5;->s0:Lcom/ironsource/x5;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/ironsource/x5;->b()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eq p0, p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Lcom/ironsource/x5;->X:Lcom/ironsource/x5;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/ironsource/x5;->b()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p0, p1, :cond_1

    .line 68
    .line 69
    sget-object p1, Lcom/ironsource/x5;->F0:Lcom/ironsource/x5;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/ironsource/x5;->b()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eq p0, p1, :cond_1

    .line 76
    .line 77
    sget-object p1, Lcom/ironsource/x5;->G0:Lcom/ironsource/x5;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/ironsource/x5;->b()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p0, p1, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 p0, 0x0

    .line 87
    return p0

    .line 88
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 89
    return p0
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public e(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x12c

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x190

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/ironsource/Td;->P:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public f(Lcom/ironsource/w5;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/ironsource/w5;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/ironsource/w5;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x12c

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/ironsource/w5;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x190

    .line 22
    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ironsource/w5;->b()Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "placement"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/ironsource/Td;->P:Ljava/lang/String;

    .line 38
    .line 39
    return-void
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
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public j(Lcom/ironsource/w5;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
