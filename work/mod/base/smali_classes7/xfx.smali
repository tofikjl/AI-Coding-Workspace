.class public final Lxfx;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Lzfx;


# direct methods
.method public synthetic constructor <init>(Lzfx;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxfx;->v:B

    iput-object p1, p0, Lxfx;->x:Lzfx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lxfx;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxfx;

    .line 7
    .line 8
    iget-object p0, p0, Lxfx;->x:Lzfx;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lxfx;-><init>(Lzfx;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxfx;

    .line 16
    .line 17
    iget-object p0, p0, Lxfx;->x:Lzfx;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lxfx;-><init>(Lzfx;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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
    iget-byte v0, p0, Lxfx;->v:B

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
    invoke-virtual {p0, p1, p2}, Lxfx;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxfx;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxfx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxfx;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxfx;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxfx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lxfx;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-byte v7, p0, Lxfx;->w:B

    .line 16
    .line 17
    if-eqz v7, :cond_3

    .line 18
    .line 19
    if-eq v7, v2, :cond_2

    .line 20
    .line 21
    if-eq v7, v3, :cond_1

    .line 22
    .line 23
    if-ne v7, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lxfx;->x:Lzfx;

    .line 42
    .line 43
    iget-object p1, p1, Lzfx;->c:La9j;

    .line 44
    .line 45
    iput-byte v2, p0, Lxfx;->w:B

    .line 46
    .line 47
    invoke-interface {p1, p0}, La9j;->e(Lh1d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v1, p0, Lxfx;->x:Lzfx;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object p1, v1, Lzfx;->g:Lch30;

    .line 65
    .line 66
    sget-object v1, Llfx;->a:Llfx;

    .line 67
    .line 68
    iput-byte v3, p0, Lxfx;->w:B

    .line 69
    .line 70
    invoke-virtual {p1, v1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_6

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    iput-boolean v5, v1, Lzfx;->k:Z

    .line 78
    .line 79
    iget-object p1, p0, Lxfx;->x:Lzfx;

    .line 80
    .line 81
    iget-object p1, p1, Lzfx;->g:Lch30;

    .line 82
    .line 83
    new-instance v1, Lmfx;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-byte v4, p0, Lxfx;->w:B

    .line 89
    .line 90
    invoke-virtual {p1, v1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_6

    .line 95
    .line 96
    :goto_2
    move-object v6, v0

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    :goto_3
    iget-object p0, p0, Lxfx;->x:Lzfx;

    .line 99
    .line 100
    invoke-virtual {p0, v5}, Lzfx;->E(Z)V

    .line 101
    .line 102
    .line 103
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_4
    return-object v6

    .line 106
    :pswitch_0
    iget-object v0, p0, Lxfx;->x:Lzfx;

    .line 107
    .line 108
    sget-object v7, Lggd;->b:Lggd;

    .line 109
    .line 110
    iget-byte v8, p0, Lxfx;->w:B

    .line 111
    .line 112
    if-eqz v8, :cond_a

    .line 113
    .line 114
    if-eq v8, v2, :cond_9

    .line 115
    .line 116
    if-eq v8, v3, :cond_8

    .line 117
    .line 118
    if-ne v8, v4, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_8
    :goto_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->JOIN:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 137
    .line 138
    iput-byte v2, p0, Lxfx;->w:B

    .line 139
    .line 140
    invoke-virtual {v0, p1, p0}, Lzfx;->D(Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;Lj1d;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v7, :cond_b

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_b
    :goto_6
    iget-object p1, v0, Lzfx;->i:Lyo40;

    .line 148
    .line 149
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lz0p;

    .line 154
    .line 155
    sget-object v1, Lx0p;->a:Lx0p;

    .line 156
    .line 157
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_c

    .line 162
    .line 163
    iput-byte v3, p0, Lxfx;->w:B

    .line 164
    .line 165
    invoke-virtual {v0, p1, p0}, Lzfx;->z(Lz0p;Lj1d;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v7, :cond_d

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_c
    sget-object v1, Lv0p;->a:Lv0p;

    .line 173
    .line 174
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_e

    .line 179
    .line 180
    iput-byte v4, p0, Lxfx;->w:B

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Lzfx;->B(Lj1d;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v7, :cond_d

    .line 187
    .line 188
    :goto_7
    move-object v6, v7

    .line 189
    goto :goto_9

    .line 190
    :cond_d
    :goto_8
    invoke-virtual {v0, v5}, Lzfx;->E(Z)V

    .line 191
    .line 192
    .line 193
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 197
    .line 198
    .line 199
    :goto_9
    return-object v6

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
.end method
