.class public final Lrb80;
.super Lhfv;
.source "SourceFile"


# instance fields
.field public final b:Lljb;


# direct methods
.method public constructor <init>(Lljb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lhfv;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrb80;->b:Lljb;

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
.end method


# virtual methods
.method public final b(Lifv;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p1, Lifv;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1, p0}, Lifv;->b(I)Lffv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lffv;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    add-long/2addr p0, v1

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p1, p0}, Lifv;->b(I)Lffv;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lffv;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    sub-long/2addr p0, v1

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    return-object p0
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
.end method

.method public final d(Ldfv;Lj1d;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lqb80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqb80;

    .line 7
    .line 8
    iget v1, v0, Lqb80;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqb80;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqb80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqb80;-><init>(Lrb80;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqb80;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lqb80;->y:I

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-wide p0, v0, Lqb80;->v:J

    .line 40
    .line 41
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Lun00;

    .line 45
    .line 46
    iget-object p2, p2, Lun00;->b:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ldfv;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-wide v7, v3

    .line 72
    :goto_1
    iget p1, p1, Ldfv;->a:I

    .line 73
    .line 74
    long-to-int p2, v7

    .line 75
    iput-wide v7, v0, Lqb80;->v:J

    .line 76
    .line 77
    iput v5, v0, Lqb80;->y:I

    .line 78
    .line 79
    iget-object p0, p0, Lrb80;->b:Lljb;

    .line 80
    .line 81
    invoke-virtual {p0, p2, p1, v0}, Lljb;->h(IILj1d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    move-wide p0, v7

    .line 89
    :goto_2
    invoke-static {p2}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    check-cast p2, Lob80;

    .line 96
    .line 97
    new-instance v7, Lffv;

    .line 98
    .line 99
    iget-object v8, p2, Lob80;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    cmp-long v0, p0, v3

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    move-object v9, v6

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const-wide/16 v0, 0x1

    .line 108
    .line 109
    sub-long/2addr p0, v0

    .line 110
    new-instance v0, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 113
    .line 114
    .line 115
    move-object v9, v0

    .line 116
    :goto_3
    iget-object p0, p2, Lob80;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_7

    .line 123
    .line 124
    iget-wide p0, p2, Lob80;->a:J

    .line 125
    .line 126
    const-wide/16 v0, -0x1

    .line 127
    .line 128
    cmp-long p2, p0, v0

    .line 129
    .line 130
    if-nez p2, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    new-instance v6, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-direct {v6, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_4
    move-object v10, v6

    .line 139
    const/high16 v11, -0x80000000

    .line 140
    .line 141
    const/high16 v12, -0x80000000

    .line 142
    .line 143
    invoke-direct/range {v7 .. v12}, Lffv;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    return-object v7

    .line 147
    :cond_8
    new-instance p0, Lefv;

    .line 148
    .line 149
    invoke-direct {p0, v0}, Lefv;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    return-object p0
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
