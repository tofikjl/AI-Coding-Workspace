.class public final Lh7x;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lt640;

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lt7x;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lt7x;Ljava/lang/String;IZLt640;ZLjava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lh7x;->v:B

    iput-object p1, p0, Lh7x;->x:Lt7x;

    iput-object p2, p0, Lh7x;->y:Ljava/lang/String;

    iput p3, p0, Lh7x;->z:I

    iput-boolean p4, p0, Lh7x;->A:Z

    iput-object p5, p0, Lh7x;->B:Lt640;

    iput-boolean p6, p0, Lh7x;->C:Z

    iput-object p7, p0, Lh7x;->D:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 12

    .line 1
    iget-byte v0, p0, Lh7x;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh7x;

    .line 7
    .line 8
    iget-object v8, p0, Lh7x;->D:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    iget-object v2, p0, Lh7x;->x:Lt7x;

    .line 12
    .line 13
    iget-object v3, p0, Lh7x;->y:Ljava/lang/String;

    .line 14
    .line 15
    iget v4, p0, Lh7x;->z:I

    .line 16
    .line 17
    iget-boolean v5, p0, Lh7x;->A:Z

    .line 18
    .line 19
    iget-object v6, p0, Lh7x;->B:Lt640;

    .line 20
    .line 21
    iget-boolean v7, p0, Lh7x;->C:Z

    .line 22
    .line 23
    move-object v9, p1

    .line 24
    invoke-direct/range {v1 .. v10}, Lh7x;-><init>(Lt7x;Ljava/lang/String;IZLt640;ZLjava/lang/String;Lh1d;B)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    move-object v9, p1

    .line 29
    new-instance v2, Lh7x;

    .line 30
    .line 31
    move-object v10, v9

    .line 32
    iget-object v9, p0, Lh7x;->D:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    iget-object v3, p0, Lh7x;->x:Lt7x;

    .line 36
    .line 37
    iget-object v4, p0, Lh7x;->y:Ljava/lang/String;

    .line 38
    .line 39
    iget v5, p0, Lh7x;->z:I

    .line 40
    .line 41
    iget-boolean v6, p0, Lh7x;->A:Z

    .line 42
    .line 43
    iget-object v7, p0, Lh7x;->B:Lt640;

    .line 44
    .line 45
    iget-boolean v8, p0, Lh7x;->C:Z

    .line 46
    .line 47
    invoke-direct/range {v2 .. v11}, Lh7x;-><init>(Lt7x;Ljava/lang/String;IZLt640;ZLjava/lang/String;Lh1d;B)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lh7x;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lh7x;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lh7x;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lh7x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lh7x;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lh7x;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lh7x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lh7x;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lh7x;->x:Lt7x;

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
    iget-boolean v5, p0, Lh7x;->w:Z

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
    check-cast p1, Lun00;

    .line 24
    .line 25
    iget-object p0, p1, Lun00;->b:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lt7x;->b:Lxup;

    .line 36
    .line 37
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lj8x;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lh7x;->y:Ljava/lang/String;

    .line 47
    .line 48
    iget v6, p0, Lh7x;->z:I

    .line 49
    .line 50
    iget-boolean v7, p0, Lh7x;->A:Z

    .line 51
    .line 52
    iget-object v8, p0, Lh7x;->B:Lt640;

    .line 53
    .line 54
    iget-boolean v9, p0, Lh7x;->C:Z

    .line 55
    .line 56
    iget-object v10, p0, Lh7x;->D:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static/range {v5 .. v10}, Lj8x;->b(Ljava/lang/String;IZLt640;ZLjava/lang/String;)Lfvl;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, La7x;

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    invoke-direct {v1, v2, v4, v5}, La7x;-><init>(Lt7x;Lh1d;B)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lg7x;

    .line 69
    .line 70
    invoke-direct {v2, p1, v4, v3}, Lg7x;-><init>(Lfvl;Lh1d;B)V

    .line 71
    .line 72
    .line 73
    iput-boolean v3, p0, Lh7x;->w:Z

    .line 74
    .line 75
    const-string p1, "GetPostsV9"

    .line 76
    .line 77
    invoke-static {p1, v1, v2, p0}, Lef2;->A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v0, :cond_2

    .line 82
    .line 83
    move-object v4, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    new-instance v4, Lun00;

    .line 86
    .line 87
    invoke-direct {v4, p0}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-object v4

    .line 91
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 92
    .line 93
    iget-boolean v5, p0, Lh7x;->w:Z

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    if-ne v5, v3, :cond_3

    .line 98
    .line 99
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Lun00;

    .line 103
    .line 104
    iget-object p0, p1, Lun00;->b:Ljava/lang/Object;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v2, Lt7x;->b:Lxup;

    .line 115
    .line 116
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lj8x;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v5, p0, Lh7x;->y:Ljava/lang/String;

    .line 126
    .line 127
    iget v6, p0, Lh7x;->z:I

    .line 128
    .line 129
    iget-boolean v7, p0, Lh7x;->A:Z

    .line 130
    .line 131
    iget-object v8, p0, Lh7x;->B:Lt640;

    .line 132
    .line 133
    iget-boolean v9, p0, Lh7x;->C:Z

    .line 134
    .line 135
    iget-object v10, p0, Lh7x;->D:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static/range {v5 .. v10}, Lj8x;->b(Ljava/lang/String;IZLt640;ZLjava/lang/String;)Lfvl;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v1, La7x;

    .line 142
    .line 143
    const/4 v5, 0x2

    .line 144
    invoke-direct {v1, v2, v4, v5}, La7x;-><init>(Lt7x;Lh1d;B)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lg7x;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-direct {v2, p1, v4, v5}, Lg7x;-><init>(Lfvl;Lh1d;B)V

    .line 151
    .line 152
    .line 153
    iput-boolean v3, p0, Lh7x;->w:Z

    .line 154
    .line 155
    const-string p1, "GetPostsV8"

    .line 156
    .line 157
    invoke-static {p1, v1, v2, p0}, Lef2;->A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v0, :cond_5

    .line 162
    .line 163
    move-object v4, v0

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    :goto_2
    new-instance v4, Lun00;

    .line 166
    .line 167
    invoke-direct {v4, p0}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    return-object v4

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
