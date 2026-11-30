.class public final Lol10;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Ll140;

.field public final synthetic y:Landroid/content/res/Resources;

.field public final synthetic z:Loo40;


# direct methods
.method public synthetic constructor <init>(Ll140;Landroid/content/res/Resources;Loo40;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lol10;->v:B

    iput-object p1, p0, Lol10;->x:Ll140;

    iput-object p2, p0, Lol10;->y:Landroid/content/res/Resources;

    iput-object p3, p0, Lol10;->z:Loo40;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lol10;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lol10;

    .line 7
    .line 8
    iget-object v3, p0, Lol10;->z:Loo40;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lol10;->x:Ll140;

    .line 12
    .line 13
    iget-object v2, p0, Lol10;->y:Landroid/content/res/Resources;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lol10;-><init>(Ll140;Landroid/content/res/Resources;Loo40;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lol10;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lol10;->z:Loo40;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lol10;->x:Ll140;

    .line 28
    .line 29
    iget-object v3, p0, Lol10;->y:Landroid/content/res/Resources;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lol10;-><init>(Ll140;Landroid/content/res/Resources;Loo40;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lol10;->v:B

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
    invoke-virtual {p0, p1, p2}, Lol10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lol10;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lol10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lol10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lol10;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lol10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lol10;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lol10;->z:Loo40;

    .line 5
    .line 6
    iget-object v3, p0, Lol10;->y:Landroid/content/res/Resources;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lggd;->b:Lggd;

    .line 16
    .line 17
    iget-boolean v7, p0, Lol10;->w:Z

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lam10;

    .line 39
    .line 40
    iget p1, p1, Lam10;->t:I

    .line 41
    .line 42
    new-instance v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-array p1, v6, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v2, p1, v1

    .line 50
    .line 51
    const v1, 0x7f1416b0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v10, Lb140;->b:Lb140;

    .line 62
    .line 63
    iput-boolean v6, p0, Lol10;->w:Z

    .line 64
    .line 65
    iget-object v7, p0, Lol10;->x:Ll140;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v12, 0x6

    .line 69
    move-object v11, p0

    .line 70
    invoke-static/range {v7 .. v12}, Ll140;->b(Ll140;Ljava/lang/String;Ljava/lang/String;Lb140;Lh1d;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_2

    .line 75
    .line 76
    move-object v4, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_1
    return-object v4

    .line 81
    :pswitch_0
    move-object v9, p0

    .line 82
    sget-object p0, Lggd;->b:Lggd;

    .line 83
    .line 84
    iget-boolean v0, v9, Lol10;->w:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    if-ne v0, v6, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lam10;

    .line 106
    .line 107
    iget p1, p1, Lam10;->s:I

    .line 108
    .line 109
    new-instance v0, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-array p1, v6, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v0, p1, v1

    .line 117
    .line 118
    const v0, 0x7f1416b1

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v8, Lb140;->b:Lb140;

    .line 129
    .line 130
    iput-boolean v6, v9, Lol10;->w:Z

    .line 131
    .line 132
    iget-object v5, v9, Lol10;->x:Ll140;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v10, 0x6

    .line 136
    move-object v6, p1

    .line 137
    invoke-static/range {v5 .. v10}, Ll140;->b(Ll140;Ljava/lang/String;Ljava/lang/String;Lb140;Lh1d;I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, p0, :cond_5

    .line 142
    .line 143
    move-object v4, p0

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_3
    return-object v4

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
