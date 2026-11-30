.class public final Lqoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logi;


# instance fields
.field public final a:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationAction;

.field public final b:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;


# direct methods
.method public constructor <init>(Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationAction;Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqoo;->a:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationAction;

    .line 8
    .line 9
    iput-object p2, p0, Lqoo;->b:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;

    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final a()Lwii;
    .locals 12

    .line 1
    new-instance v0, Luii;

    .line 2
    .line 3
    sget-object v1, Lpy2;->f:Ll120;

    .line 4
    .line 5
    sget-object v2, Lpy2;->g:Lme40;

    .line 6
    .line 7
    invoke-virtual {v1}, Ll120;->u()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v4, v3, [Ls020;

    .line 13
    .line 14
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ls020;

    .line 19
    .line 20
    array-length v4, v1

    .line 21
    new-array v4, v4, [Z

    .line 22
    .line 23
    iget-object v5, p0, Lqoo;->a:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationAction;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationAction;->getAnalyticsKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x2

    .line 30
    aget-object v7, v1, v6

    .line 31
    .line 32
    invoke-static {v7, v5}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    aput-boolean v7, v4, v6

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    iget-object p0, p0, Lqoo;->b:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;->getAnalyticsKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object p0, v8

    .line 49
    :goto_0
    const/4 v9, 0x3

    .line 50
    aget-object v10, v1, v9

    .line 51
    .line 52
    invoke-static {v10, p0}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    aput-boolean v7, v4, v9

    .line 56
    .line 57
    :try_start_0
    new-instance v10, Lpy2;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    aget-boolean v11, v4, v3

    .line 63
    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    move-object v3, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    aget-object v3, v1, v3

    .line 69
    .line 70
    iget-object v11, v3, Ls020;->g:Ll120;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v11, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljnb;

    .line 81
    .line 82
    :goto_1
    iput-object v3, v10, Lpy2;->b:Ljnb;

    .line 83
    .line 84
    aget-boolean v3, v4, v7

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    move-object v3, v8

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    aget-object v3, v1, v7

    .line 91
    .line 92
    iget-object v7, v3, Ls020;->g:Ll120;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v7, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 103
    .line 104
    :goto_2
    iput-object v3, v10, Lpy2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 105
    .line 106
    aget-boolean v3, v4, v6

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    aget-object v3, v1, v6

    .line 112
    .line 113
    iget-object v5, v3, Ls020;->g:Ll120;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v5, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object v5, v3

    .line 124
    check-cast v5, Ljava/lang/CharSequence;

    .line 125
    .line 126
    :goto_3
    iput-object v5, v10, Lpy2;->d:Ljava/lang/CharSequence;

    .line 127
    .line 128
    aget-boolean v3, v4, v9

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    aget-object p0, v1, v9

    .line 134
    .line 135
    iget-object v1, p0, Ls020;->g:Ll120;

    .line 136
    .line 137
    invoke-virtual {v2, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v2, v1, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/lang/CharSequence;

    .line 146
    .line 147
    :goto_4
    iput-object p0, v10, Lpy2;->e:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    invoke-direct {v0, v10}, Luii;-><init>(Lvto;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :catch_0
    move-exception p0

    .line 154
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    return-object v8

    .line 158
    :catch_1
    move-exception p0

    .line 159
    throw p0
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqoo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqoo;

    .line 12
    .line 13
    iget-object v1, p0, Lqoo;->a:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationAction;

    .line 14
    .line 15
    iget-object v3, p1, Lqoo;->a:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationAction;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lqoo;->b:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;

    .line 21
    .line 22
    iget-object p1, p1, Lqoo;->b:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqoo;->a:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationAction;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lqoo;->b:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
    .line 21
    .line 22
    .line 23
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InsuranceRegistrationActionEvent(insuranceRegistrationAction="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqoo;->a:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationAction;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", insuranceRegistrationOption="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lqoo;->b:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
.end method
