.class public final synthetic La420;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lc420;


# direct methods
.method public synthetic constructor <init>(Lc420;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La420;->b:B

    iput-object p1, p0, La420;->c:Lc420;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, La420;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, La420;->c:Lc420;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lc420;->A:Lfkw;

    .line 18
    .line 19
    invoke-virtual {p0}, Lc420;->k6()Le420;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lj420;

    .line 24
    .line 25
    iget-object p0, p0, Lj420;->s:Ldu0;

    .line 26
    .line 27
    iget-object p1, p0, Ldu0;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lsc;

    .line 30
    .line 31
    iget-object v0, p0, Ldu0;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lsc;->q0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v2, v4, v4}, Lsc;->e0(Ljava/lang/String;IIZ)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lp320;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, p0, v1, v0}, Lp320;-><init>(Ldu0;Lh1d;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1, v1, p1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lc420;->A:Lfkw;

    .line 57
    .line 58
    invoke-virtual {p0}, Lc420;->k6()Le420;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lj420;

    .line 63
    .line 64
    iget-object p0, p0, Lj420;->s:Ldu0;

    .line 65
    .line 66
    iget-object p1, p0, Ldu0;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lsc;

    .line 69
    .line 70
    iget-object v0, p0, Ldu0;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lsc;->q0(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    invoke-virtual {p1, v0, v2, v5, v4}, Lsc;->e0(Ljava/lang/String;IIZ)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lp320;

    .line 82
    .line 83
    invoke-direct {p1, p0, v1, v4}, Lp320;-><init>(Ldu0;Lh1d;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v1, v1, p1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sget-object v0, Lc420;->A:Lfkw;

    .line 97
    .line 98
    invoke-virtual {p0}, Lc420;->k6()Le420;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lj420;

    .line 103
    .line 104
    iget-object v5, p0, Lj420;->m:Lsc;

    .line 105
    .line 106
    invoke-virtual {v5}, Lsc;->z0()V

    .line 107
    .line 108
    .line 109
    iget-object v6, p0, Lj420;->q:Lc2i;

    .line 110
    .line 111
    if-nez v6, :cond_0

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_0
    if-eqz p1, :cond_1

    .line 115
    .line 116
    const-string p0, "PressPlay"

    .line 117
    .line 118
    :goto_0
    move-object v7, p0

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const-string p0, "PressPause"

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_1
    iget-object p0, v5, Lsc;->g:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lfgd;

    .line 126
    .line 127
    new-instance v4, Lsb0;

    .line 128
    .line 129
    const/4 v9, 0x6

    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-direct/range {v4 .. v9}, Lsb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v8, v8, v4, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
.end method
