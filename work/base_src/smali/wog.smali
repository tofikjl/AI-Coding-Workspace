.class public final Lwog;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lm8t;

.field public final synthetic y:Lcat;


# direct methods
.method public synthetic constructor <init>(Lm8t;Lcat;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwog;->v:B

    iput-object p1, p0, Lwog;->x:Lm8t;

    iput-object p2, p0, Lwog;->y:Lcat;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lwog;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lwog;

    .line 7
    .line 8
    iget-object v0, p0, Lwog;->y:Lcat;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object p0, p0, Lwog;->x:Lm8t;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lwog;-><init>(Lm8t;Lcat;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lwog;

    .line 18
    .line 19
    iget-object v0, p0, Lwog;->y:Lcat;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object p0, p0, Lwog;->x:Lm8t;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lwog;-><init>(Lm8t;Lcat;Lh1d;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lwog;

    .line 29
    .line 30
    iget-object v0, p0, Lwog;->y:Lcat;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object p0, p0, Lwog;->x:Lm8t;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lwog;-><init>(Lm8t;Lcat;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lwog;

    .line 40
    .line 41
    iget-object v0, p0, Lwog;->y:Lcat;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object p0, p0, Lwog;->x:Lm8t;

    .line 45
    .line 46
    invoke-direct {p1, p0, v0, p2, v1}, Lwog;-><init>(Lm8t;Lcat;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
    .line 54
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwog;->v:B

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
    invoke-virtual {p0, p1, p2}, Lwog;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwog;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwog;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwog;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwog;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwog;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwog;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lwog;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lwog;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwog;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lwog;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lwog;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .locals 7

    .line 1
    iget-byte v0, p0, Lwog;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lwog;->y:Lcat;

    .line 4
    .line 5
    iget-object v2, p0, Lwog;->x:Lm8t;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lwog;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lgpb0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v2, v2, Lm8t;->a:Lch30;

    .line 37
    .line 38
    new-instance v3, Lvog;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-direct {v3, p1, v1, v4}, Lvog;-><init>(Ljava/util/ArrayList;Lcat;B)V

    .line 42
    .line 43
    .line 44
    iput-boolean v5, p0, Lwog;->w:Z

    .line 45
    .line 46
    invoke-virtual {v2, v3, p0}, Lch30;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-object v3, v0

    .line 50
    :goto_0
    return-object v3

    .line 51
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 52
    .line 53
    iget-boolean v6, p0, Lwog;->w:Z

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    if-ne v6, v5, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lgpb0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v2, v2, Lm8t;->a:Lch30;

    .line 74
    .line 75
    new-instance v3, Lvog;

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    invoke-direct {v3, p1, v1, v4}, Lvog;-><init>(Ljava/util/ArrayList;Lcat;B)V

    .line 79
    .line 80
    .line 81
    iput-boolean v5, p0, Lwog;->w:Z

    .line 82
    .line 83
    invoke-virtual {v2, v3, p0}, Lch30;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-object v3, v0

    .line 87
    :goto_1
    return-object v3

    .line 88
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 89
    .line 90
    iget-boolean v6, p0, Lwog;->w:Z

    .line 91
    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    if-ne v6, v5, :cond_4

    .line 95
    .line 96
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {p1}, Lgpb0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v2, v2, Lm8t;->a:Lch30;

    .line 111
    .line 112
    new-instance v3, Lvog;

    .line 113
    .line 114
    invoke-direct {v3, p1, v1, v5}, Lvog;-><init>(Ljava/util/ArrayList;Lcat;B)V

    .line 115
    .line 116
    .line 117
    iput-boolean v5, p0, Lwog;->w:Z

    .line 118
    .line 119
    invoke-virtual {v2, v3, p0}, Lch30;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-object v3, v0

    .line 123
    :goto_2
    return-object v3

    .line 124
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 125
    .line 126
    iget-boolean v6, p0, Lwog;->w:Z

    .line 127
    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    if-ne v6, v5, :cond_6

    .line 131
    .line 132
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-static {p1}, Lgpb0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v2, v2, Lm8t;->a:Lch30;

    .line 147
    .line 148
    new-instance v3, Lvog;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-direct {v3, p1, v1, v4}, Lvog;-><init>(Ljava/util/ArrayList;Lcat;B)V

    .line 152
    .line 153
    .line 154
    iput-boolean v5, p0, Lwog;->w:Z

    .line 155
    .line 156
    invoke-virtual {v2, v3, p0}, Lch30;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-object v3, v0

    .line 160
    :goto_3
    return-object v3

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
