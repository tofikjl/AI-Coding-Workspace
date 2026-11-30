.class public final Lo72;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Z

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;JLh1d;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lo72;->v:B

    iput-boolean p1, p0, Lo72;->x:Z

    iput-object p2, p0, Lo72;->z:Ljava/lang/Object;

    iput-wide p3, p0, Lo72;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 9

    .line 1
    iget-byte p1, p0, Lo72;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lo72;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo72;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lads_mobile_sdk/xj2;

    .line 12
    .line 13
    iget-wide v4, p0, Lo72;->y:J

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    iget-boolean v2, p0, Lo72;->x:Z

    .line 17
    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lo72;-><init>(ZLjava/lang/Object;JLh1d;B)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v7, p2

    .line 24
    new-instance v2, Lo72;

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lo1b0;

    .line 28
    .line 29
    iget-wide v5, p0, Lo72;->y:J

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    iget-boolean v3, p0, Lo72;->x:Z

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Lo72;-><init>(ZLjava/lang/Object;JLh1d;B)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v7, p2

    .line 39
    new-instance v2, Lo72;

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Lp72;

    .line 43
    .line 44
    iget-wide v5, p0, Lo72;->y:J

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget-boolean v3, p0, Lo72;->x:Z

    .line 48
    .line 49
    invoke-direct/range {v2 .. v8}, Lo72;-><init>(ZLjava/lang/Object;JLh1d;B)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 54
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo72;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfgd;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lo72;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lo72;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lo72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfgd;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lo72;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lo72;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lo72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lfgd;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lo72;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lo72;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lo72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lo72;->v:B

    .line 2
    .line 3
    iget-wide v1, p0, Lo72;->y:J

    .line 4
    .line 5
    iget-object v3, p0, Lo72;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v4, p0, Lo72;->x:Z

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lggd;->b:Lggd;

    .line 18
    .line 19
    iget-byte v10, p0, Lo72;->w:B

    .line 20
    .line 21
    if-eqz v10, :cond_2

    .line 22
    .line 23
    if-eq v10, v8, :cond_1

    .line 24
    .line 25
    if-ne v10, v9, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    :goto_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v3, Lads_mobile_sdk/xj2;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iput-byte v8, p0, Lo72;->w:B

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v2, p0}, Lads_mobile_sdk/xj2;->c(Lads_mobile_sdk/xj2;JLj1d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-ne v1, v0, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iput-byte v9, p0, Lo72;->w:B

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1, v2, p0}, Lads_mobile_sdk/xj2;->d(Lads_mobile_sdk/xj2;JLj1d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v0, :cond_4

    .line 65
    .line 66
    :goto_1
    move-object v6, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_3
    return-object v6

    .line 71
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 72
    .line 73
    iget-byte v10, p0, Lo72;->w:B

    .line 74
    .line 75
    if-eqz v10, :cond_7

    .line 76
    .line 77
    if-eq v10, v8, :cond_6

    .line 78
    .line 79
    if-ne v10, v9, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_6
    :goto_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast v3, Lo1b0;

    .line 94
    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    iput-byte v8, p0, Lo72;->w:B

    .line 98
    .line 99
    invoke-interface {v3, v1, v2, p0}, Lo1b0;->d(JLap50;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v0, :cond_9

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    iput-byte v9, p0, Lo72;->w:B

    .line 107
    .line 108
    invoke-interface {v3, v1, v2, p0}, Lo1b0;->b(JLap50;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v0, :cond_9

    .line 113
    .line 114
    :goto_5
    move-object v6, v0

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_7
    return-object v6

    .line 119
    :pswitch_1
    sget-object v10, Lggd;->b:Lggd;

    .line 120
    .line 121
    iget-byte v0, p0, Lo72;->w:B

    .line 122
    .line 123
    if-eqz v0, :cond_c

    .line 124
    .line 125
    if-eq v0, v8, :cond_b

    .line 126
    .line 127
    if-ne v0, v9, :cond_a

    .line 128
    .line 129
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v0, p1

    .line 133
    goto :goto_a

    .line 134
    :cond_a
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_c

    .line 138
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v0, p1

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    check-cast v3, Lp72;

    .line 147
    .line 148
    iget-object v0, v3, Lp72;->b:Lstt;

    .line 149
    .line 150
    if-nez v4, :cond_e

    .line 151
    .line 152
    iput-byte v8, p0, Lo72;->w:B

    .line 153
    .line 154
    const-wide/16 v1, 0x0

    .line 155
    .line 156
    iget-wide v3, p0, Lo72;->y:J

    .line 157
    .line 158
    move-object v5, p0

    .line 159
    invoke-virtual/range {v0 .. v5}, Lstt;->a(JJLj1d;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v10, :cond_d

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_d
    :goto_8
    check-cast v0, Llw80;

    .line 167
    .line 168
    iget-wide v0, v0, Llw80;->a:J

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_e
    iput-byte v9, p0, Lo72;->w:B

    .line 172
    .line 173
    iget-wide v1, p0, Lo72;->y:J

    .line 174
    .line 175
    const-wide/16 v3, 0x0

    .line 176
    .line 177
    move-object v5, p0

    .line 178
    invoke-virtual/range {v0 .. v5}, Lstt;->a(JJLj1d;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v10, :cond_f

    .line 183
    .line 184
    :goto_9
    move-object v6, v10

    .line 185
    goto :goto_c

    .line 186
    :cond_f
    :goto_a
    check-cast v0, Llw80;

    .line 187
    .line 188
    iget-wide v0, v0, Llw80;->a:J

    .line 189
    .line 190
    :goto_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_c
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
