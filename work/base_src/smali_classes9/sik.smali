.class public final Lsik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lsrz;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lsrz;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsik;->b:B

    iput-object p1, p0, Lsik;->c:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lsik;->d:Lsrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lsik;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lsik;->d:Lsrz;

    .line 4
    .line 5
    iget-object v2, p0, Lsik;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lvik;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lvik;

    .line 22
    .line 23
    iget v7, v0, Lvik;->w:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lvik;->w:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lvik;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lvik;-><init>(Lsik;Lh1d;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p2, v0, Lvik;->v:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v5, Lggd;->b:Lggd;

    .line 41
    .line 42
    iget v7, v0, Lvik;->w:I

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    if-ne v7, v6, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lvik;->y:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lvik;->y:Ljava/lang/Object;

    .line 62
    .line 63
    iput v6, v0, Lvik;->w:I

    .line 64
    .line 65
    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v5, :cond_3

    .line 70
    .line 71
    move-object v3, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_2
    return-object v3

    .line 84
    :cond_4
    iput-object p1, v1, Lsrz;->b:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p1, Lr0;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lr0;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :pswitch_0
    instance-of v0, p2, Lrik;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    move-object v0, p2

    .line 97
    check-cast v0, Lrik;

    .line 98
    .line 99
    iget v7, v0, Lrik;->w:I

    .line 100
    .line 101
    and-int v8, v7, v5

    .line 102
    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    sub-int/2addr v7, v5

    .line 106
    iput v7, v0, Lrik;->w:I

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    new-instance v0, Lrik;

    .line 110
    .line 111
    invoke-direct {v0, p0, p2}, Lrik;-><init>(Lsik;Lh1d;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    iget-object p2, v0, Lrik;->v:Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v5, Lggd;->b:Lggd;

    .line 117
    .line 118
    iget v7, v0, Lrik;->w:I

    .line 119
    .line 120
    if-eqz v7, :cond_7

    .line 121
    .line 122
    if-ne v7, v6, :cond_6

    .line 123
    .line 124
    iget-object p1, v0, Lrik;->y:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, Lrik;->y:Ljava/lang/Object;

    .line 138
    .line 139
    iput v6, v0, Lrik;->w:I

    .line 140
    .line 141
    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-ne p2, v5, :cond_8

    .line 146
    .line 147
    move-object v3, v5

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_9

    .line 156
    .line 157
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    :goto_5
    return-object v3

    .line 160
    :cond_9
    iput-object p1, v1, Lsrz;->b:Ljava/lang/Object;

    .line 161
    .line 162
    new-instance p1, Lr0;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Lr0;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
