.class public final Lvr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lls3;


# direct methods
.method public synthetic constructor <init>(Lls3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvr3;->b:B

    iput-object p1, p0, Lvr3;->c:Lls3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lbnn;Lh1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lvr3;->c:Lls3;

    .line 2
    .line 3
    iget-object v1, v0, Lls3;->u:La07;

    .line 4
    .line 5
    iget-object v2, v0, Lls3;->r:Lyo40;

    .line 6
    .line 7
    instance-of v3, p2, Lgs3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lgs3;

    .line 13
    .line 14
    iget v4, v3, Lgs3;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgs3;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgs3;

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, Lgs3;-><init>(Lvr3;Lh1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p0, v3, Lgs3;->v:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p2, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v4, v3, Lgs3;->x:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljr3;

    .line 72
    .line 73
    iput v6, v3, Lgs3;->x:I

    .line 74
    .line 75
    instance-of p1, p0, Ler3;

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget-object p1, v0, Lls3;->E:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v2}, Lk9b;->i(Ljava/util/List;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v4, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    check-cast p0, Ler3;

    .line 100
    .line 101
    iget-object p0, p0, Ler3;->b:Ljs1;

    .line 102
    .line 103
    invoke-interface {p1, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-boolean p0, p0, Ljs1;->g:Z

    .line 107
    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    new-instance p0, Lngi;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v3, p0}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, p2, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    :goto_1
    if-ne p0, p2, :cond_7

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    :goto_2
    iput v5, v3, Lgs3;->x:I

    .line 131
    .line 132
    iget-object p0, v0, Lls3;->B:Lp5z;

    .line 133
    .line 134
    instance-of p1, p0, Ly920;

    .line 135
    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    check-cast p0, Ly920;

    .line 142
    .line 143
    iget-boolean p0, p0, Ly920;->e:Z

    .line 144
    .line 145
    xor-int/lit8 p1, p0, 0x1

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lls3;->D(Z)V

    .line 148
    .line 149
    .line 150
    if-eqz p0, :cond_a

    .line 151
    .line 152
    sget-object p0, Lcgi;->a:Lcgi;

    .line 153
    .line 154
    invoke-interface {v1, v3, p0}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, p2, :cond_9

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    :goto_3
    if-ne p0, p2, :cond_b

    .line 167
    .line 168
    :goto_4
    return-object p2

    .line 169
    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0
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

.method public b(Lwut;Lh1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lis3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lis3;

    .line 7
    .line 8
    iget v1, v0, Lis3;->y:I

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
    iput v1, v0, Lis3;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lis3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lis3;-><init>(Lvr3;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lis3;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lis3;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object p0, p0, Lvr3;->c:Lls3;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v0, Lis3;->v:Luut;

    .line 53
    .line 54
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p0, Lls3;->A:Z

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    instance-of p2, p1, Luut;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Luut;

    .line 71
    .line 72
    iput-object p2, v0, Lis3;->v:Luut;

    .line 73
    .line 74
    iput v5, v0, Lis3;->y:I

    .line 75
    .line 76
    invoke-virtual {p0, v5, v5, v0}, Lls3;->B(ZZLj1d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    iget-boolean p2, p0, Lls3;->A:Z

    .line 84
    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    instance-of p1, p1, Lvut;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iput-object v3, v0, Lis3;->v:Luut;

    .line 92
    .line 93
    iput v4, v0, Lis3;->y:I

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {p0, p1, v5, v0}, Lls3;->B(ZZLj1d;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0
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

.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lvr3;->b:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lvr3;->c:Lls3;

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    check-cast v2, Lwut;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lvr3;->b(Lwut;Lh1d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Landroid/content/Intent;

    .line 25
    .line 26
    iget-object v2, v4, Lls3;->u:La07;

    .line 27
    .line 28
    new-instance v3, Legi;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Legi;-><init>(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v1, v3}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lggd;->b:Lggd;

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    :goto_0
    return-object v0

    .line 45
    :pswitch_1
    move-object/from16 v2, p1

    .line 46
    .line 47
    check-cast v2, Lbnn;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lvr3;->a(Lbnn;Lh1d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_2
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lwl3;

    .line 57
    .line 58
    instance-of v0, v0, Lql3;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, v4, Lls3;->t:La07;

    .line 63
    .line 64
    sget-object v2, Lvjt;->a:Lvjt;

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lggd;->b:Lggd;

    .line 71
    .line 72
    if-ne v0, v1, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_1
    return-object v0

    .line 81
    :pswitch_3
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Lvq3;

    .line 84
    .line 85
    sget-object v2, Lvq3;->a:Lvq3;

    .line 86
    .line 87
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-static {v4}, Ltvd;->w(Lae90;)Le3b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lds3;

    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    invoke-direct {v1, v4, v3, v2}, Lds3;-><init>(Lls3;Lh1d;B)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x3

    .line 104
    invoke-static {v0, v3, v3, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 105
    .line 106
    .line 107
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    sget-object v2, Lvq3;->b:Lvq3;

    .line 111
    .line 112
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v0, v4, Lls3;->t:La07;

    .line 119
    .line 120
    sget-object v2, Lrjt;->a:Lrjt;

    .line 121
    .line 122
    invoke-interface {v0, v1, v2}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v0, Lggd;->b:Lggd;

    .line 127
    .line 128
    if-ne v3, v0, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-object v3

    .line 138
    :pswitch_4
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lwy60;

    .line 141
    .line 142
    iget v0, v0, Lwy60;->a:I

    .line 143
    .line 144
    iput v0, v4, Lls3;->C:I

    .line 145
    .line 146
    iget-object v0, v4, Lls3;->r:Lyo40;

    .line 147
    .line 148
    iget-object v1, v4, Lls3;->E:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance v5, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    move-object v7, v6

    .line 176
    check-cast v7, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Ljava/util/List;

    .line 187
    .line 188
    invoke-static {v8}, Lk9b;->i(Ljava/util/List;)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    sub-int/2addr v8, v7

    .line 193
    iget v7, v4, Lls3;->C:I

    .line 194
    .line 195
    if-lt v8, v7, :cond_6

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_8

    .line 210
    .line 211
    move-object v5, v3

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_9

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    move-object v6, v5

    .line 225
    check-cast v6, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/util/List;

    .line 236
    .line 237
    invoke-static {v7}, Lk9b;->i(Ljava/util/List;)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    sub-int/2addr v7, v6

    .line 242
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object v8, v6

    .line 247
    check-cast v8, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Ljava/util/List;

    .line 258
    .line 259
    invoke-static {v9}, Lk9b;->i(Ljava/util/List;)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    sub-int/2addr v9, v8

    .line 264
    if-le v7, v9, :cond_b

    .line 265
    .line 266
    move-object v5, v6

    .line 267
    move v7, v9

    .line 268
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_a

    .line 273
    .line 274
    :goto_4
    check-cast v5, Ljava/lang/Integer;

    .line 275
    .line 276
    iput-object v5, v4, Lls3;->D:Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljs1;

    .line 283
    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    new-instance v3, Lzh3;

    .line 287
    .line 288
    iget-object v1, v0, Ljs1;->a:Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertLevel;

    .line 289
    .line 290
    iget-object v0, v0, Ljs1;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-direct {v3, v1, v0}, Lzh3;-><init>(Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertLevel;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    move-object v14, v3

    .line 296
    iget-object v0, v4, Lls3;->s:Lyo40;

    .line 297
    .line 298
    :cond_d
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    move-object v5, v1

    .line 303
    check-cast v5, Ldu70;

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    const/16 v15, 0xff

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    invoke-static/range {v5 .. v15}, Ldu70;->a(Ldu70;Lbnn;ZZLcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;Ljava/lang/String;ZZLzh3;I)Ldu70;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, v1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_d

    .line 324
    .line 325
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
