.class public final Lg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg1;->b:B

    iput-object p1, p0, Lg1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lg1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgl1;

    .line 4
    .line 5
    iget-object v1, v0, Lgl1;->r1:Lnos;

    .line 6
    .line 7
    instance-of v2, p1, Lyk1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lyk1;

    .line 13
    .line 14
    iget v3, v2, Lyk1;->x:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lyk1;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lyk1;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Lyk1;-><init>(Lg1;Lh1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p0, v2, Lyk1;->v:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p1, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v3, v2, Lyk1;->x:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lnj1;->v0:Lcom/truecaller/data/entity/HistoryEvent;

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    invoke-virtual {v1}, Lnos;->c()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    iput v4, v2, Lyk1;->x:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lnos;->g(Lj1d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, p1, :cond_5

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lgl1;->J3()V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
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

.method public b(Lp540;Lh1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lg1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnj1;

    .line 4
    .line 5
    instance-of v1, p2, Lxi1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lxi1;

    .line 11
    .line 12
    iget v2, v1, Lxi1;->x:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lxi1;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lxi1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lxi1;-><init>(Lg1;Lh1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lxi1;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p2, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v2, v1, Lxi1;->x:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ln540;->a:Ln540;

    .line 62
    .line 63
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    iget-object p0, v0, Lnj1;->v0:Lcom/truecaller/data/entity/HistoryEvent;

    .line 73
    .line 74
    if-nez p0, :cond_5

    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    sget-object p0, Lo540;->a:Lo540;

    .line 80
    .line 81
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Lnj1;->F1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p0, p0, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 92
    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->c1()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_6

    .line 100
    .line 101
    iget-object p0, v0, Lnj1;->k0:Lxup;

    .line 102
    .line 103
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lj540;

    .line 108
    .line 109
    iget-object p1, v0, Lnj1;->h:Lcom/truecaller/analytics/common/acs/AcsAnalyticsContext;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/acs/AcsAnalyticsContext;->getValue()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v2, "SearchTriggered"

    .line 122
    .line 123
    invoke-virtual {p0, p1, v2}, Lj540;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput v4, v1, Lxi1;->x:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lnj1;->k2(Lj1d;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, p2, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    :goto_1
    iput v3, v1, Lxi1;->x:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lnj1;->I2(Lj1d;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, p2, :cond_7

    .line 142
    .line 143
    :goto_2
    return-object p2

    .line 144
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0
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

.method public c(Lcom/truecaller/blockinglevel/presentation/PurchaseResult;Lh1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lg1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lce6;

    .line 4
    .line 5
    iget-object v1, v0, Lce6;->g:Luiz;

    .line 6
    .line 7
    iget-object v2, v0, Lce6;->h:Lch30;

    .line 8
    .line 9
    instance-of v3, p2, Lvd6;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, p2

    .line 14
    check-cast v3, Lvd6;

    .line 15
    .line 16
    iget v4, v3, Lvd6;->x:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lvd6;->x:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lvd6;

    .line 29
    .line 30
    invoke-direct {v3, p0, p2}, Lvd6;-><init>(Lg1;Lh1d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, v3, Lvd6;->v:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p2, Lggd;->b:Lggd;

    .line 36
    .line 37
    iget v4, v3, Lvd6;->x:I

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v8, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_4
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v1, Luiz;->b:Lwo40;

    .line 77
    .line 78
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ltd6;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    iget-object p0, p0, Ltd6;->b:Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move-object p0, v9

    .line 90
    :goto_1
    iget-object v1, v1, Luiz;->b:Lwo40;

    .line 91
    .line 92
    invoke-interface {v1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ltd6;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-object v1, v1, Ltd6;->c:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move-object v1, v9

    .line 104
    :goto_2
    sget-object v4, Lud6;->a:[I

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    aget p1, v4, p1

    .line 111
    .line 112
    if-eq p1, v8, :cond_f

    .line 113
    .line 114
    if-eq p1, v6, :cond_d

    .line 115
    .line 116
    if-eq p1, v5, :cond_9

    .line 117
    .line 118
    const/4 p0, 0x4

    .line 119
    if-eq p1, p0, :cond_8

    .line 120
    .line 121
    const/4 p0, 0x5

    .line 122
    if-ne p1, p0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0, v8}, Lce6;->G(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 129
    .line 130
    .line 131
    return-object v9

    .line 132
    :cond_8
    invoke-virtual {v0, v7}, Lce6;->G(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_9
    invoke-virtual {v0, v1, p0}, Lce6;->z(Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;Lcom/truecaller/blockinglevel/api/BlockLevel;)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lyd6;

    .line 140
    .line 141
    iget-object p1, v0, Lce6;->f:Lyo40;

    .line 142
    .line 143
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ltd6;

    .line 148
    .line 149
    if-eqz p1, :cond_a

    .line 150
    .line 151
    invoke-virtual {p1}, Ltd6;->b()Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_b

    .line 156
    .line 157
    :cond_a
    sget-object p1, Lbpx;->Gr:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 158
    .line 159
    :cond_b
    invoke-direct {p0, p1}, Lyd6;-><init>(Lcom/truecaller/premium/PremiumLaunchContext$Static;)V

    .line 160
    .line 161
    .line 162
    iput v5, v3, Lvd6;->x:I

    .line 163
    .line 164
    invoke-virtual {v2, p0, v3}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, p2, :cond_c

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_c
    :goto_3
    invoke-virtual {v0, v7}, Lce6;->G(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_d
    iput v6, v3, Lvd6;->x:I

    .line 176
    .line 177
    sget-object p0, Lzd6;->a:Lzd6;

    .line 178
    .line 179
    invoke-virtual {v2, p0, v3}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, p2, :cond_e

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_e
    :goto_4
    invoke-virtual {v0, v7}, Lce6;->G(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_f
    invoke-virtual {v0, v1, p0}, Lce6;->z(Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;Lcom/truecaller/blockinglevel/api/BlockLevel;)V

    .line 191
    .line 192
    .line 193
    iput v8, v3, Lvd6;->x:I

    .line 194
    .line 195
    sget-object p0, Lwd6;->a:Lwd6;

    .line 196
    .line 197
    invoke-virtual {v2, p0, v3}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, p2, :cond_10

    .line 202
    .line 203
    :goto_5
    return-object p2

    .line 204
    :cond_10
    :goto_6
    invoke-virtual {v0, v7}, Lce6;->G(Z)V

    .line 205
    .line 206
    .line 207
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lg1;->b:B

    .line 6
    .line 7
    const-string v3, "uiContext"

    .line 8
    .line 9
    const/16 v4, 0xf

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Lg1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    check-cast v9, Lvf6;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lyxi;

    .line 49
    .line 50
    iget-object v3, v2, Lyxi;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v3, v8

    .line 62
    :goto_1
    if-nez v3, :cond_2

    .line 63
    .line 64
    iget-object v3, v2, Lyxi;->a:Leyi;

    .line 65
    .line 66
    iget-object v3, v3, Leyi;->a:Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    new-instance v4, Ljava/util/Date;

    .line 69
    .line 70
    iget-object v2, v2, Lyxi;->c:Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    :goto_2
    invoke-direct {v4, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lqk6;

    .line 85
    .line 86
    invoke-static {v3}, Lgbl;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v7, v9, Lvf6;->o:Ljava/text/SimpleDateFormat;

    .line 94
    .line 95
    invoke-virtual {v7, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v3, v5, v4}, Lqk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v2, v8

    .line 107
    :goto_3
    if-eqz v2, :cond_0

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-static {v1}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    iget-object v2, v9, Lvf6;->h:Lyo40;

    .line 118
    .line 119
    :cond_6
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v10, v0

    .line 124
    check-cast v10, Llf6;

    .line 125
    .line 126
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    xor-int/lit8 v16, v1, 0x1

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0xd3

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    invoke-static/range {v10 .. v19}, Llf6;->a(Llf6;ZLy6k;Ly4;ZZZZLmv70;I)Llf6;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v2, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_0
    move-object/from16 v2, p1

    .line 156
    .line 157
    check-cast v2, Lcom/truecaller/blockinglevel/presentation/PurchaseResult;

    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Lg1;->c(Lcom/truecaller/blockinglevel/presentation/PurchaseResult;Lh1d;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_1
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lae6;

    .line 167
    .line 168
    check-cast v9, Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;

    .line 169
    .line 170
    sget-object v1, Lxd6;->a:Lxd6;

    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    sget v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;->g0:I

    .line 179
    .line 180
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    sget-object v1, Lwd6;->a:Lwd6;

    .line 185
    .line 186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    sget v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;->g0:I

    .line 193
    .line 194
    const/4 v0, -0x1

    .line 195
    invoke-virtual {v9, v0}, Landroid/app/Activity;->setResult(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    instance-of v1, v0, Lyd6;

    .line 203
    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    check-cast v0, Lyd6;

    .line 207
    .line 208
    iget-object v0, v0, Lyd6;->a:Lbpx;

    .line 209
    .line 210
    sget v1, Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;->g0:I

    .line 211
    .line 212
    iget-object v1, v9, Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;->e0:Lsrx;

    .line 213
    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    check-cast v1, Ltrx;

    .line 217
    .line 218
    invoke-virtual {v1, v9, v0}, Ltrx;->d(Landroid/content/Context;Lbpx;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    const-string v0, "premiumScreenNavigator"

    .line 223
    .line 224
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v8

    .line 228
    :cond_a
    sget-object v1, Lzd6;->a:Lzd6;

    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    sget v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelActivity;->g0:I

    .line 237
    .line 238
    new-instance v0, Lpr1;

    .line 239
    .line 240
    invoke-direct {v0, v9}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    const v1, 0x7f1409e5

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lpr1;->k(I)V

    .line 247
    .line 248
    .line 249
    const v1, 0x7f1409e4

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lpr1;->e(I)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lg51;

    .line 256
    .line 257
    const/4 v2, 0x4

    .line 258
    invoke-direct {v1, v9, v2}, Lg51;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    const v2, 0x7f1409e3

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v2, v1}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v7}, Lpr1;->b(Z)Lpr1;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lpr1;->m()Lqr1;

    .line 273
    .line 274
    .line 275
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 279
    .line 280
    .line 281
    :goto_5
    return-object v8

    .line 282
    :pswitch_2
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    check-cast v9, Lcom/truecaller/bizmon_call_kit/qa/BizmonCallkitQaActivity;

    .line 291
    .line 292
    invoke-virtual {v9}, Lcom/truecaller/bizmon_call_kit/qa/BizmonCallkitQaActivity;->t0()Lxup;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lt56;

    .line 301
    .line 302
    iget-object v0, v0, Lt56;->g:Lxup;

    .line 303
    .line 304
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, La66;

    .line 309
    .line 310
    const-string v2, "call_kit_last_sync_date"

    .line 311
    .line 312
    const-string v10, ""

    .line 313
    .line 314
    invoke-virtual {v0, v2, v10}, Ls9b;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v9}, Lcom/truecaller/bizmon_call_kit/qa/BizmonCallkitQaActivity;->t0()Lxup;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lt56;

    .line 327
    .line 328
    iget-object v2, v2, Lt56;->g:Lxup;

    .line 329
    .line 330
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, La66;

    .line 335
    .line 336
    invoke-virtual {v2}, La66;->j0()Lcom/truecaller/bizmon_call_kit/util/BizMonCallKitConfig;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-eqz v2, :cond_c

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/truecaller/bizmon_call_kit/util/BizMonCallKitConfig;->getMaxDaysOfDataStore()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    :cond_c
    invoke-virtual {v9}, Lcom/truecaller/bizmon_call_kit/qa/BizmonCallkitQaActivity;->t0()Lxup;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lt56;

    .line 355
    .line 356
    iget-object v2, v2, Lt56;->g:Lxup;

    .line 357
    .line 358
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, La66;

    .line 363
    .line 364
    invoke-virtual {v2}, La66;->j0()Lcom/truecaller/bizmon_call_kit/util/BizMonCallKitConfig;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-eqz v2, :cond_d

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/truecaller/bizmon_call_kit/util/BizMonCallKitConfig;->getMaxRowsOfDataStore()J

    .line 371
    .line 372
    .line 373
    move-result-wide v10

    .line 374
    goto :goto_6

    .line 375
    :cond_d
    const-wide/32 v10, 0x186a0

    .line 376
    .line 377
    .line 378
    :goto_6
    invoke-virtual {v9}, Lcom/truecaller/bizmon_call_kit/qa/BizmonCallkitQaActivity;->t0()Lxup;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lt56;

    .line 387
    .line 388
    iget-object v2, v2, Lt56;->g:Lxup;

    .line 389
    .line 390
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, La66;

    .line 395
    .line 396
    invoke-virtual {v2}, La66;->j0()Lcom/truecaller/bizmon_call_kit/util/BizMonCallKitConfig;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-eqz v2, :cond_e

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/truecaller/bizmon_call_kit/util/BizMonCallKitConfig;->getPaginationLimit()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    goto :goto_7

    .line 407
    :cond_e
    const/16 v2, 0xa

    .line 408
    .line 409
    :goto_7
    const-string v12, "Last sync date is "

    .line 410
    .line 411
    const-string v13, "\nNo of contacts is "

    .line 412
    .line 413
    invoke-static {v12, v0, v13, v5, v6}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-string v5, "\n\nConfig info:\n"

    .line 418
    .line 419
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v4, " Max Days\n"

    .line 426
    .line 427
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v4, " Max Rows\n"

    .line 431
    .line 432
    invoke-static {v2, v10, v11, v4, v0}, Lveb0;->p(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 433
    .line 434
    .line 435
    const-string v2, " Max Pagination"

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v2, v9, Lcom/truecaller/bizmon_call_kit/qa/BizmonCallkitQaActivity;->f0:Lkotlin/coroutines/CoroutineContext;

    .line 445
    .line 446
    if-eqz v2, :cond_10

    .line 447
    .line 448
    new-instance v3, Lt86;

    .line 449
    .line 450
    invoke-direct {v3, v9, v0, v8, v7}, Lt86;-><init>(Lcom/truecaller/bizmon_call_kit/qa/BizmonCallkitQaActivity;Ljava/lang/String;Lh1d;B)V

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v3, v1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sget-object v1, Lggd;->b:Lggd;

    .line 458
    .line 459
    if-ne v0, v1, :cond_f

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    :goto_8
    return-object v0

    .line 465
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v8

    .line 469
    :pswitch_3
    move-object/from16 v0, p1

    .line 470
    .line 471
    check-cast v0, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    check-cast v9, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;

    .line 478
    .line 479
    iget-object v2, v9, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;->f0:Lkotlin/coroutines/CoroutineContext;

    .line 480
    .line 481
    if-eqz v2, :cond_12

    .line 482
    .line 483
    new-instance v3, Lc35;

    .line 484
    .line 485
    invoke-direct {v3, v9, v0, v8, v6}, Lc35;-><init>(Ljava/lang/Object;ILh1d;B)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v3, v1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sget-object v1, Lggd;->b:Lggd;

    .line 493
    .line 494
    if-ne v0, v1, :cond_11

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    :goto_9
    return-object v0

    .line 500
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v8

    .line 504
    :pswitch_4
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lfk5;

    .line 507
    .line 508
    check-cast v9, Ldk5;

    .line 509
    .line 510
    sget-object v1, Ldk5;->p:[Lkotlin/reflect/KProperty;

    .line 511
    .line 512
    iget-object v1, v9, Ldk5;->o:Lpxk;

    .line 513
    .line 514
    sget-object v2, Ldk5;->p:[Lkotlin/reflect/KProperty;

    .line 515
    .line 516
    aget-object v2, v2, v7

    .line 517
    .line 518
    invoke-virtual {v1, v9, v2}, Lpxk;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lmja0;

    .line 523
    .line 524
    iget-object v1, v1, Lmja0;->c:Landroid/widget/Button;

    .line 525
    .line 526
    iget-boolean v2, v0, Lfk5;->a:Z

    .line 527
    .line 528
    if-eqz v2, :cond_13

    .line 529
    .line 530
    move v5, v7

    .line 531
    :cond_13
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    iget-boolean v0, v0, Lfk5;->b:Z

    .line 535
    .line 536
    if-eqz v0, :cond_14

    .line 537
    .line 538
    iget-object v0, v9, Ldk5;->m:Lde90;

    .line 539
    .line 540
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lsna0;

    .line 545
    .line 546
    sget-object v1, Lsla0;->c:Lsla0;

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Lsna0;->G(Ld5o;)V

    .line 549
    .line 550
    .line 551
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_5
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Lmux;

    .line 557
    .line 558
    iget-boolean v0, v0, Lmux;->e:Z

    .line 559
    .line 560
    if-eqz v0, :cond_15

    .line 561
    .line 562
    check-cast v9, Lxa5;

    .line 563
    .line 564
    iget-object v0, v9, Lme5;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lm51;

    .line 567
    .line 568
    if-eqz v0, :cond_15

    .line 569
    .line 570
    new-instance v1, Lau3;

    .line 571
    .line 572
    const/16 v2, 0x14

    .line 573
    .line 574
    invoke-direct {v1, v9, v0, v8, v2}, Lau3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 575
    .line 576
    .line 577
    const/4 v0, 0x3

    .line 578
    invoke-static {v9, v8, v8, v1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 579
    .line 580
    .line 581
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_6
    move-object/from16 v0, p1

    .line 585
    .line 586
    check-cast v0, Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    move-object v1, v9

    .line 593
    check-cast v1, Lwr4;

    .line 594
    .line 595
    iget-object v2, v1, Lwr4;->i:Lcp30;

    .line 596
    .line 597
    if-nez v0, :cond_17

    .line 598
    .line 599
    iget-object v0, v2, Lcp30;->d:Ldat;

    .line 600
    .line 601
    :cond_16
    move-object v1, v0

    .line 602
    check-cast v1, Lyo40;

    .line 603
    .line 604
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    move-object v3, v2

    .line 609
    check-cast v3, Lxe60;

    .line 610
    .line 611
    invoke-virtual {v1, v2, v8}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_16

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_17
    iget-object v0, v2, Lcp30;->d:Ldat;

    .line 619
    .line 620
    :cond_18
    move-object v2, v0

    .line 621
    check-cast v2, Lyo40;

    .line 622
    .line 623
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    move-object v4, v3

    .line 628
    check-cast v4, Lxe60;

    .line 629
    .line 630
    new-instance v4, Lwe60;

    .line 631
    .line 632
    new-instance v5, Lko3;

    .line 633
    .line 634
    const/16 v7, 0x16

    .line 635
    .line 636
    invoke-direct {v5, v1, v7}, Lko3;-><init>(Ljava/lang/Object;B)V

    .line 637
    .line 638
    .line 639
    const/4 v7, 0x2

    .line 640
    const v8, 0x7f080eff

    .line 641
    .line 642
    .line 643
    invoke-direct {v4, v8, v7, v5, v6}, Lwe60;-><init>(IILkotlin/jvm/functions/Function0;Z)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v3, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_18

    .line 651
    .line 652
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_7
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Lcom/stripe/android/attestation/AttestationActivityResult;

    .line 658
    .line 659
    check-cast v9, Lcom/stripe/android/attestation/AttestationActivity;

    .line 660
    .line 661
    sget v1, Lcom/stripe/android/attestation/AttestationActivity;->d0:I

    .line 662
    .line 663
    new-instance v1, Lkotlin/Pair;

    .line 664
    .line 665
    const-string v2, "com.stripe.android.attestation.AttestationActivityContract.extra_result"

    .line 666
    .line 667
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    new-array v0, v6, [Lkotlin/Pair;

    .line 671
    .line 672
    aput-object v1, v0, v7

    .line 673
    .line 674
    invoke-static {v0}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    new-instance v1, Landroid/content/Intent;

    .line 679
    .line 680
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const/16 v1, 0x12f3

    .line 688
    .line 689
    invoke-virtual {v9, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_8
    move-object/from16 v0, p1

    .line 699
    .line 700
    check-cast v0, Lld9;

    .line 701
    .line 702
    check-cast v9, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;

    .line 703
    .line 704
    sget-object v1, Lhd9;->a:Lhd9;

    .line 705
    .line 706
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_19

    .line 711
    .line 712
    sget v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;->g0:I

    .line 713
    .line 714
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_d

    .line 718
    .line 719
    :cond_19
    sget-object v1, Lid9;->a:Lid9;

    .line 720
    .line 721
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_1b

    .line 726
    .line 727
    sget v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;->g0:I

    .line 728
    .line 729
    iget-object v0, v9, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;->c0:Lxup;

    .line 730
    .line 731
    if-eqz v0, :cond_1a

    .line 732
    .line 733
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Lw59;

    .line 738
    .line 739
    sget-object v1, Lcom/truecaller/callui/api/CallUIIntentAction;->ANSWER:Lcom/truecaller/callui/api/CallUIIntentAction;

    .line 740
    .line 741
    sget-object v2, Lcom/truecaller/callui/api/CallUISource;->CONTEXT_ASSISTANT:Lcom/truecaller/callui/api/CallUISource;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v9, v1, v2}, Lw59;->b(Landroid/content/Context;Lcom/truecaller/callui/api/CallUIIntentAction;Lcom/truecaller/callui/api/CallUISource;)Landroid/content/Intent;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_d

    .line 757
    .line 758
    :cond_1a
    const-string v0, "callUI"

    .line 759
    .line 760
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v8

    .line 764
    :cond_1b
    instance-of v1, v0, Ljd9;

    .line 765
    .line 766
    if-eqz v1, :cond_1e

    .line 767
    .line 768
    check-cast v0, Ljd9;

    .line 769
    .line 770
    iget-object v1, v0, Ljd9;->a:Ljava/lang/String;

    .line 771
    .line 772
    iget-boolean v0, v0, Ljd9;->b:Z

    .line 773
    .line 774
    sget v2, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;->g0:I

    .line 775
    .line 776
    iget-object v2, v9, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;->e0:Lkotlin/Lazy;

    .line 777
    .line 778
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-eqz v2, :cond_1c

    .line 789
    .line 790
    const-string v2, "callScreenedNotification"

    .line 791
    .line 792
    goto :goto_b

    .line 793
    :cond_1c
    const-string v2, "AssistantTab"

    .line 794
    .line 795
    :goto_b
    const-string v3, "launch_context"

    .line 796
    .line 797
    const-string v4, "call_id"

    .line 798
    .line 799
    if-eqz v0, :cond_1d

    .line 800
    .line 801
    sget v0, Ldr3;->q:I

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    new-instance v0, Ldr3;

    .line 807
    .line 808
    invoke-direct {v0}, Ldr3;-><init>()V

    .line 809
    .line 810
    .line 811
    new-instance v5, Landroid/os/Bundle;

    .line 812
    .line 813
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 823
    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_1d
    sget-object v0, Ly24;->q:Lah;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    new-instance v0, Ly24;

    .line 835
    .line 836
    invoke-direct {v0}, Ly24;-><init>()V

    .line 837
    .line 838
    .line 839
    new-instance v5, Landroid/os/Bundle;

    .line 840
    .line 841
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 851
    .line 852
    .line 853
    :goto_c
    invoke-virtual {v9, v0}, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;->p(Landroidx/fragment/app/Fragment;)V

    .line 854
    .line 855
    .line 856
    goto :goto_d

    .line 857
    :cond_1e
    sget-object v1, Lkd9;->a:Lkd9;

    .line 858
    .line 859
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_1f

    .line 864
    .line 865
    sget v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;->g0:I

    .line 866
    .line 867
    sget-object v0, Lkx3;->g:Lm80;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    new-instance v0, Lkx3;

    .line 873
    .line 874
    invoke-direct {v0}, Lkx3;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9, v0}, Lcom/truecaller/call_assistant/core/callui/v2/ui/AssistantV2CallUIActivity;->p(Landroidx/fragment/app/Fragment;)V

    .line 878
    .line 879
    .line 880
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 881
    .line 882
    goto :goto_e

    .line 883
    :cond_1f
    invoke-static {}, Ljn7;->f()V

    .line 884
    .line 885
    .line 886
    :goto_e
    return-object v8

    .line 887
    :pswitch_9
    move-object/from16 v0, p1

    .line 888
    .line 889
    check-cast v0, Ljava/lang/Boolean;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    check-cast v9, Lgx3;

    .line 896
    .line 897
    iget-object v0, v9, Lgx3;->l:Lyo40;

    .line 898
    .line 899
    :cond_20
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    move-object v1, v7

    .line 904
    check-cast v1, Lp190;

    .line 905
    .line 906
    const/4 v5, 0x0

    .line 907
    const/16 v6, 0xe

    .line 908
    .line 909
    const/4 v3, 0x0

    .line 910
    const/4 v4, 0x0

    .line 911
    invoke-static/range {v1 .. v6}, Lp190;->a(Lp190;ZILy4;II)Lp190;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v0, v7, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_20

    .line 920
    .line 921
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 922
    .line 923
    return-object v0

    .line 924
    :pswitch_a
    move-object/from16 v0, p1

    .line 925
    .line 926
    check-cast v0, Lzit;

    .line 927
    .line 928
    check-cast v9, Lnq3;

    .line 929
    .line 930
    if-eqz v0, :cond_21

    .line 931
    .line 932
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/v;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    new-instance v2, Landroid/os/Bundle;

    .line 937
    .line 938
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 939
    .line 940
    .line 941
    const-string v3, "ARG_LANGUAGE_ID"

    .line 942
    .line 943
    iget-object v0, v0, Lzit;->a:Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 949
    .line 950
    const-string v0, "AssistantLanguageSelectorDialogFragmentFRAGMENT_RESULT_SUCCESS"

    .line 951
    .line 952
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/v;->g0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v9}, Lct6;->dismiss()V

    .line 956
    .line 957
    .line 958
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 959
    .line 960
    goto :goto_f

    .line 961
    :cond_21
    invoke-static {}, Ljn7;->f()V

    .line 962
    .line 963
    .line 964
    :goto_f
    return-object v8

    .line 965
    :pswitch_b
    move-object/from16 v0, p1

    .line 966
    .line 967
    check-cast v0, Ljava/lang/Boolean;

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    check-cast v9, Lri3;

    .line 974
    .line 975
    iput-boolean v0, v9, Lri3;->q:Z

    .line 976
    .line 977
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 978
    .line 979
    return-object v0

    .line 980
    :pswitch_c
    move-object/from16 v0, p1

    .line 981
    .line 982
    check-cast v0, Lmnu;

    .line 983
    .line 984
    check-cast v9, Lwe3;

    .line 985
    .line 986
    iget-object v1, v9, Lwe3;->k:Lyo40;

    .line 987
    .line 988
    invoke-virtual {v1, v0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 992
    .line 993
    return-object v0

    .line 994
    :pswitch_d
    move-object/from16 v0, p1

    .line 995
    .line 996
    check-cast v0, Lmnu;

    .line 997
    .line 998
    if-eqz v0, :cond_2c

    .line 999
    .line 1000
    check-cast v9, Lqe3;

    .line 1001
    .line 1002
    sget-object v1, Lqe3;->o:Lad;

    .line 1003
    .line 1004
    instance-of v1, v0, Lco00;

    .line 1005
    .line 1006
    if-eqz v1, :cond_22

    .line 1007
    .line 1008
    invoke-virtual {v9}, Lqe3;->b5()Lnsk;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iget-object v0, v0, Lnsk;->f:Landroid/widget/FrameLayout;

    .line 1013
    .line 1014
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1015
    .line 1016
    .line 1017
    goto/16 :goto_14

    .line 1018
    .line 1019
    :cond_22
    instance-of v1, v0, Leo00;

    .line 1020
    .line 1021
    if-eqz v1, :cond_2a

    .line 1022
    .line 1023
    invoke-virtual {v9}, Lqe3;->b5()Lnsk;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    iget-object v1, v1, Lnsk;->f:Landroid/widget/FrameLayout;

    .line 1028
    .line 1029
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v9}, Lqe3;->a5()Lwe3;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast v0, Leo00;

    .line 1037
    .line 1038
    iget-object v0, v0, Leo00;->a:Ljava/lang/Object;

    .line 1039
    .line 1040
    move-object v2, v0

    .line 1041
    check-cast v2, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;

    .line 1042
    .line 1043
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    iput-object v2, v1, Lwe3;->i:Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;

    .line 1047
    .line 1048
    invoke-virtual {v9}, Lqe3;->b5()Lnsk;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    iget-object v0, v0, Lnsk;->d:Landroid/widget/LinearLayout;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v9}, Lqe3;->b5()Lnsk;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    iget-object v0, v0, Lnsk;->c:Landroid/widget/LinearLayout;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v9}, Lqe3;->b5()Lnsk;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    iget-object v0, v0, Lnsk;->e:Landroid/widget/LinearLayout;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->getTheme()Lcom/truecaller/ads/postclickexperience/dto/Theme;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    if-eqz v0, :cond_23

    .line 1080
    .line 1081
    :try_start_0
    invoke-virtual {v9}, Lqe3;->b5()Lnsk;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    iget-object v1, v1, Lnsk;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lcom/truecaller/ads/postclickexperience/dto/Theme;->getBgColor()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1100
    .line 1101
    .line 1102
    goto :goto_10

    .line 1103
    :catchall_0
    move-exception v0

    .line 1104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1112
    .line 1113
    :cond_23
    :goto_10
    invoke-virtual {v9}, Lqe3;->a5()Lwe3;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    iget-object v1, v0, Lwe3;->j:Lcom/truecaller/ads/postclickexperience/dto/UiConfigViewDto;

    .line 1118
    .line 1119
    if-nez v1, :cond_24

    .line 1120
    .line 1121
    invoke-static {v2}, Lcom/truecaller/ads/postclickexperience/dto/g;->d(Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;)Lcom/truecaller/ads/postclickexperience/dto/UiConfigViewDto;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    iput-object v1, v0, Lwe3;->j:Lcom/truecaller/ads/postclickexperience/dto/UiConfigViewDto;

    .line 1126
    .line 1127
    :cond_24
    if-eqz v1, :cond_25

    .line 1128
    .line 1129
    iget-object v0, v1, Lcom/truecaller/ads/postclickexperience/dto/UiConfigViewDto;->b:Ljava/util/ArrayList;

    .line 1130
    .line 1131
    goto :goto_11

    .line 1132
    :cond_25
    move-object v0, v8

    .line 1133
    :goto_11
    if-eqz v0, :cond_29

    .line 1134
    .line 1135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-eqz v1, :cond_29

    .line 1144
    .line 1145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    check-cast v1, Lcom/truecaller/ads/postclickexperience/dto/UiComponent;

    .line 1150
    .line 1151
    invoke-virtual {v9}, Lqe3;->b5()Lnsk;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    iget-object v2, v2, Lnsk;->e:Landroid/widget/LinearLayout;

    .line 1156
    .line 1157
    invoke-virtual {v9, v1, v2}, Lqe3;->Z4(Lcom/truecaller/ads/postclickexperience/dto/UiComponent;Landroid/widget/LinearLayout;)V

    .line 1158
    .line 1159
    .line 1160
    instance-of v2, v1, Lcom/truecaller/ads/postclickexperience/dto/BodyUiComponent;

    .line 1161
    .line 1162
    if-eqz v2, :cond_27

    .line 1163
    .line 1164
    new-instance v2, Lue3;

    .line 1165
    .line 1166
    invoke-virtual {v9}, Lqe3;->b5()Lnsk;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    iget-object v3, v3, Lnsk;->d:Landroid/widget/LinearLayout;

    .line 1171
    .line 1172
    check-cast v1, Lcom/truecaller/ads/postclickexperience/dto/BodyUiComponent;

    .line 1173
    .line 1174
    iget-object v1, v1, Lcom/truecaller/ads/postclickexperience/dto/BodyUiComponent;->d:Ljava/util/ArrayList;

    .line 1175
    .line 1176
    invoke-direct {v2, v3, v1}, Lue3;-><init>(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_12

    .line 1180
    :cond_27
    instance-of v2, v1, Lcom/truecaller/ads/postclickexperience/dto/CTAUiComponent;

    .line 1181
    .line 1182
    if-eqz v2, :cond_28

    .line 1183
    .line 1184
    new-instance v2, Lue3;

    .line 1185
    .line 1186
    invoke-virtual {v9}, Lqe3;->b5()Lnsk;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    iget-object v3, v3, Lnsk;->c:Landroid/widget/LinearLayout;

    .line 1191
    .line 1192
    check-cast v1, Lcom/truecaller/ads/postclickexperience/dto/CTAUiComponent;

    .line 1193
    .line 1194
    iget-object v1, v1, Lcom/truecaller/ads/postclickexperience/dto/CTAUiComponent;->d:Ljava/util/ArrayList;

    .line 1195
    .line 1196
    invoke-direct {v2, v3, v1}, Lue3;-><init>(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_12

    .line 1200
    :cond_28
    move-object v2, v8

    .line 1201
    :goto_12
    if-eqz v2, :cond_26

    .line 1202
    .line 1203
    iget-object v1, v2, Lue3;->b:Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    if-eqz v3, :cond_26

    .line 1214
    .line 1215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    check-cast v3, Lcom/truecaller/ads/postclickexperience/dto/UiComponent;

    .line 1220
    .line 1221
    iget-object v5, v2, Lue3;->a:Landroid/widget/LinearLayout;

    .line 1222
    .line 1223
    invoke-virtual {v9, v3, v5}, Lqe3;->Z4(Lcom/truecaller/ads/postclickexperience/dto/UiComponent;Landroid/widget/LinearLayout;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_13

    .line 1227
    :cond_29
    invoke-virtual {v9}, Lqe3;->a5()Lwe3;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    sget-object v1, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->VIEW:Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;

    .line 1232
    .line 1233
    const/4 v2, 0x6

    .line 1234
    invoke-static {v0, v1, v8, v8, v2}, Lwe3;->B(Lwe3;Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v9}, Lqe3;->b5()Lnsk;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    iget-object v0, v0, Lnsk;->g:Landroidx/core/widget/NestedScrollView;

    .line 1242
    .line 1243
    new-instance v1, Lpe3;

    .line 1244
    .line 1245
    invoke-direct {v1, v9}, Lpe3;-><init>(Lqe3;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v0, Landroid/os/Handler;

    .line 1252
    .line 1253
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v1, Lye80;

    .line 1261
    .line 1262
    invoke-direct {v1, v9, v4}, Lye80;-><init>(Ljava/lang/Object;B)V

    .line 1263
    .line 1264
    .line 1265
    const-wide/16 v2, 0x3e8

    .line 1266
    .line 1267
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1268
    .line 1269
    .line 1270
    goto :goto_14

    .line 1271
    :cond_2a
    instance-of v1, v0, Lxn00;

    .line 1272
    .line 1273
    if-eqz v1, :cond_2b

    .line 1274
    .line 1275
    invoke-virtual {v9}, Lqe3;->b5()Lnsk;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    iget-object v1, v1, Lnsk;->f:Landroid/widget/FrameLayout;

    .line 1280
    .line 1281
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1282
    .line 1283
    .line 1284
    check-cast v0, Lxn00;

    .line 1285
    .line 1286
    iget-object v0, v0, Lxn00;->a:Lzmu;

    .line 1287
    .line 1288
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v0, v1}, Lk4h;->y(Lzmu;Landroid/content/Context;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v9}, Lvvm;->getContext()Landroid/content/Context;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_14

    .line 1311
    :cond_2b
    invoke-static {}, Ljn7;->f()V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_15

    .line 1315
    :cond_2c
    :goto_14
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1316
    .line 1317
    :goto_15
    return-object v8

    .line 1318
    :pswitch_e
    move-object/from16 v2, p1

    .line 1319
    .line 1320
    check-cast v2, Ljava/lang/Boolean;

    .line 1321
    .line 1322
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    invoke-virtual {v0, v2, v1}, Lg1;->f(ZLh1d;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    return-object v0

    .line 1331
    :pswitch_f
    move-object/from16 v0, p1

    .line 1332
    .line 1333
    check-cast v0, Lkotlin/Unit;

    .line 1334
    .line 1335
    check-cast v9, Lbi8;

    .line 1336
    .line 1337
    invoke-virtual {v9}, Lbi8;->z()V

    .line 1338
    .line 1339
    .line 1340
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1341
    .line 1342
    return-object v0

    .line 1343
    :pswitch_10
    move-object/from16 v0, p1

    .line 1344
    .line 1345
    check-cast v0, Lkotlin/Unit;

    .line 1346
    .line 1347
    check-cast v9, Ly2o;

    .line 1348
    .line 1349
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1350
    .line 1351
    const/16 v1, 0x22

    .line 1352
    .line 1353
    if-lt v0, v1, :cond_2d

    .line 1354
    .line 1355
    invoke-virtual {v9}, Ly2o;->q()Landroid/view/inputmethod/InputMethodManager;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    iget-object v1, v9, Ly2o;->b:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v1, Landroid/view/View;

    .line 1362
    .line 1363
    invoke-static {v0, v1}, Lp8;->v(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1367
    .line 1368
    return-object v0

    .line 1369
    :pswitch_11
    move-object/from16 v0, p1

    .line 1370
    .line 1371
    check-cast v0, Ljava/lang/Boolean;

    .line 1372
    .line 1373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    if-nez v0, :cond_2f

    .line 1378
    .line 1379
    check-cast v9, Ler1;

    .line 1380
    .line 1381
    iget-boolean v0, v9, Ler1;->k:Z

    .line 1382
    .line 1383
    if-eqz v0, :cond_2f

    .line 1384
    .line 1385
    invoke-virtual {v9, v1}, Ler1;->a(Lh1d;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    sget-object v1, Lggd;->b:Lggd;

    .line 1390
    .line 1391
    if-ne v0, v1, :cond_2e

    .line 1392
    .line 1393
    goto :goto_16

    .line 1394
    :cond_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1395
    .line 1396
    goto :goto_16

    .line 1397
    :cond_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1398
    .line 1399
    :goto_16
    return-object v0

    .line 1400
    :pswitch_12
    move-object/from16 v0, p1

    .line 1401
    .line 1402
    check-cast v0, Ljava/lang/Boolean;

    .line 1403
    .line 1404
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    if-nez v0, :cond_30

    .line 1409
    .line 1410
    check-cast v9, Lcom/truecaller/acs/ui/fullscreen/AfterCallScreenActivity;

    .line 1411
    .line 1412
    invoke-virtual {v9}, Landroid/app/Activity;->finishAffinity()V

    .line 1413
    .line 1414
    .line 1415
    :cond_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1416
    .line 1417
    return-object v0

    .line 1418
    :pswitch_13
    move-object/from16 v2, p1

    .line 1419
    .line 1420
    check-cast v2, Lkotlin/Unit;

    .line 1421
    .line 1422
    invoke-virtual {v0, v1}, Lg1;->a(Lh1d;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    return-object v0

    .line 1427
    :pswitch_14
    move-object/from16 v0, p1

    .line 1428
    .line 1429
    check-cast v0, Ljava/lang/Boolean;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    check-cast v9, Lrk1;

    .line 1436
    .line 1437
    iget-object v1, v9, Lrk1;->j:Ltk1;

    .line 1438
    .line 1439
    if-eqz v1, :cond_31

    .line 1440
    .line 1441
    check-cast v1, Lnj1;

    .line 1442
    .line 1443
    invoke-virtual {v1, v0}, Lnj1;->t2(Z)V

    .line 1444
    .line 1445
    .line 1446
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1447
    .line 1448
    return-object v0

    .line 1449
    :cond_31
    const-string v0, "presenter"

    .line 1450
    .line 1451
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    throw v8

    .line 1455
    :pswitch_15
    move-object/from16 v0, p1

    .line 1456
    .line 1457
    check-cast v0, Ljava/lang/Boolean;

    .line 1458
    .line 1459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    if-nez v0, :cond_32

    .line 1464
    .line 1465
    check-cast v9, Lcom/truecaller/acs/ui/popup/AfterCallPopupActivity;

    .line 1466
    .line 1467
    invoke-virtual {v9}, Landroid/app/Activity;->finishAffinity()V

    .line 1468
    .line 1469
    .line 1470
    :cond_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1471
    .line 1472
    return-object v0

    .line 1473
    :pswitch_16
    move-object/from16 v2, p1

    .line 1474
    .line 1475
    check-cast v2, Lp540;

    .line 1476
    .line 1477
    invoke-virtual {v0, v2, v1}, Lg1;->b(Lp540;Lh1d;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    return-object v0

    .line 1482
    :pswitch_17
    move-object/from16 v0, p1

    .line 1483
    .line 1484
    check-cast v0, Ljmu;

    .line 1485
    .line 1486
    check-cast v9, Lfb0;

    .line 1487
    .line 1488
    iget-object v1, v9, Lfb0;->h:Lyo40;

    .line 1489
    .line 1490
    invoke-virtual {v1, v0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1494
    .line 1495
    return-object v0

    .line 1496
    :pswitch_18
    move-object/from16 v0, p1

    .line 1497
    .line 1498
    check-cast v0, Ljmu;

    .line 1499
    .line 1500
    if-eqz v0, :cond_3b

    .line 1501
    .line 1502
    check-cast v9, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;

    .line 1503
    .line 1504
    instance-of v1, v0, Limu;

    .line 1505
    .line 1506
    if-eqz v1, :cond_37

    .line 1507
    .line 1508
    sget v1, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->i0:I

    .line 1509
    .line 1510
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->t0()Leb0;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    iget-object v1, v1, Leb0;->b:Landroid/widget/ProgressBar;

    .line 1515
    .line 1516
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1517
    .line 1518
    .line 1519
    check-cast v0, Limu;

    .line 1520
    .line 1521
    iget-object v0, v0, Limu;->a:Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;

    .line 1522
    .line 1523
    iget-object v10, v9, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->g0:Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;

    .line 1524
    .line 1525
    if-eqz v10, :cond_33

    .line 1526
    .line 1527
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->getOffers()Lcom/truecaller/ads/adsrouter/model/AdOffers;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v11

    .line 1531
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->getAds()Ljava/util/List;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v13

    .line 1535
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->getCampaignId()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v15

    .line 1539
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->getUsedAds()Ljava/util/List;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v12

    .line 1543
    const/16 v16, 0x8

    .line 1544
    .line 1545
    const/16 v17, 0x0

    .line 1546
    .line 1547
    const/4 v14, 0x0

    .line 1548
    invoke-static/range {v10 .. v17}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->copy$default(Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;Lcom/truecaller/ads/adsrouter/model/AdOffers;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    goto :goto_17

    .line 1553
    :cond_33
    move-object v1, v8

    .line 1554
    :goto_17
    iput-object v1, v9, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->g0:Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;

    .line 1555
    .line 1556
    iget-object v1, v9, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->h0:Lcb0;

    .line 1557
    .line 1558
    if-eqz v1, :cond_36

    .line 1559
    .line 1560
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->getAds()Ljava/util/List;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->s0()Lfb0;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    invoke-virtual {v2}, Lfb0;->z()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    iget-object v3, v9, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->g0:Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;

    .line 1573
    .line 1574
    if-eqz v3, :cond_34

    .line 1575
    .line 1576
    invoke-virtual {v3}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->getPlacement()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    goto :goto_18

    .line 1581
    :cond_34
    move-object v3, v8

    .line 1582
    :goto_18
    iget-object v4, v9, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->g0:Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;

    .line 1583
    .line 1584
    if-eqz v4, :cond_35

    .line 1585
    .line 1586
    invoke-virtual {v4}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->getCampaignId()Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v8

    .line 1590
    :cond_35
    invoke-static {v2, v3, v8, v0, v7}, Lvxs;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    iget-object v2, v1, Lcb0;->o:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v2, Ljava/util/List;

    .line 1597
    .line 1598
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1602
    .line 1603
    .line 1604
    move-result v3

    .line 1605
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    sub-int/2addr v3, v0

    .line 1610
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/g;->notifyItemRangeInserted(II)V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_19

    .line 1618
    :cond_36
    const-string v0, "offersAdapter"

    .line 1619
    .line 1620
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    throw v8

    .line 1624
    :cond_37
    instance-of v1, v0, Lw2u;

    .line 1625
    .line 1626
    if-eqz v1, :cond_39

    .line 1627
    .line 1628
    sget v0, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->i0:I

    .line 1629
    .line 1630
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->t0()Leb0;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    iget-object v0, v0, Leb0;->b:Landroid/widget/ProgressBar;

    .line 1635
    .line 1636
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v10, v9, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->g0:Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;

    .line 1640
    .line 1641
    if-eqz v10, :cond_38

    .line 1642
    .line 1643
    new-instance v0, Lcom/truecaller/ads/adsrouter/model/AdOffers;

    .line 1644
    .line 1645
    const/16 v5, 0xf

    .line 1646
    .line 1647
    const/4 v6, 0x0

    .line 1648
    const/4 v1, 0x0

    .line 1649
    const/4 v2, 0x0

    .line 1650
    const/4 v3, 0x0

    .line 1651
    const/4 v4, 0x0

    .line 1652
    invoke-direct/range {v0 .. v6}, Lcom/truecaller/ads/adsrouter/model/AdOffers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/ads/adsrouter/model/AdOffersTemplate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1653
    .line 1654
    .line 1655
    const/16 v16, 0x1e

    .line 1656
    .line 1657
    const/16 v17, 0x0

    .line 1658
    .line 1659
    const/4 v12, 0x0

    .line 1660
    const/4 v13, 0x0

    .line 1661
    const/4 v14, 0x0

    .line 1662
    const/4 v15, 0x0

    .line 1663
    move-object v11, v0

    .line 1664
    invoke-static/range {v10 .. v17}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->copy$default(Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;Lcom/truecaller/ads/adsrouter/model/AdOffers;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v8

    .line 1668
    :cond_38
    iput-object v8, v9, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->g0:Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;

    .line 1669
    .line 1670
    const-string v0, "Offers not available"

    .line 1671
    .line 1672
    invoke-static {v9, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1677
    .line 1678
    .line 1679
    goto :goto_19

    .line 1680
    :cond_39
    instance-of v0, v0, Lwvq;

    .line 1681
    .line 1682
    if-eqz v0, :cond_3a

    .line 1683
    .line 1684
    sget v0, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->i0:I

    .line 1685
    .line 1686
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->t0()Leb0;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    iget-object v0, v0, Leb0;->b:Landroid/widget/ProgressBar;

    .line 1691
    .line 1692
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_19

    .line 1696
    :cond_3a
    invoke-static {}, Ljn7;->f()V

    .line 1697
    .line 1698
    .line 1699
    goto :goto_1a

    .line 1700
    :cond_3b
    :goto_19
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1701
    .line 1702
    :goto_1a
    return-object v8

    .line 1703
    :pswitch_19
    move-object/from16 v0, p1

    .line 1704
    .line 1705
    check-cast v0, Lkc0;

    .line 1706
    .line 1707
    check-cast v9, Ln60;

    .line 1708
    .line 1709
    invoke-virtual {v9}, Ln60;->G()V

    .line 1710
    .line 1711
    .line 1712
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1713
    .line 1714
    return-object v0

    .line 1715
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1716
    .line 1717
    check-cast v0, Ldu;

    .line 1718
    .line 1719
    check-cast v9, Lcom/truecaller/premium/insurance/ui/processing/ActivationProcessingFragment;

    .line 1720
    .line 1721
    invoke-static {v9}, Lr66;->E(Landroidx/fragment/app/Fragment;)Llht;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    iget-object v0, v0, Ldu;->a:Lbu;

    .line 1726
    .line 1727
    invoke-static {v1, v0}, Lak30;->B(Llht;Leht;)V

    .line 1728
    .line 1729
    .line 1730
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1731
    .line 1732
    return-object v0

    .line 1733
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1734
    .line 1735
    check-cast v0, Ldlt;

    .line 1736
    .line 1737
    check-cast v9, Lys;

    .line 1738
    .line 1739
    sget-object v1, Lxit;->a:Lxit;

    .line 1740
    .line 1741
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v1

    .line 1745
    if-eqz v1, :cond_3d

    .line 1746
    .line 1747
    iget-object v0, v9, Lys;->m:Luy;

    .line 1748
    .line 1749
    iget-object v1, v9, Lys;->i:Lcer;

    .line 1750
    .line 1751
    if-eqz v1, :cond_3c

    .line 1752
    .line 1753
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    const-string v3, "ASSISTANT_SETTINGS_ENABLE"

    .line 1761
    .line 1762
    invoke-virtual {v1, v2, v3}, Lcer;->x(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    invoke-virtual {v0, v1, v8}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_1b

    .line 1770
    :cond_3c
    const-string v0, "onboardingStarter"

    .line 1771
    .line 1772
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    throw v8

    .line 1776
    :cond_3d
    sget-object v1, Lrit;->a:Lrit;

    .line 1777
    .line 1778
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v1

    .line 1782
    const-string v2, "nudgeScreenCloseAction"

    .line 1783
    .line 1784
    if-eqz v1, :cond_3e

    .line 1785
    .line 1786
    invoke-static {v2, v6}, Lgpb0;->i(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1791
    .line 1792
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/v;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/v;->g0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_1b

    .line 1800
    :cond_3e
    sget-object v1, Lsit;->a:Lsit;

    .line 1801
    .line 1802
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v0

    .line 1806
    if-eqz v0, :cond_3f

    .line 1807
    .line 1808
    new-instance v0, Landroid/os/Bundle;

    .line 1809
    .line 1810
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1814
    .line 1815
    .line 1816
    const-string v1, "nudgeScreenActivated"

    .line 1817
    .line 1818
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1822
    .line 1823
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/v;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/v;->g0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    :goto_1b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1831
    .line 1832
    goto :goto_1c

    .line 1833
    :cond_3f
    invoke-static {}, Ljn7;->f()V

    .line 1834
    .line 1835
    .line 1836
    :goto_1c
    return-object v8

    .line 1837
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1838
    .line 1839
    check-cast v0, Lq1;

    .line 1840
    .line 1841
    check-cast v9, Lcom/truecaller/settings/impl/ui/about/AboutSettingsFragment;

    .line 1842
    .line 1843
    if-nez v0, :cond_40

    .line 1844
    .line 1845
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1846
    .line 1847
    goto :goto_1d

    .line 1848
    :cond_40
    iget-object v1, v9, Lcom/truecaller/settings/impl/ui/about/AboutSettingsFragment;->k:Lkotlin/Lazy;

    .line 1849
    .line 1850
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    check-cast v1, Lgl60;

    .line 1855
    .line 1856
    if-eqz v1, :cond_41

    .line 1857
    .line 1858
    iget-object v2, v0, Lq1;->a:Ljava/lang/String;

    .line 1859
    .line 1860
    invoke-virtual {v1, v2}, Lgl60;->setSubtitle(Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    :cond_41
    iget-object v1, v9, Lcom/truecaller/settings/impl/ui/about/AboutSettingsFragment;->l:Lkotlin/Lazy;

    .line 1864
    .line 1865
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    check-cast v1, Lgl60;

    .line 1870
    .line 1871
    if-eqz v1, :cond_42

    .line 1872
    .line 1873
    iget-object v2, v0, Lq1;->b:Ljava/lang/String;

    .line 1874
    .line 1875
    invoke-virtual {v1, v2}, Lgl60;->setSubtitle(Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    :cond_42
    iget-object v1, v9, Lcom/truecaller/settings/impl/ui/about/AboutSettingsFragment;->m:Lkotlin/Lazy;

    .line 1879
    .line 1880
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v1

    .line 1884
    check-cast v1, Lgl60;

    .line 1885
    .line 1886
    if-eqz v1, :cond_43

    .line 1887
    .line 1888
    iget-object v0, v0, Lq1;->d:Ljava/lang/String;

    .line 1889
    .line 1890
    invoke-virtual {v1, v0}, Lgl60;->setSubtitle(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    :cond_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1894
    .line 1895
    :goto_1d
    return-object v0

    .line 1896
    nop

    .line 1897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
.end method

.method public f(ZLh1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lg1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ldw2;

    .line 8
    .line 9
    iget-object v3, v2, Ldw2;->c:Lxup;

    .line 10
    .line 11
    iget-object v4, v2, Ldw2;->g:Lxup;

    .line 12
    .line 13
    instance-of v5, v1, Lbw2;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lbw2;

    .line 19
    .line 20
    iget v6, v5, Lbw2;->y:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v5, Lbw2;->y:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lbw2;

    .line 33
    .line 34
    invoke-direct {v5, v0, v1}, Lbw2;-><init>(Lg1;Lh1d;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v5, Lbw2;->w:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v1, Lggd;->b:Lggd;

    .line 40
    .line 41
    iget v6, v5, Lbw2;->y:I

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    if-eq v6, v8, :cond_2

    .line 48
    .line 49
    if-ne v6, v7, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-boolean v3, v5, Lbw2;->v:Z

    .line 64
    .line 65
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move/from16 v16, v3

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    move/from16 v0, v16

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lof70;

    .line 83
    .line 84
    check-cast v0, Lqf70;

    .line 85
    .line 86
    invoke-virtual {v0}, Lqf70;->j()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-string v6, "hbImmediatePushLastTime"

    .line 91
    .line 92
    const-wide/16 v9, -0x1

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v0, Lwed;

    .line 105
    .line 106
    check-cast v0, Lory;

    .line 107
    .line 108
    invoke-virtual {v0}, Lory;->q()Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-interface {v11, v6, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-static {}, Lemb0;->o()J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    cmp-long v15, v11, v9

    .line 121
    .line 122
    if-eqz v15, :cond_6

    .line 123
    .line 124
    cmp-long v11, v11, v13

    .line 125
    .line 126
    if-lez v11, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :goto_1
    move/from16 v0, p1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_2
    invoke-virtual {v0, v6, v13, v14}, Lory;->x(Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_3
    iput-boolean v0, v5, Lbw2;->v:Z

    .line 137
    .line 138
    iput v8, v5, Lbw2;->y:I

    .line 139
    .line 140
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lof70;

    .line 145
    .line 146
    check-cast v4, Lqf70;

    .line 147
    .line 148
    invoke-virtual {v4}, Lqf70;->j()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_7

    .line 153
    .line 154
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lwed;

    .line 162
    .line 163
    check-cast v3, Lory;

    .line 164
    .line 165
    invoke-static {v3, v6, v9, v10}, Lpa1;->j(Lory;Ljava/lang/String;J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    cmp-long v6, v3, v9

    .line 170
    .line 171
    if-nez v6, :cond_8

    .line 172
    .line 173
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    new-instance v6, Lorg/joda/time/DateTime;

    .line 177
    .line 178
    invoke-direct {v6, v3, v4}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v2, Ldw2;->e:Lxup;

    .line 182
    .line 183
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Li3z;

    .line 188
    .line 189
    iget-object v3, v3, Ls9b;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Landroid/content/SharedPreferences;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    const-string v9, "forceShorterDefibrillatorTime"

    .line 195
    .line 196
    invoke-interface {v3, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    const-wide/32 v3, 0x1d4c0

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    const-wide/32 v3, 0xa4cb800

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-virtual {v6, v8, v3, v4}, Lorg/joda/time/DateTime;->M(IJ)Lorg/joda/time/DateTime;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Lv3;->n()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :goto_5
    if-ne v3, v1, :cond_a

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_a
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_d

    .line 231
    .line 232
    iput-boolean v0, v5, Lbw2;->v:Z

    .line 233
    .line 234
    iput v7, v5, Lbw2;->y:I

    .line 235
    .line 236
    iget-object v0, v2, Ldw2;->d:Lxup;

    .line 237
    .line 238
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lrtm;

    .line 243
    .line 244
    sget-object v2, Lcom/truecaller/analytics/heartbeat/HeartBeatType;->Defibrillate:Lcom/truecaller/analytics/heartbeat/HeartBeatType;

    .line 245
    .line 246
    invoke-virtual {v0, v2, v5}, Lrtm;->b(Lcom/truecaller/analytics/heartbeat/HeartBeatType;Lj1d;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v1, :cond_b

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    :goto_7
    if-ne v0, v1, :cond_c

    .line 256
    .line 257
    :goto_8
    return-object v1

    .line 258
    :cond_c
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method
