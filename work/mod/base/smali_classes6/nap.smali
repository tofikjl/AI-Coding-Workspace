.class public final Lnap;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lnap;->v:B

    iput-object p1, p0, Lnap;->x:Ljava/lang/Object;

    iput-object p4, p0, Lnap;->y:Ljava/lang/Object;

    iput-object p5, p0, Lnap;->A:Ljava/lang/Object;

    iput-wide p2, p0, Lnap;->z:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 13

    .line 1
    iget-byte v0, p0, Lnap;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lnap;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnap;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lnap;->x:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lnap;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Li8q;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Ljava/lang/String;

    .line 19
    .line 20
    move-object v9, v1

    .line 21
    check-cast v9, Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v6, p0, Lnap;->z:J

    .line 24
    .line 25
    const/4 v11, 0x2

    .line 26
    move-object v10, p1

    .line 27
    invoke-direct/range {v4 .. v11}, Lnap;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object v11, p1

    .line 32
    new-instance v5, Lnap;

    .line 33
    .line 34
    move-object v6, v3

    .line 35
    check-cast v6, Lpap;

    .line 36
    .line 37
    move-object v9, v2

    .line 38
    check-cast v9, Lty2;

    .line 39
    .line 40
    move-object v10, v1

    .line 41
    check-cast v10, Lcom/truecaller/background_work/analytics/JointWorkersAnalyticsDatabase;

    .line 42
    .line 43
    iget-wide v7, p0, Lnap;->z:J

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    invoke-direct/range {v5 .. v12}, Lnap;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :pswitch_1
    move-object v11, p1

    .line 51
    new-instance v5, Lnap;

    .line 52
    .line 53
    move-object v6, v3

    .line 54
    check-cast v6, Lpap;

    .line 55
    .line 56
    move-object v9, v2

    .line 57
    check-cast v9, Lty2;

    .line 58
    .line 59
    move-object v10, v1

    .line 60
    check-cast v10, Lhap;

    .line 61
    .line 62
    iget-wide v7, p0, Lnap;->z:J

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-direct/range {v5 .. v12}, Lnap;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnap;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lnap;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnap;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lnap;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lnap;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lnap;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnap;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lnap;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnap;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lnap;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lnap;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lnap;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnap;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lnap;->x:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lggd;->b:Lggd;

    .line 17
    .line 18
    iget-boolean v7, p0, Lnap;->w:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v3, Li8q;

    .line 37
    .line 38
    iget-object p1, v3, Li8q;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, p1

    .line 41
    check-cast v8, Lhxp;

    .line 42
    .line 43
    move-object v11, v2

    .line 44
    check-cast v11, Ljava/lang/String;

    .line 45
    .line 46
    move-object v12, v1

    .line 47
    check-cast v12, Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v6, p0, Lnap;->w:Z

    .line 50
    .line 51
    new-instance v7, Le500;

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    iget-wide v9, p0, Lnap;->z:J

    .line 55
    .line 56
    invoke-direct/range {v7 .. v13}, Le500;-><init>(Lhxp;JLjava/lang/String;Ljava/lang/String;Lh1d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v7, p0}, Lrpy;->k(Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    move-object p1, v0

    .line 66
    :cond_2
    :goto_0
    return-object p1

    .line 67
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 68
    .line 69
    iget-boolean v7, p0, Lnap;->w:Z

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    if-ne v7, v6, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v3, Lpap;

    .line 87
    .line 88
    iget-object p1, v3, Lpap;->a:Lxup;

    .line 89
    .line 90
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lkw1;

    .line 95
    .line 96
    check-cast v2, Lty2;

    .line 97
    .line 98
    invoke-virtual {v2}, Lty2;->c()Luy2;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast p1, Lgx1;

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lgx1;->d(Lvto;)V

    .line 105
    .line 106
    .line 107
    check-cast v1, Lcom/truecaller/background_work/analytics/JointWorkersAnalyticsDatabase;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/truecaller/background_work/analytics/JointWorkersAnalyticsDatabase;->b()Lhap;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v7, Lcom/truecaller/background_work/analytics/JointWorkersAnalyticsState;

    .line 114
    .line 115
    const/4 v12, 0x2

    .line 116
    const/4 v13, 0x0

    .line 117
    iget-wide v8, p0, Lnap;->z:J

    .line 118
    .line 119
    const-wide/16 v10, 0x0

    .line 120
    .line 121
    invoke-direct/range {v7 .. v13}, Lcom/truecaller/background_work/analytics/JointWorkersAnalyticsState;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v6, p0, Lnap;->w:Z

    .line 125
    .line 126
    invoke-virtual {p1, v7, p0}, Lhap;->a(Lcom/truecaller/background_work/analytics/JointWorkersAnalyticsState;Lj1d;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v0, :cond_5

    .line 131
    .line 132
    move-object v4, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_2
    return-object v4

    .line 137
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 138
    .line 139
    iget-boolean v7, p0, Lnap;->w:Z

    .line 140
    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    if-ne v7, v6, :cond_6

    .line 144
    .line 145
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast v3, Lpap;

    .line 157
    .line 158
    iget-object p1, v3, Lpap;->a:Lxup;

    .line 159
    .line 160
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lkw1;

    .line 165
    .line 166
    check-cast v2, Lty2;

    .line 167
    .line 168
    invoke-virtual {v2}, Lty2;->c()Luy2;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast p1, Lgx1;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Lgx1;->d(Lvto;)V

    .line 175
    .line 176
    .line 177
    check-cast v1, Lhap;

    .line 178
    .line 179
    iput-boolean v6, p0, Lnap;->w:Z

    .line 180
    .line 181
    iget-object p1, v1, Lhap;->a:Lb310;

    .line 182
    .line 183
    new-instance v1, Lka;

    .line 184
    .line 185
    const/16 v2, 0x1d

    .line 186
    .line 187
    iget-wide v3, p0, Lnap;->z:J

    .line 188
    .line 189
    invoke-direct {v1, v3, v4, v2}, Lka;-><init>(JB)V

    .line 190
    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-static {p0, p1, v2, v6, v1}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v0, :cond_8

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_3
    if-ne p0, v0, :cond_9

    .line 203
    .line 204
    move-object v4, v0

    .line 205
    goto :goto_5

    .line 206
    :cond_9
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    :goto_5
    return-object v4

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
.end method
