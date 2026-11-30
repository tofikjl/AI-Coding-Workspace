.class public final synthetic Lex60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lbnw;

.field public final synthetic c:I

.field public final synthetic d:Lbnw;

.field public final synthetic e:Lbnw;

.field public final synthetic f:J

.field public final synthetic g:Lxlr;

.field public final synthetic h:Lfx60;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lbnw;ILbnw;Lbnw;JLxlr;Lfx60;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex60;->b:Lbnw;

    iput p2, p0, Lex60;->c:I

    iput-object p3, p0, Lex60;->d:Lbnw;

    iput-object p4, p0, Lex60;->e:Lbnw;

    iput-wide p5, p0, Lex60;->f:J

    iput-object p7, p0, Lex60;->g:Lxlr;

    iput-object p8, p0, Lex60;->h:Lfx60;

    iput p9, p0, Lex60;->i:I

    iput p10, p0, Lex60;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lanw;

    .line 2
    .line 3
    iget-object v0, p0, Lex60;->b:Lbnw;

    .line 4
    .line 5
    iget v1, v0, Lbnw;->c:I

    .line 6
    .line 7
    iget v2, p0, Lex60;->c:I

    .line 8
    .line 9
    sub-int v1, v2, v1

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v0, v3, v1}, Lanw;->p(Lanw;Lbnw;II)V

    .line 15
    .line 16
    .line 17
    sget v1, Ljm2;->f:F

    .line 18
    .line 19
    iget-object v4, p0, Lex60;->g:Lxlr;

    .line 20
    .line 21
    invoke-interface {v4, v1}, Lkmf;->r0(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v0, v0, Lbnw;->b:I

    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lex60;->e:Lbnw;

    .line 32
    .line 33
    iget v4, v1, Lbnw;->b:I

    .line 34
    .line 35
    iget-object v5, p0, Lex60;->h:Lfx60;

    .line 36
    .line 37
    iget-object v6, v5, Lfx60;->c:Lvl5;

    .line 38
    .line 39
    iget-object v7, p0, Lex60;->d:Lbnw;

    .line 40
    .line 41
    iget v8, v7, Lbnw;->b:I

    .line 42
    .line 43
    iget-wide v9, p0, Lex60;->f:J

    .line 44
    .line 45
    invoke-static {v9, v10}, Liec;->h(J)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    sget-object v12, Lvrp;->b:Lvrp;

    .line 50
    .line 51
    invoke-virtual {v6, v8, v11, v12}, Lvl5;->a(IILvrp;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ge v6, v0, :cond_0

    .line 56
    .line 57
    sub-int/2addr v0, v6

    .line 58
    :goto_0
    add-int/2addr v6, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget v0, v7, Lbnw;->b:I

    .line 61
    .line 62
    add-int/2addr v0, v6

    .line 63
    invoke-static {v9, v10}, Liec;->h(J)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    sub-int/2addr v8, v4

    .line 68
    if-le v0, v8, :cond_1

    .line 69
    .line 70
    invoke-static {v9, v10}, Liec;->h(J)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v0, v4

    .line 75
    iget v4, v7, Lbnw;->b:I

    .line 76
    .line 77
    add-int/2addr v4, v6

    .line 78
    sub-int/2addr v0, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    iget-object v0, v5, Lfx60;->b:Luc3;

    .line 81
    .line 82
    sget-object v4, Lsgb;->n:Ljr;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    iget p0, v7, Lbnw;->c:I

    .line 91
    .line 92
    sub-int p0, v2, p0

    .line 93
    .line 94
    div-int/lit8 v3, p0, 0x2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    sget-object v4, Lsgb;->m:Lah;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget v0, v5, Lfx60;->d:I

    .line 106
    .line 107
    iget v4, v7, Lbnw;->c:I

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    sub-int v3, v2, v4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget v5, p0, Lex60;->i:I

    .line 115
    .line 116
    sub-int v5, v4, v5

    .line 117
    .line 118
    sub-int/2addr v0, v5

    .line 119
    add-int v5, v0, v4

    .line 120
    .line 121
    iget p0, p0, Lex60;->j:I

    .line 122
    .line 123
    if-le v5, p0, :cond_4

    .line 124
    .line 125
    sub-int/2addr v5, p0

    .line 126
    sub-int/2addr v0, v5

    .line 127
    :cond_4
    sub-int p0, v2, v4

    .line 128
    .line 129
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sub-int v3, p0, v0

    .line 134
    .line 135
    :cond_5
    :goto_2
    invoke-static {p1, v7, v6, v3}, Lanw;->p(Lanw;Lbnw;II)V

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v10}, Liec;->h(J)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    iget v0, v1, Lbnw;->b:I

    .line 143
    .line 144
    sub-int/2addr p0, v0

    .line 145
    iget v0, v1, Lbnw;->c:I

    .line 146
    .line 147
    sub-int/2addr v2, v0

    .line 148
    div-int/lit8 v2, v2, 0x2

    .line 149
    .line 150
    invoke-static {p1, v1, p0, v2}, Lanw;->p(Lanw;Lbnw;II)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0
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
