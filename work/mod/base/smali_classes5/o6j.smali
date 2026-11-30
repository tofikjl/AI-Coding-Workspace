.class public final Lo6j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfej;

.field public final b:Lxup;

.field public final c:Lkpa0;


# direct methods
.method public constructor <init>(Lfej;Lxup;Lkpa0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lo6j;->a:Lfej;

    .line 14
    .line 15
    iput-object p2, p0, Lo6j;->b:Lxup;

    .line 16
    .line 17
    iput-object p3, p0, Lo6j;->c:Lkpa0;

    .line 18
    .line 19
    return-void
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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lo6j;->b:Lxup;

    .line 11
    .line 12
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lof70;

    .line 17
    .line 18
    check-cast v0, Lqf70;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqf70;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lo6j;->a:Lfej;

    .line 27
    .line 28
    iget-object v0, v0, Lfej;->a:Lsuo;

    .line 29
    .line 30
    const-string v1, "featureFamilyProtect"

    .line 31
    .line 32
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lxli;->b:Lxli;

    .line 42
    .line 43
    new-instance v1, Lwzu;

    .line 44
    .line 45
    const-class v2, Lcom/truecaller/familyprotect/domain/notification/FamilyGroupNotificationWorker;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "EXTRA_ACTION_TYPE"

    .line 53
    .line 54
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    new-array v3, p1, [Lkotlin/Pair;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v2, v3, v4

    .line 62
    .line 63
    new-instance v2, Lbsa;

    .line 64
    .line 65
    invoke-direct {v2, p1}, Lbsa;-><init>(B)V

    .line 66
    .line 67
    .line 68
    aget-object p1, v3, v4

    .line 69
    .line 70
    iget-object v3, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v3}, Lbsa;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lbsa;->b()Ltce;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Lk37;->y(Ltce;)Lk37;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lwzu;

    .line 88
    .line 89
    invoke-virtual {p1}, Lk37;->d()Lpra0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lxzu;

    .line 94
    .line 95
    iget-object p0, p0, Lo6j;->c:Lkpa0;

    .line 96
    .line 97
    const-string v1, "FamilyGroupNotificationWorker"

    .line 98
    .line 99
    invoke-virtual {p0, v1, v0, p1}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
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
