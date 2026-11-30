.class public final Lex4;
.super Lhys;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhys;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lex4;",
        "Lhys;",
        "Ldx4;",
        "<init>",
        "()V",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Ldx4;

.field public c:Lmpb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
.end method


# virtual methods
.method public final d()Lays;
    .locals 1

    .line 1
    new-instance v0, Ldx4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldx4;-><init>(Lex4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final f(Lays;)V
    .locals 0

    .line 1
    check-cast p1, Ldx4;

    .line 2
    .line 3
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0xea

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final i(Lj1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lex4;->c:Lmpb;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Lmpb;

    .line 6
    .line 7
    invoke-direct {v0}, Lmpb;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lex4;->c:Lmpb;

    .line 11
    .line 12
    iget-object p0, p0, Lex4;->b:Ldx4;

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    iget-boolean v1, p0, Lays;->o:Z

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Ldx4;->q:Lex4;

    .line 21
    .line 22
    new-instance v2, Lnl3;

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-direct {v2, p0, v1, v3}, Lnl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lr66;->N(Lnhf;)Lysp;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v3, v1, Lysp;->c:I

    .line 33
    .line 34
    invoke-static {v1}, Lbtp;->a(Lysp;)Lt9v;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ll22;

    .line 39
    .line 40
    invoke-virtual {v1}, Ll22;->getRectManager()Ltoz;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v4, v1, Ltoz;->d:Lmuq;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v5, v4, Lmuq;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lk8t;

    .line 52
    .line 53
    new-instance v6, Lro60;

    .line 54
    .line 55
    invoke-direct {v6, v4, v3, p0, v2}, Lro60;-><init>(Lmuq;ILdx4;Lnl3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Lupo;->b(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v5, v3, v6}, Lk8t;->i(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v2, v6

    .line 68
    :cond_0
    check-cast v2, Lro60;

    .line 69
    .line 70
    if-eq v2, v6, :cond_2

    .line 71
    .line 72
    :goto_0
    iget-object v3, v2, Lro60;->d:Lro60;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    move-object v2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iput-object v6, v2, Lro60;->d:Lro60;

    .line 79
    .line 80
    :cond_2
    iget-object v2, p0, Lays;->b:Lays;

    .line 81
    .line 82
    invoke-static {v2}, Lr66;->N(Lnhf;)Lysp;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget v3, v2, Lysp;->h:I

    .line 87
    .line 88
    const/4 v4, -0x4

    .line 89
    if-eq v3, v4, :cond_3

    .line 90
    .line 91
    iget-object v3, v1, Ltoz;->c:Lklb0;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ltoz;->d(Lysp;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-object v3, v3, Lklb0;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, [J

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x2

    .line 102
    .line 103
    aget-wide v4, v3, v2

    .line 104
    .line 105
    const-wide v7, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v4, v7

    .line 111
    const-wide/high16 v7, -0x7000000000000000L

    .line 112
    .line 113
    or-long/2addr v4, v7

    .line 114
    aput-wide v4, v3, v2

    .line 115
    .line 116
    :cond_3
    const/4 v2, 0x1

    .line 117
    iput-boolean v2, v1, Ltoz;->f:Z

    .line 118
    .line 119
    invoke-virtual {v1}, Ltoz;->j()V

    .line 120
    .line 121
    .line 122
    iput-object v6, p0, Ldx4;->p:Lro60;

    .line 123
    .line 124
    :cond_4
    invoke-virtual {v0, p1}, Lo9p;->o(Lh1d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget-object p1, Lggd;->b:Lggd;

    .line 129
    .line 130
    if-ne p0, p1, :cond_5

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0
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
