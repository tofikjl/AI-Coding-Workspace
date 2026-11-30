.class public final Lmux;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leux;

.field public final b:Lffx;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Leux;Lffx;)V
    .locals 8

    .line 1
    iget-boolean v0, p2, Lffx;->l:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmux;->a:Leux;

    .line 7
    .line 8
    iput-object p2, p0, Lmux;->b:Lffx;

    .line 9
    .line 10
    iget-boolean v1, p1, Leux;->a:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v2

    .line 21
    :goto_0
    iput-boolean v4, p0, Lmux;->c:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_1
    iput-boolean v0, p0, Lmux;->d:Z

    .line 31
    .line 32
    iget-object v1, p1, Leux;->b:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 33
    .line 34
    iget-object v5, p2, Lffx;->g:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 35
    .line 36
    if-eq v1, v5, :cond_2

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :goto_2
    iput-boolean v1, p0, Lmux;->e:Z

    .line 42
    .line 43
    iget-object v5, p1, Leux;->c:Lcom/truecaller/premium/data/ProductKind;

    .line 44
    .line 45
    iget-object v6, p2, Lffx;->i:Lcom/truecaller/premium/data/ProductKind;

    .line 46
    .line 47
    if-eq v5, v6, :cond_3

    .line 48
    .line 49
    move v5, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v5, v2

    .line 52
    :goto_3
    iput-boolean v5, p0, Lmux;->f:Z

    .line 53
    .line 54
    iget-object v6, p1, Leux;->d:Lcom/truecaller/premium/data/PremiumScope;

    .line 55
    .line 56
    iget-object v7, p2, Lffx;->k:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v7}, Lcom/truecaller/premium/data/PremiumScope;->fromRemote(Ljava/lang/String;)Lcom/truecaller/premium/data/PremiumScope;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-eq v6, v7, :cond_4

    .line 63
    .line 64
    move v6, v3

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move v6, v2

    .line 67
    :goto_4
    iput-boolean v6, p0, Lmux;->g:Z

    .line 68
    .line 69
    iget-object p1, p1, Leux;->e:Lcom/truecaller/premium/data/InsuranceState;

    .line 70
    .line 71
    iget-object p2, p2, Lffx;->j:Lcom/truecaller/premium/data/InsuranceState;

    .line 72
    .line 73
    if-eq p1, p2, :cond_5

    .line 74
    .line 75
    move p1, v3

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move p1, v2

    .line 78
    :goto_5
    iput-boolean p1, p0, Lmux;->h:Z

    .line 79
    .line 80
    if-nez v4, :cond_6

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    if-nez v5, :cond_6

    .line 87
    .line 88
    if-nez v6, :cond_6

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    :cond_6
    move v2, v3

    .line 93
    :cond_7
    iput-boolean v2, p0, Lmux;->i:Z

    .line 94
    .line 95
    return-void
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
    .line 193
    .line 194
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmux;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmux;

    .line 10
    .line 11
    iget-object v0, p0, Lmux;->a:Leux;

    .line 12
    .line 13
    iget-object v1, p1, Lmux;->a:Leux;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Leux;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lmux;->b:Lffx;

    .line 23
    .line 24
    iget-object p1, p1, Lmux;->b:Lffx;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lffx;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
    .line 36
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmux;->a:Leux;

    .line 2
    .line 3
    invoke-virtual {v0}, Leux;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lmux;->b:Lffx;

    .line 10
    .line 11
    invoke-virtual {p0}, Lffx;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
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
    const-string v1, "PremiumStatusUpdate(oldState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmux;->a:Leux;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", newPremium="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmux;->b:Lffx;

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
