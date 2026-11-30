.class public final Lnq30;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Loq30;


# direct methods
.method public synthetic constructor <init>(Loq30;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnq30;->v:B

    iput-object p1, p0, Lnq30;->x:Loq30;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnq30;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lnq30;->x:Loq30;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnq30;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lnq30;-><init>(Loq30;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lnq30;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lnq30;-><init>(Loq30;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnq30;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lnq30;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnq30;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lnq30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lnq30;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lnq30;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnq30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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
    .locals 10

    .line 1
    iget-byte v0, p0, Lnq30;->v:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lnq30;->x:Loq30;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-boolean v6, p0, Lnq30;->w:Z

    .line 16
    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    if-ne v6, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v3, Loq30;->e:Lyo40;

    .line 34
    .line 35
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Llq30;

    .line 40
    .line 41
    iget-object p1, p1, Llq30;->a:Ljava/util/List;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-string v6, "Collection contains no element matching the predicate."

    .line 54
    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lyp30;

    .line 62
    .line 63
    iget-boolean v7, v2, Lyp30;->c:Z

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iget-object p1, v3, Loq30;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Llra;

    .line 84
    .line 85
    iget v8, v7, Llra;->a:I

    .line 86
    .line 87
    iget v9, v2, Lyp30;->a:I

    .line 88
    .line 89
    if-ne v8, v9, :cond_3

    .line 90
    .line 91
    invoke-static {v7}, Ll2u;->u(Llra;)Lmra;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v2, v3, Loq30;->c:Lkl50;

    .line 96
    .line 97
    new-instance v6, Log2;

    .line 98
    .line 99
    invoke-direct {v6, p1}, Log2;-><init>(Lmra;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v4, p0, Lnq30;->w:Z

    .line 103
    .line 104
    check-cast v2, Ljm50;

    .line 105
    .line 106
    invoke-virtual {v2, v6, p0}, Ljm50;->e(Lpg2;Lh1d;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v0, :cond_4

    .line 111
    .line 112
    move-object v5, v0

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :goto_0
    iget-object v7, v3, Loq30;->e:Lyo40;

    .line 115
    .line 116
    :cond_5
    invoke-virtual {v7}, Lyo40;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    move-object p1, p0

    .line 121
    check-cast p1, Llq30;

    .line 122
    .line 123
    invoke-static {p1, v5, v5, v1}, Llq30;->a(Llq30;Ljava/util/ArrayList;Ljava/lang/String;I)Llq30;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v7, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-static {v6}, Lrn70;->t(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    invoke-static {v6}, Lrn70;->t(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-object v5

    .line 144
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 145
    .line 146
    iget-boolean v6, p0, Lnq30;->w:Z

    .line 147
    .line 148
    if-eqz v6, :cond_9

    .line 149
    .line 150
    if-ne v6, v4, :cond_8

    .line 151
    .line 152
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v3, Loq30;->c:Lkl50;

    .line 164
    .line 165
    check-cast p1, Ljm50;

    .line 166
    .line 167
    iget-object p1, p1, Ljm50;->j:Luiz;

    .line 168
    .line 169
    new-instance v2, Lso10;

    .line 170
    .line 171
    const/4 v5, 0x7

    .line 172
    invoke-direct {v2, v3, v5}, Lso10;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    iput-boolean v4, p0, Lnq30;->w:Z

    .line 176
    .line 177
    new-instance v3, Lix10;

    .line 178
    .line 179
    invoke-direct {v3, v2, v1}, Lix10;-><init>(Ltgk;B)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 183
    .line 184
    invoke-interface {p1, v3, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-ne p0, v0, :cond_a

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_2
    if-ne p0, v0, :cond_b

    .line 194
    .line 195
    move-object v5, v0

    .line 196
    goto :goto_4

    .line 197
    :cond_b
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_4
    return-object v5

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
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
