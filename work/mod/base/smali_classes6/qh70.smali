.class public final Lqh70;
.super Lta5;
.source "SourceFile"


# instance fields
.field public final k:Lwk00;

.field public final l:Lufs;


# direct methods
.method public constructor <init>(Lwk00;Lufs;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lta5;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lqh70;->k:Lwk00;

    .line 6
    .line 7
    iput-object p2, p0, Lqh70;->l:Lufs;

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
.end method


# virtual methods
.method public final b(Lue5;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lta5;->d:Lz6m;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Ljd20;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lz6m;->c0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v3, p0

    .line 16
    check-cast v3, Lcom/truecaller/data/entity/Contact;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual/range {v0 .. v6}, Lz6m;->K1(Ljd20;Ltvc;Lcom/truecaller/data/entity/Contact;ZZZ)V

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method public final c(Lue5;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lqh70;->l:Lufs;

    .line 2
    .line 3
    check-cast v0, Lvfs;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvfs;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lta5;->d:Lz6m;

    .line 13
    .line 14
    check-cast p1, Li860;

    .line 15
    .line 16
    iget-object v0, p1, Li860;->d:Lwk00;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Li860;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-array p0, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lsm60;

    .line 29
    .line 30
    const p1, 0x7f14175e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p2, p0, Lz6m;->d0:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lz6m;->B:Lggw;

    .line 44
    .line 45
    check-cast p0, Lrgw;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lrgw;->g(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    new-array p0, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lsm60;

    .line 54
    .line 55
    const v5, 0x7f141760

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5, p0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1, p0, p2}, Li860;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-array v4, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p0, v4, v1

    .line 73
    .line 74
    check-cast v0, Lsm60;

    .line 75
    .line 76
    invoke-virtual {v0, v5, v4}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget p0, p1, Li860;->f:I

    .line 84
    .line 85
    if-nez p0, :cond_1

    .line 86
    .line 87
    new-instance p0, Lbl00;

    .line 88
    .line 89
    const/16 v0, 0x9

    .line 90
    .line 91
    invoke-direct {p0, p1, p2, v0}, Lbl00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return v3

    .line 98
    :cond_2
    return v1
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

.method public final i()I
    .locals 0

    .line 1
    const p0, 0x7f0a09fe

    .line 2
    .line 3
    .line 4
    return p0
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
.end method

.method public final j()I
    .locals 0

    .line 1
    const p0, 0x7f0a0a00

    .line 2
    .line 3
    .line 4
    return p0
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
.end method

.method public final k()I
    .locals 0

    .line 1
    const p0, 0x7f0a09ff

    .line 2
    .line 3
    .line 4
    return p0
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
.end method

.method public final l()I
    .locals 0

    .line 1
    const p0, 0x7f0a0a02

    .line 2
    .line 3
    .line 4
    return p0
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
.end method

.method public final m()I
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
.end method

.method public final n()I
    .locals 0

    .line 1
    const p0, 0x7f0a0a04

    .line 2
    .line 3
    .line 4
    return p0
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
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lqh70;->k:Lwk00;

    .line 5
    .line 6
    check-cast p0, Lsm60;

    .line 7
    .line 8
    const v1, 0x7f14121a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final p()I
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
.end method

.method public final q()I
    .locals 0

    .line 1
    const p0, 0x7f0a0a09

    .line 2
    .line 3
    .line 4
    return p0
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
.end method
