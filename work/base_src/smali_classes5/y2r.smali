.class public final Ly2r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logi;


# instance fields
.field public final a:Lcom/truecaller/account/api/LogoutContext;


# direct methods
.method public constructor <init>(Lcom/truecaller/account/api/LogoutContext;)V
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
    iput-object p1, p0, Ly2r;->a:Lcom/truecaller/account/api/LogoutContext;

    .line 8
    .line 9
    return-void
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
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final a()Lwii;
    .locals 10

    .line 1
    new-instance v0, Luii;

    .line 2
    .line 3
    sget-object v1, Laz2;->e:Ll120;

    .line 4
    .line 5
    sget-object v2, Laz2;->f:Lme40;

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
    iget-object p0, p0, Ly2r;->a:Lcom/truecaller/account/api/LogoutContext;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/truecaller/account/api/LogoutContext;->getValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v5, 0x2

    .line 30
    aget-object v6, v1, v5

    .line 31
    .line 32
    invoke-static {v6, p0}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    aput-boolean v6, v4, v5

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    :try_start_0
    new-instance v8, Laz2;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    aget-boolean v9, v4, v3

    .line 45
    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    move-object v3, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    aget-object v3, v1, v3

    .line 51
    .line 52
    iget-object v9, v3, Ls020;->g:Ll120;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v9, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljnb;

    .line 63
    .line 64
    :goto_0
    iput-object v3, v8, Laz2;->b:Ljnb;

    .line 65
    .line 66
    aget-boolean v3, v4, v6

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    move-object v3, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    aget-object v3, v1, v6

    .line 73
    .line 74
    iget-object v6, v3, Ls020;->g:Ll120;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v6, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 85
    .line 86
    :goto_1
    iput-object v3, v8, Laz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 87
    .line 88
    aget-boolean v3, v4, v5

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    aget-object p0, v1, v5

    .line 94
    .line 95
    iget-object v1, p0, Ls020;->g:Ll120;

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v2, v1, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/CharSequence;

    .line 106
    .line 107
    :goto_2
    iput-object p0, v8, Laz2;->d:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    invoke-direct {v0, v8}, Luii;-><init>(Lvto;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    :catch_1
    move-exception p0

    .line 119
    throw p0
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
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly2r;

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
    check-cast p1, Ly2r;

    .line 12
    .line 13
    iget-object p0, p0, Ly2r;->a:Lcom/truecaller/account/api/LogoutContext;

    .line 14
    .line 15
    iget-object p1, p1, Ly2r;->a:Lcom/truecaller/account/api/LogoutContext;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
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
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly2r;->a:Lcom/truecaller/account/api/LogoutContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LogoutEvent(context="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly2r;->a:Lcom/truecaller/account/api/LogoutContext;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
