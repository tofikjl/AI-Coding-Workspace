.class public final Li1m;
.super Ls9b;
.source "SourceFile"


# instance fields
.field public final e:Lwk00;

.field public final f:Ltnm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwk00;Ltnm;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "pretend_call_settings"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Ls9b;-><init>(Landroid/content/SharedPreferences;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Li1m;->e:Lwk00;

    .line 24
    .line 25
    iput-object p3, p0, Li1m;->f:Ltnm;

    .line 26
    .line 27
    return-void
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
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pretend_call_settings"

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
    .line 23
.end method

.method public final S(ILandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j0()V
    .locals 1

    .line 1
    const-string v0, "phoneNumber"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ls9b;->c0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "profileName"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ls9b;->c0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "profileUri"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ls9b;->c0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "delayDuration"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ls9b;->c0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "nextScheduledMillis"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ls9b;->c0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "firstCallScheduled"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ls9b;->c0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "newFeaturePromoLastDismissed"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ls9b;->c0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "isNewFeatureSplatDismissed"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ls9b;->c0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "isFeatureHighlightedViaScroll"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ls9b;->c0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "isAnnounceCallDemo"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ls9b;->c0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "previousState"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ls9b;->c0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final k0()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Li1m;->e:Lwk00;

    .line 5
    .line 6
    check-cast v1, Lsm60;

    .line 7
    .line 8
    const v2, 0x7f14064d

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "profileName"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Ls9b;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
    .line 22
    .line 23
.end method

.method public final l0()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v0, "isAnnounceCallDemo"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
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
.end method

.method public final x()I
    .locals 0

    .line 1
    const/4 p0, 0x1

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
    .line 23
.end method
