.class public final Li59;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public x:F

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb570;Lh1d;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Li59;->v:B

    .line 2
    iput-object p1, p0, Li59;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Li59;->v:B

    iput-object p1, p0, Li59;->y:Ljava/lang/Object;

    iput p2, p0, Li59;->x:F

    iput-object p3, p0, Li59;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public constructor <init>(Lmb9;FLh1d;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li59;->v:B

    .line 3
    iput-object p1, p0, Li59;->z:Ljava/lang/Object;

    iput p2, p0, Li59;->x:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 9

    .line 1
    iget-byte v0, p0, Li59;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Li59;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Li59;

    .line 9
    .line 10
    iget-object p1, p0, Li59;->y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Luh90;

    .line 14
    .line 15
    iget v4, p0, Li59;->x:F

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Li59;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lh1d;B)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance p0, Li59;

    .line 28
    .line 29
    check-cast v1, Lb570;

    .line 30
    .line 31
    invoke-direct {p0, v1, v7}, Li59;-><init>(Lb570;Lh1d;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Li59;->y:Ljava/lang/Object;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    move-object v7, p2

    .line 38
    new-instance v3, Li59;

    .line 39
    .line 40
    iget-object p1, p0, Li59;->y:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lz2;

    .line 44
    .line 45
    iget v5, p0, Li59;->x:F

    .line 46
    .line 47
    move-object v6, v1

    .line 48
    check-cast v6, Lgb2;

    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    invoke-direct/range {v3 .. v8}, Li59;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lh1d;B)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_2
    move-object v7, p2

    .line 56
    new-instance p2, Li59;

    .line 57
    .line 58
    check-cast v1, Lmb9;

    .line 59
    .line 60
    iget p0, p0, Li59;->x:F

    .line 61
    .line 62
    invoke-direct {p2, v1, p0, v7}, Li59;-><init>(Lmb9;FLh1d;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p2, Li59;->y:Ljava/lang/Object;

    .line 66
    .line 67
    return-object p2

    .line 68
    :pswitch_3
    move-object v7, p2

    .line 69
    new-instance v3, Li59;

    .line 70
    .line 71
    iget-object p1, p0, Li59;->y:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Lc82;

    .line 75
    .line 76
    iget v5, p0, Li59;->x:F

    .line 77
    .line 78
    move-object v6, v1

    .line 79
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-direct/range {v3 .. v8}, Li59;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lh1d;B)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Li59;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Li59;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Li59;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Li59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li59;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li59;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Li59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Li59;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Li59;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Li59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Li59;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Li59;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Li59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Li59;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Li59;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Li59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Li59;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Li59;->z:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Li59;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, p0, Li59;->w:Z

    .line 32
    .line 33
    const-wide/16 v4, 0x3c

    .line 34
    .line 35
    invoke-static {v4, v5, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    iget-object p1, p0, Li59;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Luh90;

    .line 46
    .line 47
    iget-boolean v0, p1, Luh90;->b:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iput-boolean v3, p1, Luh90;->b:Z

    .line 52
    .line 53
    iget p0, p0, Li59;->x:F

    .line 54
    .line 55
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object v0, p1, Luh90;->a:Lpoz;

    .line 58
    .line 59
    invoke-static {p1, p0, v1, v0}, Lauy;->q(Luh90;FLkotlin/jvm/functions/Function0;Lpoz;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_1
    return-object v4

    .line 65
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 66
    .line 67
    iget-boolean v5, p0, Li59;->w:Z

    .line 68
    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    if-ne v5, v3, :cond_4

    .line 72
    .line 73
    iget v2, p0, Li59;->x:F

    .line 74
    .line 75
    iget-object v4, p0, Li59;->y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lfgd;

    .line 78
    .line 79
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Li59;->y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lfgd;

    .line 93
    .line 94
    invoke-interface {p1}, Lfgd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lvuz;->n(Lkotlin/coroutines/CoroutineContext;)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    move-object v4, p1

    .line 103
    :cond_6
    :goto_2
    invoke-static {v4}, Lsgb;->A(Lfgd;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    move-object p1, v1

    .line 110
    check-cast p1, Lb570;

    .line 111
    .line 112
    new-instance v5, Lqv6;

    .line 113
    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    invoke-direct {v5, p1, v2, v6}, Lqv6;-><init>(Ljava/lang/Object;FB)V

    .line 117
    .line 118
    .line 119
    iput-object v4, p0, Li59;->y:Ljava/lang/Object;

    .line 120
    .line 121
    iput v2, p0, Li59;->x:F

    .line 122
    .line 123
    iput-boolean v3, p0, Li59;->w:Z

    .line 124
    .line 125
    invoke-interface {p0}, Lh1d;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Li6k;->A(Lkotlin/coroutines/CoroutineContext;)Lqzs;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1, v5, p0}, Lqzs;->d(Lkotlin/jvm/functions/Function1;Lh1d;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_6

    .line 138
    .line 139
    move-object v4, v0

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_3
    return-object v4

    .line 144
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 145
    .line 146
    iget-boolean v5, p0, Li59;->w:Z

    .line 147
    .line 148
    if-eqz v5, :cond_9

    .line 149
    .line 150
    if-ne v5, v3, :cond_8

    .line 151
    .line 152
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Li59;->y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lz2;

    .line 166
    .line 167
    iget-object p1, p1, Lz2;->e:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v4, p1

    .line 170
    check-cast v4, Lc82;

    .line 171
    .line 172
    iget p1, p0, Li59;->x:F

    .line 173
    .line 174
    new-instance v5, Ljava/lang/Float;

    .line 175
    .line 176
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 177
    .line 178
    .line 179
    move-object v6, v1

    .line 180
    check-cast v6, Lgb2;

    .line 181
    .line 182
    iput-boolean v3, p0, Li59;->w:Z

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/16 v10, 0xc

    .line 187
    .line 188
    move-object v9, p0

    .line 189
    invoke-static/range {v4 .. v10}, Lc82;->a(Lc82;Ljava/lang/Object;Lgb2;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v0, :cond_a

    .line 194
    .line 195
    move-object v4, v0

    .line 196
    goto :goto_5

    .line 197
    :cond_a
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_5
    return-object v4

    .line 200
    :pswitch_2
    move-object v9, p0

    .line 201
    iget-object p0, v9, Li59;->y:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lfgd;

    .line 204
    .line 205
    sget-object v0, Lggd;->b:Lggd;

    .line 206
    .line 207
    iget-boolean v5, v9, Li59;->w:Z

    .line 208
    .line 209
    if-eqz v5, :cond_c

    .line 210
    .line 211
    if-ne v5, v3, :cond_b

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_c
    :goto_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_d
    invoke-static {p0}, Lsgb;->A(Lfgd;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_10

    .line 226
    .line 227
    move-object p1, v1

    .line 228
    check-cast p1, Lmb9;

    .line 229
    .line 230
    iget-object v2, p1, Lmb9;->e:Lkotlin/Lazy;

    .line 231
    .line 232
    iget p1, p1, Lmb9;->d:F

    .line 233
    .line 234
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Landroid/os/Vibrator;

    .line 239
    .line 240
    const/high16 v5, 0x41f00000    # 30.0f

    .line 241
    .line 242
    if-eqz v4, :cond_e

    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_e

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_e
    mul-float/2addr p1, v5

    .line 252
    float-to-int p1, p1

    .line 253
    const/16 v4, 0x1e

    .line 254
    .line 255
    invoke-static {p1, v3, v4}, Ljcz;->c(III)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-static {p1}, Ll06;->g(I)Landroid/os/VibrationEffect;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Landroid/os/Vibrator;

    .line 268
    .line 269
    if-eqz v2, :cond_f

    .line 270
    .line 271
    invoke-static {v2, p1}, Lahs;->x(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 272
    .line 273
    .line 274
    :cond_f
    :goto_7
    const/high16 p1, 0x42700000    # 60.0f

    .line 275
    .line 276
    iget v2, v9, Li59;->x:F

    .line 277
    .line 278
    invoke-static {p1, v5, v2}, Lthp;->F(FFF)F

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    float-to-long v4, p1

    .line 283
    iput-object p0, v9, Li59;->y:Ljava/lang/Object;

    .line 284
    .line 285
    iput-boolean v3, v9, Li59;->w:Z

    .line 286
    .line 287
    invoke-static {v4, v5, v9}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-ne p1, v0, :cond_d

    .line 292
    .line 293
    move-object v4, v0

    .line 294
    goto :goto_8

    .line 295
    :cond_10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    :goto_8
    return-object v4

    .line 298
    :pswitch_3
    move-object v9, p0

    .line 299
    sget-object p0, Lggd;->b:Lggd;

    .line 300
    .line 301
    iget-boolean v0, v9, Li59;->w:Z

    .line 302
    .line 303
    if-eqz v0, :cond_12

    .line 304
    .line 305
    if-ne v0, v3, :cond_11

    .line 306
    .line 307
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_11
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_12
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, v9, Li59;->y:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v5, p1

    .line 321
    check-cast v5, Lc82;

    .line 322
    .line 323
    iget p1, v9, Li59;->x:F

    .line 324
    .line 325
    new-instance v6, Ljava/lang/Float;

    .line 326
    .line 327
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 328
    .line 329
    .line 330
    const/4 p1, 0x0

    .line 331
    const/4 v0, 0x6

    .line 332
    const/16 v2, 0xc8

    .line 333
    .line 334
    invoke-static {v2, p1, v4, v0}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    iput-boolean v3, v9, Li59;->w:Z

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    move-object v10, v9

    .line 342
    const/4 v9, 0x0

    .line 343
    const/16 v11, 0xc

    .line 344
    .line 345
    invoke-static/range {v5 .. v11}, Lc82;->a(Lc82;Ljava/lang/Object;Lgb2;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-ne p1, p0, :cond_13

    .line 350
    .line 351
    move-object v4, p0

    .line 352
    goto :goto_a

    .line 353
    :cond_13
    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    :goto_a
    return-object v4

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
.end method
