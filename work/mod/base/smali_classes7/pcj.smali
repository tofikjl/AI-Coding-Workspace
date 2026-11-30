.class public final Lpcj;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ltgk;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lscj;


# direct methods
.method public synthetic constructor <init>(BLh1d;Lscj;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpcj;->v:B

    iput-object p3, p0, Lpcj;->z:Lscj;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpcj;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lpcj;->z:Lscj;

    .line 4
    .line 5
    check-cast p1, Ltgk;

    .line 6
    .line 7
    check-cast p3, Lh1d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lpcj;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p3, p0}, Lpcj;-><init>(BLh1d;Lscj;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lpcj;->x:Ltgk;

    .line 19
    .line 20
    iput-object p2, v0, Lpcj;->y:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lpcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lpcj;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1, p3, p0}, Lpcj;-><init>(BLh1d;Lscj;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lpcj;->x:Ltgk;

    .line 36
    .line 37
    iput-object p2, v0, Lpcj;->y:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lpcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lpcj;->v:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Lpcj;->z:Lscj;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpcj;->x:Ltgk;

    .line 15
    .line 16
    iget-object v6, p0, Lpcj;->y:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v7, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-boolean v8, p0, Lpcj;->w:Z

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v6, Ljava/util/List;

    .line 38
    .line 39
    iget-object p1, v2, Lscj;->c:La9j;

    .line 40
    .line 41
    check-cast v6, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v6, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lbzi;

    .line 67
    .line 68
    iget-object v3, v3, Lbzi;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {p1, v2}, La9j;->B(Ljava/util/ArrayList;)Lrgk;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object v5, p0, Lpcj;->x:Ltgk;

    .line 79
    .line 80
    iput-object v5, p0, Lpcj;->y:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v4, p0, Lpcj;->w:Z

    .line 83
    .line 84
    invoke-static {v0, p1, p0}, Lpg50;->r(Ltgk;Lrgk;Lh1d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v7, :cond_3

    .line 89
    .line 90
    move-object v5, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_2
    return-object v5

    .line 95
    :pswitch_0
    iget-object v0, p0, Lpcj;->x:Ltgk;

    .line 96
    .line 97
    iget-object v6, p0, Lpcj;->y:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v7, Lggd;->b:Lggd;

    .line 100
    .line 101
    iget-boolean v8, p0, Lpcj;->w:Z

    .line 102
    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    if-ne v8, v4, :cond_4

    .line 106
    .line 107
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    check-cast v6, Ljava/util/List;

    .line 119
    .line 120
    iget-object p1, v2, Lscj;->c:La9j;

    .line 121
    .line 122
    check-cast v6, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {v6, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lbzi;

    .line 148
    .line 149
    iget-object v3, v3, Lbzi;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-interface {p1, v2}, La9j;->p(Ljava/util/List;)Lrgk;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v1, Lu16;

    .line 160
    .line 161
    const/4 v2, 0x2

    .line 162
    const/16 v3, 0x16

    .line 163
    .line 164
    invoke-direct {v1, v2, v5, v3}, Lu16;-><init>(ILh1d;B)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Lvhk;

    .line 168
    .line 169
    invoke-direct {v2, p1, v1}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    iput-object v5, p0, Lpcj;->x:Ltgk;

    .line 173
    .line 174
    iput-object v5, p0, Lpcj;->y:Ljava/lang/Object;

    .line 175
    .line 176
    iput-boolean v4, p0, Lpcj;->w:Z

    .line 177
    .line 178
    invoke-static {v0, v2, p0}, Lpg50;->r(Ltgk;Lrgk;Lh1d;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v7, :cond_7

    .line 183
    .line 184
    move-object v5, v7

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    :goto_5
    return-object v5

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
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
.end method
