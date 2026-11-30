.class public final Lsa0;
.super Lk20;
.source "SourceFile"


# instance fields
.field public final e:Lwc0;

.field public final f:Z

.field public g:Z

.field public final h:Lcom/truecaller/ads/provider/holders/AdHolderType;

.field public final i:Lads_mobile_sdk/bu1;

.field public final j:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/bu1;Lwc0;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lk20;-><init>(Ljava/lang/Object;Lwc0;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lsa0;->e:Lwc0;

    .line 8
    .line 9
    iget-boolean v0, p2, Lwc0;->h:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lsa0;->f:Z

    .line 12
    .line 13
    sget-object v0, Lcom/truecaller/ads/provider/holders/AdHolderType;->NATIVE_AD:Lcom/truecaller/ads/provider/holders/AdHolderType;

    .line 14
    .line 15
    iput-object v0, p0, Lsa0;->h:Lcom/truecaller/ads/provider/holders/AdHolderType;

    .line 16
    .line 17
    iput-object p1, p0, Lsa0;->i:Lads_mobile_sdk/bu1;

    .line 18
    .line 19
    iget-boolean p1, p2, Lwc0;->n:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lsa0;->j:Z

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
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
.end method


# virtual methods
.method public final b()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsa0;->g:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lsa0;->u()Lqet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lads_mobile_sdk/bu1;

    .line 13
    .line 14
    iget-object v0, v0, Lads_mobile_sdk/bu1;->n:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string v3, "ttl"

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_1
    iget-object p0, p0, Lsa0;->e:Lwc0;

    .line 34
    .line 35
    iget-wide v0, p0, Lwc0;->k:J

    .line 36
    .line 37
    return-wide v0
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

.method public final c(Landroid/content/Context;Lx90;Z)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Lgp0;->l(Lx90;Landroid/content/Context;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lsa0;->u()Lqet;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p0, p0, Lk20;->b:Lwc0;

    .line 16
    .line 17
    invoke-static {p1, p3, p0, p2}, Lgp0;->c(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;Lqet;Lwc0;Lx90;)V

    .line 18
    .line 19
    .line 20
    return-object p1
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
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
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsa0;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lsa0;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lsa0;->u()Lqet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lads_mobile_sdk/ov;

    .line 14
    .line 15
    invoke-virtual {v0}, Lads_mobile_sdk/ov;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lsa0;->g:Z

    .line 20
    .line 21
    return-void
    .line 22
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsa0;->u()Lqet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lads_mobile_sdk/bu1;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/bu1;->n:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string v0, "acsPlus"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getAdType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "native"

    .line 2
    .line 3
    return-object p0
    .line 4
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
.end method

.method public final getType()Lcom/truecaller/ads/provider/holders/AdHolderType;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa0;->h:Lcom/truecaller/ads/provider/holders/AdHolderType;

    .line 2
    .line 3
    return-object p0
    .line 4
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
.end method

.method public final j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsa0;->u()Lqet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lads_mobile_sdk/bu1;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/bu1;->n:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string v0, "fullSov"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsa0;->j:Z

    .line 2
    .line 3
    return p0
    .line 4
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
.end method

.method public final m()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsa0;->u()Lqet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lads_mobile_sdk/bu1;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/bu1;->n:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string v0, "eCPM"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "unified"

    .line 2
    .line 3
    return-object p0
    .line 4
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
.end method

.method public final u()Lqet;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsa0;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsa0;->i:Lads_mobile_sdk/bu1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Can\'t unwrap destroyed ad"

    .line 9
    .line 10
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
