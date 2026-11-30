.class public abstract Lhg9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/os/Bundle;)Lig9;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "CALL_STATE"

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v3, v1, :cond_1

    .line 15
    .line 16
    move v4, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v4, v2

    .line 19
    :goto_0
    new-array v5, v2, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v4, v5}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "NUMBER"

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "SIM_SLOT_INDEX"

    .line 31
    .line 32
    invoke-virtual {p0, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string v1, "OWN_PHONE_NUMBER"

    .line 37
    .line 38
    const-string v6, ""

    .line 39
    .line 40
    invoke-virtual {p0, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v1, "ACTION"

    .line 45
    .line 46
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v1, "TIMESTAMP"

    .line 51
    .line 52
    const-wide/16 v8, -0x1

    .line 53
    .line 54
    invoke-virtual {p0, v1, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    const-string v1, "FILTER_MATCH"

    .line 59
    .line 60
    const-class v12, Lcom/truecaller/blocking/FilterMatch;

    .line 61
    .line 62
    invoke-static {p0, v1, v12}, Lxa;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/os/Parcelable;

    .line 67
    .line 68
    check-cast p0, Lcom/truecaller/blocking/FilterMatch;

    .line 69
    .line 70
    cmp-long v1, v10, v8

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v0, v2

    .line 76
    :goto_1
    new-array v1, v2, [Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lig9;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-wide v8, v10

    .line 87
    move-object v10, p0

    .line 88
    invoke-direct/range {v2 .. v10}, Lig9;-><init>(ILjava/lang/String;ILjava/lang/String;IJLcom/truecaller/blocking/FilterMatch;)V

    .line 89
    .line 90
    .line 91
    return-object v2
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
