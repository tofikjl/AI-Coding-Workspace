.class public final Lj5b;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic v:B

.field public w:Z

.field public x:I

.field public y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lj5b;->v:B

    iput-object p1, p0, Lj5b;->z:Ljava/lang/Object;

    iput-object p2, p0, Lj5b;->A:Ljava/lang/Object;

    iput p3, p0, Lj5b;->x:I

    iput p4, p0, Lj5b;->y:I

    iput-object p5, p0, Lj5b;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public constructor <init>(Ll5b;Lh1d;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj5b;->v:B

    .line 2
    iput-object p1, p0, Lj5b;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 11

    .line 1
    iget-byte v0, p0, Lj5b;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lj5b;->A:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lj5b;

    .line 9
    .line 10
    iget-object p1, p0, Lj5b;->z:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Ljbf;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    iget v5, p0, Lj5b;->x:I

    .line 19
    .line 20
    iget v6, p0, Lj5b;->y:I

    .line 21
    .line 22
    iget-object p0, p0, Lj5b;->B:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, p0

    .line 25
    check-cast v7, Lcat;

    .line 26
    .line 27
    const/4 v9, 0x3

    .line 28
    move-object v8, p2

    .line 29
    invoke-direct/range {v2 .. v9}, Lj5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lh1d;B)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    move-object v9, p2

    .line 34
    new-instance v3, Lj5b;

    .line 35
    .line 36
    iget-object p1, p0, Lj5b;->z:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    check-cast v4, Ll5r;

    .line 40
    .line 41
    move-object v5, v1

    .line 42
    check-cast v5, Lx8p;

    .line 43
    .line 44
    iget v6, p0, Lj5b;->x:I

    .line 45
    .line 46
    iget v7, p0, Lj5b;->y:I

    .line 47
    .line 48
    iget-object p0, p0, Lj5b;->B:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v8, p0

    .line 51
    check-cast v8, Lb5r;

    .line 52
    .line 53
    const/4 v10, 0x2

    .line 54
    invoke-direct/range {v3 .. v10}, Lj5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lh1d;B)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_1
    move-object v9, p2

    .line 59
    new-instance v3, Lj5b;

    .line 60
    .line 61
    iget-object p1, p0, Lj5b;->z:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    check-cast v4, Li5e;

    .line 65
    .line 66
    move-object v5, v1

    .line 67
    check-cast v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    iget v6, p0, Lj5b;->x:I

    .line 70
    .line 71
    iget v7, p0, Lj5b;->y:I

    .line 72
    .line 73
    iget-object p0, p0, Lj5b;->B:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v8, p0

    .line 76
    check-cast v8, Ljava/util/List;

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    invoke-direct/range {v3 .. v10}, Lj5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lh1d;B)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_2
    move-object v9, p2

    .line 84
    new-instance p0, Lj5b;

    .line 85
    .line 86
    check-cast v1, Ll5b;

    .line 87
    .line 88
    invoke-direct {p0, v1, v9}, Lj5b;-><init>(Ll5b;Lh1d;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lj5b;->B:Ljava/lang/Object;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lj5b;->v:B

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
    invoke-virtual {p0, p1, p2}, Lj5b;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj5b;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lj5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj5b;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj5b;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lj5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj5b;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lj5b;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lj5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lj5b;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lj5b;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lj5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj5b;->v:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lj5b;->A:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lj5b;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcat;

    .line 20
    .line 21
    sget-object v2, Lggd;->b:Lggd;

    .line 22
    .line 23
    iget-boolean v3, v0, Lj5b;->w:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    if-ne v3, v8, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lun00;

    .line 35
    .line 36
    iget-object v0, v0, Lun00;->b:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lj5b;->z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljbf;

    .line 49
    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget v4, v0, Lj5b;->x:I

    .line 53
    .line 54
    iget v6, v0, Lj5b;->y:I

    .line 55
    .line 56
    iput-boolean v8, v0, Lj5b;->w:Z

    .line 57
    .line 58
    invoke-virtual {v3, v5, v4, v6, v0}, Ljbf;->b(Ljava/lang/String;IILj1d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    move-object v7, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    sget-object v2, Lun00;->c:Lan00;

    .line 67
    .line 68
    instance-of v2, v0, Lln00;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Landroid/graphics/Bitmap;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    new-instance v3, Lj450;

    .line 78
    .line 79
    new-instance v4, Llx5;

    .line 80
    .line 81
    new-instance v5, Li42;

    .line 82
    .line 83
    invoke-direct {v5, v2}, Li42;-><init>(Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v4, v5}, Llx5;-><init>(Li42;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v3, v4}, Lj450;-><init>(Llfv;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v3}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    sget-object v0, Li450;->a:Li450;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_1
    return-object v7

    .line 109
    :pswitch_0
    iget v1, v0, Lj5b;->x:I

    .line 110
    .line 111
    sget-object v9, Lggd;->b:Lggd;

    .line 112
    .line 113
    iget-boolean v2, v0, Lj5b;->w:Z

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    if-ne v2, v8, :cond_5

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v2, p1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    iget-object v2, v0, Lj5b;->z:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ll5r;

    .line 135
    .line 136
    sget-object v3, Lw4r;->a:[I

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    aget v2, v3, v2

    .line 143
    .line 144
    if-ne v2, v8, :cond_8

    .line 145
    .line 146
    move-object v2, v5

    .line 147
    check-cast v2, Lx8p;

    .line 148
    .line 149
    invoke-interface {v2}, Lx8p;->isActive()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    :cond_8
    move v2, v1

    .line 156
    goto :goto_2

    .line 157
    :cond_9
    iget v2, v0, Lj5b;->y:I

    .line 158
    .line 159
    :goto_2
    iget-object v3, v0, Lj5b;->B:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lb5r;

    .line 162
    .line 163
    iput-boolean v8, v0, Lj5b;->w:Z

    .line 164
    .line 165
    const v6, 0x7fffffff

    .line 166
    .line 167
    .line 168
    if-ne v2, v6, :cond_a

    .line 169
    .line 170
    new-instance v6, Ly4r;

    .line 171
    .line 172
    invoke-direct {v6, v3, v2, v4}, Ly4r;-><init>(Lb5r;IB)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v0}, Lj0c0;->d0(Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto :goto_3

    .line 180
    :cond_a
    new-instance v6, Ly4r;

    .line 181
    .line 182
    invoke-direct {v6, v3, v2, v8}, Ly4r;-><init>(Lb5r;IB)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Lh1d;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Li6k;->A(Lkotlin/coroutines/CoroutineContext;)Lqzs;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2, v6, v0}, Lqzs;->d(Lkotlin/jvm/functions/Function1;Lh1d;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_3
    if-ne v2, v9, :cond_b

    .line 198
    .line 199
    move-object v7, v9

    .line 200
    goto :goto_5

    .line 201
    :cond_b
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_7

    .line 208
    .line 209
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_5
    return-object v7

    .line 212
    :pswitch_1
    iget-object v1, v0, Lj5b;->z:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Li5e;

    .line 215
    .line 216
    sget-object v9, Lggd;->b:Lggd;

    .line 217
    .line 218
    iget-boolean v10, v0, Lj5b;->w:Z

    .line 219
    .line 220
    if-eqz v10, :cond_d

    .line 221
    .line 222
    if-ne v10, v8, :cond_c

    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_c
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1a

    .line 232
    .line 233
    :cond_d
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v6, v1, Li5e;->d:Lll5;

    .line 237
    .line 238
    check-cast v5, Ljava/util/ArrayList;

    .line 239
    .line 240
    iput-boolean v8, v0, Lj5b;->w:Z

    .line 241
    .line 242
    iget-object v10, v6, Lll5;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    .line 245
    .line 246
    new-instance v11, Lkgl;

    .line 247
    .line 248
    const/16 v12, 0x12

    .line 249
    .line 250
    invoke-direct {v11, v6, v5, v7, v12}, Lkgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v10, v11, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-ne v5, v9, :cond_e

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    :goto_6
    if-ne v5, v9, :cond_f

    .line 263
    .line 264
    move-object v7, v9

    .line 265
    goto/16 :goto_1a

    .line 266
    .line 267
    :cond_f
    :goto_7
    iget-object v1, v1, Li5e;->e:Lklb0;

    .line 268
    .line 269
    iget v5, v0, Lj5b;->x:I

    .line 270
    .line 271
    iget v6, v0, Lj5b;->y:I

    .line 272
    .line 273
    iget-object v0, v0, Lj5b;->B:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ljava/util/List;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget v9, v1, Lklb0;->d:I

    .line 281
    .line 282
    add-int/2addr v9, v8

    .line 283
    iput v9, v1, Lklb0;->d:I

    .line 284
    .line 285
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    check-cast v9, Lonn;

    .line 290
    .line 291
    const-string v10, "unknown"

    .line 292
    .line 293
    const-string v11, "business_chat"

    .line 294
    .line 295
    const-string v12, "verified"

    .line 296
    .line 297
    if-eqz v9, :cond_12

    .line 298
    .line 299
    iget-boolean v13, v9, Lonn;->g:Z

    .line 300
    .line 301
    if-eqz v13, :cond_10

    .line 302
    .line 303
    move-object v9, v12

    .line 304
    goto :goto_8

    .line 305
    :cond_10
    iget-boolean v9, v9, Lonn;->f:Z

    .line 306
    .line 307
    if-eqz v9, :cond_11

    .line 308
    .line 309
    move-object v9, v11

    .line 310
    goto :goto_8

    .line 311
    :cond_11
    move-object v9, v10

    .line 312
    goto :goto_8

    .line 313
    :cond_12
    move-object v9, v7

    .line 314
    :goto_8
    const-string v13, ""

    .line 315
    .line 316
    if-nez v9, :cond_13

    .line 317
    .line 318
    move-object v9, v13

    .line 319
    :cond_13
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lonn;

    .line 324
    .line 325
    if-eqz v0, :cond_15

    .line 326
    .line 327
    iget-boolean v14, v0, Lonn;->g:Z

    .line 328
    .line 329
    if-eqz v14, :cond_14

    .line 330
    .line 331
    move-object v10, v12

    .line 332
    goto :goto_9

    .line 333
    :cond_14
    iget-boolean v0, v0, Lonn;->f:Z

    .line 334
    .line 335
    if-eqz v0, :cond_16

    .line 336
    .line 337
    move-object v10, v11

    .line 338
    goto :goto_9

    .line 339
    :cond_15
    move-object v10, v7

    .line 340
    :cond_16
    :goto_9
    if-nez v10, :cond_17

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_17
    move-object v13, v10

    .line 344
    :goto_a
    iget-object v0, v1, Lklb0;->e:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lxup;

    .line 347
    .line 348
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    check-cast v0, Lies;

    .line 356
    .line 357
    iget-object v1, v1, Lklb0;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lxup;

    .line 360
    .line 361
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lt2s;

    .line 366
    .line 367
    iget-object v10, v0, Lies;->a:Lrcg;

    .line 368
    .line 369
    invoke-virtual {v10}, Lrcg;->b()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    iget-object v11, v0, Lies;->d:Lrcg;

    .line 374
    .line 375
    invoke-virtual {v11}, Lrcg;->b()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    iget-object v12, v0, Lies;->b:Lrcg;

    .line 380
    .line 381
    invoke-virtual {v12}, Lrcg;->b()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    iget-object v0, v0, Lies;->c:Lrcg;

    .line 386
    .line 387
    invoke-virtual {v0}, Lrcg;->b()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    new-instance v14, Lhn2;

    .line 395
    .line 396
    sget-object v15, Lt03;->p:Ll120;

    .line 397
    .line 398
    move/from16 v16, v4

    .line 399
    .line 400
    sget-object v4, Lt03;->q:Lme40;

    .line 401
    .line 402
    invoke-direct {v14, v15, v4}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 403
    .line 404
    .line 405
    iget-object v4, v14, Lqe40;->b:[Ls020;

    .line 406
    .line 407
    aget-object v15, v4, v3

    .line 408
    .line 409
    iput-object v10, v14, Lhn2;->e:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v10, v14, Lqe40;->c:[Z

    .line 412
    .line 413
    aput-boolean v8, v10, v3

    .line 414
    .line 415
    aget-object v15, v4, v2

    .line 416
    .line 417
    iput-object v11, v14, Lhn2;->f:Ljava/lang/Object;

    .line 418
    .line 419
    aput-boolean v8, v10, v2

    .line 420
    .line 421
    const/4 v11, 0x4

    .line 422
    aget-object v15, v4, v11

    .line 423
    .line 424
    iput-object v12, v14, Lhn2;->g:Ljava/lang/Object;

    .line 425
    .line 426
    aput-boolean v8, v10, v11

    .line 427
    .line 428
    const/4 v12, 0x5

    .line 429
    aget-object v15, v4, v12

    .line 430
    .line 431
    iput-object v0, v14, Lhn2;->h:Ljava/lang/Object;

    .line 432
    .line 433
    aput-boolean v8, v10, v12

    .line 434
    .line 435
    const/4 v0, 0x6

    .line 436
    aget-object v15, v4, v0

    .line 437
    .line 438
    const-string v15, "move"

    .line 439
    .line 440
    iput-object v15, v14, Lhn2;->i:Ljava/lang/Object;

    .line 441
    .line 442
    aput-boolean v8, v10, v0

    .line 443
    .line 444
    const/4 v15, 0x7

    .line 445
    aget-object v17, v4, v15

    .line 446
    .line 447
    move/from16 p0, v0

    .line 448
    .line 449
    const-string v0, "drag_drop"

    .line 450
    .line 451
    iput-object v0, v14, Lhn2;->j:Ljava/lang/Object;

    .line 452
    .line 453
    aput-boolean v8, v10, v15

    .line 454
    .line 455
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const/16 v5, 0x8

    .line 460
    .line 461
    aget-object v17, v4, v5

    .line 462
    .line 463
    iput-object v0, v14, Lhn2;->n:Ljava/lang/Object;

    .line 464
    .line 465
    aput-boolean v8, v10, v5

    .line 466
    .line 467
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const/16 v6, 0x9

    .line 472
    .line 473
    aget-object v17, v4, v6

    .line 474
    .line 475
    iput-object v0, v14, Lhn2;->m:Ljava/lang/Object;

    .line 476
    .line 477
    aput-boolean v8, v10, v6

    .line 478
    .line 479
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const/16 v17, 0xa

    .line 484
    .line 485
    aget-object v18, v4, v17

    .line 486
    .line 487
    iput-object v0, v14, Lhn2;->o:Ljava/lang/Object;

    .line 488
    .line 489
    aput-boolean v8, v10, v17

    .line 490
    .line 491
    const/16 v0, 0xb

    .line 492
    .line 493
    aget-object v18, v4, v0

    .line 494
    .line 495
    iput-object v9, v14, Lhn2;->k:Ljava/lang/Object;

    .line 496
    .line 497
    aput-boolean v8, v10, v0

    .line 498
    .line 499
    const/16 v9, 0xc

    .line 500
    .line 501
    aget-object v18, v4, v9

    .line 502
    .line 503
    iput-object v13, v14, Lhn2;->l:Ljava/lang/Object;

    .line 504
    .line 505
    aput-boolean v8, v10, v9

    .line 506
    .line 507
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 508
    .line 509
    const/16 v18, 0xd

    .line 510
    .line 511
    aget-object v19, v4, v18

    .line 512
    .line 513
    iput-object v13, v14, Lhn2;->p:Ljava/lang/Object;

    .line 514
    .line 515
    aput-boolean v8, v10, v18

    .line 516
    .line 517
    :try_start_0
    new-instance v13, Lt03;

    .line 518
    .line 519
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    aget-boolean v19, v10, v16

    .line 523
    .line 524
    if-eqz v19, :cond_18

    .line 525
    .line 526
    move/from16 p1, v0

    .line 527
    .line 528
    move-object v0, v7

    .line 529
    goto :goto_b

    .line 530
    :cond_18
    move/from16 p1, v0

    .line 531
    .line 532
    aget-object v0, v4, v16

    .line 533
    .line 534
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Ljnb;

    .line 539
    .line 540
    :goto_b
    iput-object v0, v13, Lt03;->b:Ljnb;

    .line 541
    .line 542
    aget-boolean v0, v10, v8

    .line 543
    .line 544
    if-eqz v0, :cond_19

    .line 545
    .line 546
    move-object v0, v7

    .line 547
    goto :goto_c

    .line 548
    :cond_19
    aget-object v0, v4, v8

    .line 549
    .line 550
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 555
    .line 556
    :goto_c
    iput-object v0, v13, Lt03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 557
    .line 558
    aget-boolean v0, v10, v3

    .line 559
    .line 560
    if-eqz v0, :cond_1a

    .line 561
    .line 562
    iget-object v0, v14, Lhn2;->e:Ljava/lang/String;

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :catch_0
    move-exception v0

    .line 566
    goto/16 :goto_19

    .line 567
    .line 568
    :cond_1a
    aget-object v0, v4, v3

    .line 569
    .line 570
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Ljava/lang/CharSequence;

    .line 575
    .line 576
    :goto_d
    iput-object v0, v13, Lt03;->d:Ljava/lang/CharSequence;

    .line 577
    .line 578
    aget-boolean v0, v10, v2

    .line 579
    .line 580
    if-eqz v0, :cond_1b

    .line 581
    .line 582
    iget-object v0, v14, Lhn2;->f:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Ljava/lang/String;

    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_1b
    aget-object v0, v4, v2

    .line 588
    .line 589
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Ljava/lang/CharSequence;

    .line 594
    .line 595
    :goto_e
    iput-object v0, v13, Lt03;->e:Ljava/lang/CharSequence;

    .line 596
    .line 597
    aget-boolean v0, v10, v11

    .line 598
    .line 599
    if-eqz v0, :cond_1c

    .line 600
    .line 601
    iget-object v0, v14, Lhn2;->g:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_1c
    aget-object v0, v4, v11

    .line 607
    .line 608
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Ljava/lang/CharSequence;

    .line 613
    .line 614
    :goto_f
    iput-object v0, v13, Lt03;->f:Ljava/lang/CharSequence;

    .line 615
    .line 616
    aget-boolean v0, v10, v12

    .line 617
    .line 618
    if-eqz v0, :cond_1d

    .line 619
    .line 620
    iget-object v0, v14, Lhn2;->h:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Ljava/lang/String;

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_1d
    aget-object v0, v4, v12

    .line 626
    .line 627
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ljava/lang/CharSequence;

    .line 632
    .line 633
    :goto_10
    iput-object v0, v13, Lt03;->g:Ljava/lang/CharSequence;

    .line 634
    .line 635
    aget-boolean v0, v10, p0

    .line 636
    .line 637
    if-eqz v0, :cond_1e

    .line 638
    .line 639
    iget-object v0, v14, Lhn2;->i:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Ljava/lang/String;

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_1e
    aget-object v0, v4, p0

    .line 645
    .line 646
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Ljava/lang/CharSequence;

    .line 651
    .line 652
    :goto_11
    iput-object v0, v13, Lt03;->h:Ljava/lang/CharSequence;

    .line 653
    .line 654
    aget-boolean v0, v10, v15

    .line 655
    .line 656
    if-eqz v0, :cond_1f

    .line 657
    .line 658
    iget-object v0, v14, Lhn2;->j:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Ljava/lang/String;

    .line 661
    .line 662
    goto :goto_12

    .line 663
    :cond_1f
    aget-object v0, v4, v15

    .line 664
    .line 665
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ljava/lang/CharSequence;

    .line 670
    .line 671
    :goto_12
    iput-object v0, v13, Lt03;->i:Ljava/lang/CharSequence;

    .line 672
    .line 673
    aget-boolean v0, v10, v5

    .line 674
    .line 675
    if-eqz v0, :cond_20

    .line 676
    .line 677
    iget-object v0, v14, Lhn2;->n:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Ljava/lang/Integer;

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_20
    aget-object v0, v4, v5

    .line 683
    .line 684
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljava/lang/Integer;

    .line 689
    .line 690
    :goto_13
    iput-object v0, v13, Lt03;->j:Ljava/lang/Integer;

    .line 691
    .line 692
    aget-boolean v0, v10, v6

    .line 693
    .line 694
    if-eqz v0, :cond_21

    .line 695
    .line 696
    iget-object v0, v14, Lhn2;->m:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Ljava/lang/Integer;

    .line 699
    .line 700
    goto :goto_14

    .line 701
    :cond_21
    aget-object v0, v4, v6

    .line 702
    .line 703
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Ljava/lang/Integer;

    .line 708
    .line 709
    :goto_14
    iput-object v0, v13, Lt03;->k:Ljava/lang/Integer;

    .line 710
    .line 711
    aget-boolean v0, v10, v17

    .line 712
    .line 713
    if-eqz v0, :cond_22

    .line 714
    .line 715
    iget-object v0, v14, Lhn2;->o:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Ljava/lang/Integer;

    .line 718
    .line 719
    goto :goto_15

    .line 720
    :cond_22
    aget-object v0, v4, v17

    .line 721
    .line 722
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Ljava/lang/Integer;

    .line 727
    .line 728
    :goto_15
    iput-object v0, v13, Lt03;->l:Ljava/lang/Integer;

    .line 729
    .line 730
    aget-boolean v0, v10, p1

    .line 731
    .line 732
    if-eqz v0, :cond_23

    .line 733
    .line 734
    iget-object v0, v14, Lhn2;->k:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Ljava/lang/String;

    .line 737
    .line 738
    goto :goto_16

    .line 739
    :cond_23
    aget-object v0, v4, p1

    .line 740
    .line 741
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Ljava/lang/CharSequence;

    .line 746
    .line 747
    :goto_16
    iput-object v0, v13, Lt03;->m:Ljava/lang/CharSequence;

    .line 748
    .line 749
    aget-boolean v0, v10, v9

    .line 750
    .line 751
    if-eqz v0, :cond_24

    .line 752
    .line 753
    iget-object v0, v14, Lhn2;->l:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Ljava/lang/String;

    .line 756
    .line 757
    goto :goto_17

    .line 758
    :cond_24
    aget-object v0, v4, v9

    .line 759
    .line 760
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Ljava/lang/CharSequence;

    .line 765
    .line 766
    :goto_17
    iput-object v0, v13, Lt03;->n:Ljava/lang/CharSequence;

    .line 767
    .line 768
    aget-boolean v0, v10, v18

    .line 769
    .line 770
    if-eqz v0, :cond_25

    .line 771
    .line 772
    iget-object v0, v14, Lhn2;->p:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Ljava/lang/Boolean;

    .line 775
    .line 776
    goto :goto_18

    .line 777
    :cond_25
    aget-object v0, v4, v18

    .line 778
    .line 779
    invoke-virtual {v14, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Ljava/lang/Boolean;

    .line 784
    .line 785
    :goto_18
    iput-object v0, v13, Lt03;->o:Ljava/lang/Boolean;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786
    .line 787
    iget-object v0, v1, Lt2s;->a:Lkw1;

    .line 788
    .line 789
    check-cast v0, Lgx1;

    .line 790
    .line 791
    invoke-virtual {v0, v13}, Lgx1;->d(Lvto;)V

    .line 792
    .line 793
    .line 794
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 795
    .line 796
    goto :goto_1a

    .line 797
    :goto_19
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 798
    .line 799
    .line 800
    :goto_1a
    return-object v7

    .line 801
    :catch_1
    move-exception v0

    .line 802
    throw v0

    .line 803
    :pswitch_2
    move/from16 v16, v4

    .line 804
    .line 805
    iget-object v1, v0, Lj5b;->B:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lfgd;

    .line 808
    .line 809
    sget-object v4, Lggd;->b:Lggd;

    .line 810
    .line 811
    iget-boolean v9, v0, Lj5b;->w:Z

    .line 812
    .line 813
    if-eqz v9, :cond_27

    .line 814
    .line 815
    if-ne v9, v8, :cond_26

    .line 816
    .line 817
    iget v5, v0, Lj5b;->y:I

    .line 818
    .line 819
    iget v6, v0, Lj5b;->x:I

    .line 820
    .line 821
    iget-object v7, v0, Lj5b;->z:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v7, Ll5b;

    .line 824
    .line 825
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_1f

    .line 829
    .line 830
    :cond_26
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_20

    .line 834
    .line 835
    :cond_27
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    check-cast v5, Ll5b;

    .line 839
    .line 840
    move v6, v2

    .line 841
    move-object v7, v5

    .line 842
    move/from16 v5, v16

    .line 843
    .line 844
    :goto_1b
    if-ge v5, v6, :cond_2d

    .line 845
    .line 846
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    new-instance v9, Lf530;

    .line 850
    .line 851
    invoke-direct {v9}, Lf530;-><init>()V

    .line 852
    .line 853
    .line 854
    iget-object v10, v7, Ll5b;->a:Lkn8;

    .line 855
    .line 856
    iget-object v10, v10, Lkn8;->Q:Ldat;

    .line 857
    .line 858
    check-cast v10, Lyo40;

    .line 859
    .line 860
    invoke-virtual {v10}, Lyo40;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    check-cast v10, Ljava/lang/Iterable;

    .line 865
    .line 866
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v11

    .line 874
    if-eqz v11, :cond_28

    .line 875
    .line 876
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    check-cast v11, Lafw;

    .line 881
    .line 882
    iget-object v12, v11, Lafw;->a:Landroid/telecom/Call;

    .line 883
    .line 884
    invoke-virtual {v9, v12}, Lf530;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    iget-object v11, v11, Lafw;->a:Landroid/telecom/Call;

    .line 888
    .line 889
    invoke-virtual {v11}, Landroid/telecom/Call;->getChildren()Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    check-cast v11, Ljava/util/Collection;

    .line 897
    .line 898
    invoke-virtual {v9, v11}, Lf530;->addAll(Ljava/util/Collection;)Z

    .line 899
    .line 900
    .line 901
    goto :goto_1c

    .line 902
    :cond_28
    invoke-static {v9}, Ld730;->a(Lf530;)Lf530;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    new-instance v10, Ljava/util/ArrayList;

    .line 907
    .line 908
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v9}, Lf530;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    :cond_29
    :goto_1d
    move-object v11, v9

    .line 916
    check-cast v11, Lax50;

    .line 917
    .line 918
    invoke-virtual {v11}, Lax50;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v11

    .line 922
    if-eqz v11, :cond_2a

    .line 923
    .line 924
    move-object v11, v9

    .line 925
    check-cast v11, Lwer;

    .line 926
    .line 927
    invoke-virtual {v11}, Lwer;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v11

    .line 931
    move-object v12, v11

    .line 932
    check-cast v12, Landroid/telecom/Call;

    .line 933
    .line 934
    invoke-static {v12}, Lzgv;->i(Landroid/telecom/Call;)I

    .line 935
    .line 936
    .line 937
    move-result v12

    .line 938
    if-ne v12, v2, :cond_29

    .line 939
    .line 940
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    goto :goto_1d

    .line 944
    :cond_2a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 945
    .line 946
    .line 947
    move-result v9

    .line 948
    if-nez v9, :cond_2b

    .line 949
    .line 950
    add-int/lit8 v9, v5, 0x1

    .line 951
    .line 952
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    const-string v12, "/3: un-holding "

    .line 957
    .line 958
    const-string v13, " leg(s)"

    .line 959
    .line 960
    const-string v14, "CTConferenceManager: [UNHOLD] Poll "

    .line 961
    .line 962
    invoke-static {v9, v11, v14, v12, v13}, Lyq6;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    new-array v11, v8, [Ljava/lang/Object;

    .line 967
    .line 968
    aput-object v9, v11, v16

    .line 969
    .line 970
    invoke-static {v11}, Lene;->a([Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v9

    .line 977
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 978
    .line 979
    .line 980
    move-result v10

    .line 981
    if-eqz v10, :cond_2b

    .line 982
    .line 983
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v10

    .line 987
    check-cast v10, Landroid/telecom/Call;

    .line 988
    .line 989
    :try_start_1
    sget-object v11, Lun00;->c:Lan00;

    .line 990
    .line 991
    invoke-virtual {v10}, Landroid/telecom/Call;->unhold()V

    .line 992
    .line 993
    .line 994
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 995
    .line 996
    goto :goto_1e

    .line 997
    :catchall_0
    sget-object v10, Lun00;->c:Lan00;

    .line 998
    .line 999
    goto :goto_1e

    .line 1000
    :cond_2b
    if-ge v5, v3, :cond_2c

    .line 1001
    .line 1002
    sget-object v9, Lexg;->c:Ldxg;

    .line 1003
    .line 1004
    const-wide/16 v9, 0x2bc

    .line 1005
    .line 1006
    sget-object v11, Lmxg;->e:Lmxg;

    .line 1007
    .line 1008
    invoke-static {v9, v10, v11}, Lz01;->N(JLmxg;)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v9

    .line 1012
    iput-object v1, v0, Lj5b;->B:Ljava/lang/Object;

    .line 1013
    .line 1014
    iput-object v7, v0, Lj5b;->z:Ljava/lang/Object;

    .line 1015
    .line 1016
    iput v6, v0, Lj5b;->x:I

    .line 1017
    .line 1018
    iput v5, v0, Lj5b;->y:I

    .line 1019
    .line 1020
    iput-boolean v8, v0, Lj5b;->w:Z

    .line 1021
    .line 1022
    invoke-static {v9, v10, v0}, Lst5;->w(JLh1d;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    if-ne v9, v4, :cond_2c

    .line 1027
    .line 1028
    move-object v7, v4

    .line 1029
    goto :goto_20

    .line 1030
    :cond_2c
    :goto_1f
    add-int/2addr v5, v8

    .line 1031
    goto/16 :goto_1b

    .line 1032
    .line 1033
    :cond_2d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1034
    .line 1035
    :goto_20
    return-object v7

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method
