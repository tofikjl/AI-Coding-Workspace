.class public final synthetic Lip3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llp3;


# direct methods
.method public synthetic constructor <init>(Llp3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lip3;->b:B

    iput-object p1, p0, Lip3;->c:Llp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lip3;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lip3;->c:Llp3;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p1, Llp3;->v:Lb80;

    .line 12
    .line 13
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lvp3;

    .line 18
    .line 19
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Llp3;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Llp3;->Z4(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p1, Lop3;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, v2, v0}, Lop3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2, v2, p1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    sget-object v0, Llp3;->v:Lb80;

    .line 39
    .line 40
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    check-cast p0, Lvp3;

    .line 49
    .line 50
    new-instance v0, Lhk0;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, v2, v3}, Lhk0;-><init>(Ljava/lang/Object;ILh1d;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v2, v2, v0, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    sget-object v0, Llp3;->v:Lb80;

    .line 60
    .line 61
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    check-cast p0, Lvp3;

    .line 70
    .line 71
    new-instance v0, Lhk0;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1, v2, v3}, Lhk0;-><init>(Ljava/lang/Object;ILh1d;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v2, v2, v0, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    sget-object p1, Llp3;->v:Lb80;

    .line 81
    .line 82
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lvp3;

    .line 87
    .line 88
    new-instance p1, Lnp3;

    .line 89
    .line 90
    invoke-direct {p1, p0, v2, v1}, Lnp3;-><init>(Lvp3;Lh1d;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v2, v2, p1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_3
    sget-object v0, Llp3;->v:Lb80;

    .line 98
    .line 99
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    check-cast p0, Lvp3;

    .line 108
    .line 109
    new-instance v0, Lhk0;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, v2, v3}, Lhk0;-><init>(Ljava/lang/Object;ILh1d;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v2, v2, v0, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_4
    sget-object p1, Llp3;->v:Lb80;

    .line 119
    .line 120
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lvp3;

    .line 125
    .line 126
    invoke-virtual {p0}, Lvp3;->F1()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
