.class public final Lqe9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lwbg;

.field public final synthetic d:Lbr0;


# direct methods
.method public synthetic constructor <init>(Lwbg;Lbr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqe9;->b:B

    iput-object p1, p0, Lqe9;->c:Lwbg;

    iput-object p2, p0, Lqe9;->d:Lbr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltgk;Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqe9;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lqe9;->d:Lbr0;

    .line 4
    .line 5
    iget-object p0, p0, Lqe9;->c:Lwbg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpe9;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v0, p1, v1, v2}, Lpe9;-><init>(Ltgk;Lbr0;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p2}, Lwbg;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lggd;->b:Lggd;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    :goto_0
    return-object p0

    .line 28
    :pswitch_0
    new-instance v0, Lpe9;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-direct {v0, p1, v1, v2}, Lpe9;-><init>(Ltgk;Lbr0;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p2}, Lwbg;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lggd;->b:Lggd;

    .line 39
    .line 40
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    :goto_1
    return-object p0

    .line 46
    :pswitch_1
    new-instance v0, Lpe9;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v0, p1, v1, v2}, Lpe9;-><init>(Ltgk;Lbr0;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, p2}, Lwbg;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lggd;->b:Lggd;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    :goto_2
    return-object p0

    .line 64
    :pswitch_2
    new-instance v0, Lpe9;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-direct {v0, p1, v1, v2}, Lpe9;-><init>(Ltgk;Lbr0;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, p2}, Lwbg;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lggd;->b:Lggd;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_3
    return-object p0

    .line 82
    :pswitch_3
    new-instance v0, Lpe9;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-direct {v0, p1, v1, v2}, Lpe9;-><init>(Ltgk;Lbr0;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, p2}, Lwbg;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Lggd;->b:Lggd;

    .line 93
    .line 94
    if-ne p0, p1, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_4
    return-object p0

    .line 100
    :pswitch_4
    new-instance v0, Lpe9;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-direct {v0, p1, v1, v2}, Lpe9;-><init>(Ltgk;Lbr0;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, p2}, Lwbg;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Lggd;->b:Lggd;

    .line 111
    .line 112
    if-ne p0, p1, :cond_5

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    :goto_5
    return-object p0

    .line 118
    :pswitch_5
    new-instance v0, Lpe9;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v0, p1, v1, v2}, Lpe9;-><init>(Ltgk;Lbr0;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0, p2}, Lwbg;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget-object p1, Lggd;->b:Lggd;

    .line 129
    .line 130
    if-ne p0, p1, :cond_6

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_6
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
