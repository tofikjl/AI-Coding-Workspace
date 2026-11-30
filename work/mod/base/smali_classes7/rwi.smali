.class public final Lrwi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li3z;


# direct methods
.method public constructor <init>(Li3z;)V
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
    iput-object p1, p0, Lrwi;->a:Li3z;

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
.end method


# virtual methods
.method public final a(Lffn;Lj1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lqwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqwi;

    .line 7
    .line 8
    iget v1, v0, Lqwi;->z:I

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
    iput v1, v0, Lqwi;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqwi;-><init>(Lrwi;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqwi;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lqwi;->z:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object p0, p0, Lrwi;->a:Li3z;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide v1, v0, Lqwi;->w:J

    .line 39
    .line 40
    iget-object p1, v0, Lqwi;->v:Lffn;

    .line 41
    .line 42
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lexg;->c:Ldxg;

    .line 57
    .line 58
    iget-object p2, p0, Ls9b;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Landroid/content/SharedPreferences;

    .line 61
    .line 62
    const-string v2, "fakeImReportSenderDelayMs"

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-interface {p2, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sget-object v2, Lmxg;->e:Lmxg;

    .line 70
    .line 71
    invoke-static {p2, v2}, Lz01;->M(ILmxg;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v4, v2}, Lz01;->M(ILmxg;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-static {v5, v6, v7, v8}, Lexg;->d(JJ)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-lez p2, :cond_4

    .line 84
    .line 85
    iput-object p1, v0, Lqwi;->v:Lffn;

    .line 86
    .line 87
    iput-wide v5, v0, Lqwi;->w:J

    .line 88
    .line 89
    iput v3, v0, Lqwi;->z:I

    .line 90
    .line 91
    invoke-static {v5, v6, v0}, Lst5;->w(JLh1d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    move-wide v1, v5

    .line 99
    :goto_1
    move-wide v5, v1

    .line 100
    :cond_4
    const-string p2, "fakeImReportSenderResult"

    .line 101
    .line 102
    const-string v0, ""

    .line 103
    .line 104
    invoke-virtual {p0, p2, v0}, Ls9b;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lffn;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v5, v6}, Lexg;->q(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->Companion:Lowi;

    .line 113
    .line 114
    invoke-virtual {p0, p2, v0}, Ls9b;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lowi;->a(Ljava/lang/String;)Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->toSendResult()Lpgn;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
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
