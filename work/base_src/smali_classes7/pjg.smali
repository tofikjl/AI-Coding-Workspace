.class public abstract Lpjg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/truecaller/insights/database/models/InsightsDomain;)Lcb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/truecaller/insights/database/models/InsightsDomain$bar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lwwn;->D:Lwwn;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/truecaller/insights/database/models/InsightsDomain$f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance p0, Lxwn;

    .line 16
    .line 17
    const-string v0, "Travel"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lxwn;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object p0, Lwwn;->E:Lwwn;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of v0, p0, Lcom/truecaller/insights/database/models/InsightsDomain$e;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object p0, Lwwn;->H:Lwwn;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    instance-of v0, p0, Lcom/truecaller/insights/database/models/InsightsDomain$d;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object p0, Lwwn;->I:Lwwn;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    instance-of v0, p0, Lcom/truecaller/insights/database/models/InsightsDomain$b;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    sget-object p0, Lwwn;->G:Lwwn;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_5
    instance-of v0, p0, Lcom/truecaller/insights/database/models/InsightsDomain$a;

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    sget-object p0, Lwwn;->F:Lwwn;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_6
    instance-of v0, p0, Lcom/truecaller/insights/database/models/InsightsDomain$g;

    .line 59
    .line 60
    if-eqz v0, :cond_9

    .line 61
    .line 62
    new-instance v0, Lywn;

    .line 63
    .line 64
    check-cast p0, Lcom/truecaller/insights/database/models/InsightsDomain$g;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/truecaller/insights/database/models/InsightsDomain$g;->a:Lcom/truecaller/insights/models/updates/UpdateCategory;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/truecaller/insights/models/updates/UpdateCategory;->getKey()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_8

    .line 75
    .line 76
    :cond_7
    const-string v1, ""

    .line 77
    .line 78
    :cond_8
    iget-object p0, p0, Lcom/truecaller/insights/database/models/InsightsDomain$g;->j:Lcom/truecaller/insights/models/pdo/ClassifierType;

    .line 79
    .line 80
    invoke-direct {v0, v1, p0}, Lywn;-><init>(Ljava/lang/String;Lcom/truecaller/insights/models/pdo/ClassifierType;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_9
    const/4 p0, 0x0

    .line 85
    return-object p0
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
.end method
