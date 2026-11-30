.class public final synthetic Lhz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZIB)V
    .locals 0

    .line 2
    iput-byte p5, p0, Lhz7;->b:B

    iput-object p1, p0, Lhz7;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lhz7;->d:Z

    iput-boolean p3, p0, Lhz7;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lhz7;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhz7;->d:Z

    iput-object p2, p0, Lhz7;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lhz7;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lhz7;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, p0, Lhz7;->e:Z

    .line 5
    .line 6
    iget-object v3, p0, Lhz7;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean p0, p0, Lhz7;->d:Z

    .line 9
    .line 10
    check-cast p1, Lnel;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v0, v4, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v5

    .line 30
    :goto_0
    and-int/2addr p2, v1

    .line 31
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const p0, -0x19f62b9b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 43
    .line 44
    .line 45
    new-array p0, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v3, p0, v5

    .line 48
    .line 49
    const p2, 0x7f141a3a

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p0, p1}, Ll9z;->x(I[Ljava/lang/Object;Lnel;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p1, v5}, Lnel;->r(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const p0, -0x19f34873

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5}, Lnel;->r(Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const p0, 0x7b08b8c8

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v5}, Lnel;->r(Z)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lyxs;->b:Lyxs;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const p0, 0x7b08bbb7

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p2, Lgwb;->a:Lm80;

    .line 94
    .line 95
    if-ne p0, p2, :cond_3

    .line 96
    .line 97
    new-instance p0, Ldh60;

    .line 98
    .line 99
    invoke-direct {p0, v4}, Ldh60;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    new-instance p2, Lbxa;

    .line 108
    .line 109
    invoke-direct {p2, p0}, Lbxa;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v5}, Lnel;->r(Z)V

    .line 113
    .line 114
    .line 115
    move-object p0, p2

    .line 116
    :goto_2
    invoke-static {v5, v5, p1, p0, v3}, Ltt1;->c(IILnel;Lbys;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {p1}, Lnel;->W()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/4 p2, 0x7

    .line 130
    invoke-static {p2}, Lnlz;->m(I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-static {v3, p0, v2, p1, p2}, Lq3y;->f(Ljava/lang/String;ZZLnel;I)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lnlz;->m(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {v3, p0, v2, p1, p2}, Lyvy;->i(Ljava/lang/String;ZZLnel;I)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
