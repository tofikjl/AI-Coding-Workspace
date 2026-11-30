.class public final Laho;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Ldho;

.field public final synthetic y:Ld4z;


# direct methods
.method public synthetic constructor <init>(Ldho;Ld4z;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Laho;->v:B

    iput-object p1, p0, Laho;->x:Ldho;

    iput-object p2, p0, Laho;->y:Ld4z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Laho;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Laho;->y:Ld4z;

    .line 4
    .line 5
    iget-object p0, p0, Laho;->x:Ldho;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Laho;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Laho;-><init>(Ldho;Ld4z;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Laho;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Laho;-><init>(Ldho;Ld4z;Lh1d;B)V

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
    iget-byte v0, p0, Laho;->v:B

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
    invoke-virtual {p0, p1, p2}, Laho;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Laho;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laho;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laho;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Laho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Laho;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Laho;->y:Ld4z;

    .line 4
    .line 5
    iget-object v2, p0, Laho;->x:Ldho;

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
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Laho;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Ldho;->c:Lut20;

    .line 34
    .line 35
    check-cast v1, La4z;

    .line 36
    .line 37
    iget-object v1, v1, La4z;->a:Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;

    .line 38
    .line 39
    iput-boolean v4, p0, Laho;->w:Z

    .line 40
    .line 41
    iget-object p0, p1, Lut20;->a:Lu5o;

    .line 42
    .line 43
    invoke-virtual {p0}, Lu5o;->e()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Ltt20;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, v1, v3}, Ltt20;-><init>(Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;B)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lm06;

    .line 60
    .line 61
    const/16 v3, 0x14

    .line 62
    .line 63
    invoke-direct {v1, v2, v3}, Lm06;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1}, Lg120;->q(Ljava/util/ArrayList;Lm06;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lu5o;->g(Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    if-ne p0, v0, :cond_2

    .line 75
    .line 76
    move-object v5, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_1
    return-object v5

    .line 81
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 82
    .line 83
    iget-boolean v6, p0, Laho;->w:Z

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    if-ne v6, v4, :cond_3

    .line 88
    .line 89
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v2, Ldho;->g:Lcat;

    .line 101
    .line 102
    check-cast p1, Lh340;

    .line 103
    .line 104
    invoke-virtual {p1}, Lh340;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lw4z;

    .line 109
    .line 110
    iget-object v6, v2, Ldho;->g:Lcat;

    .line 111
    .line 112
    check-cast v6, Lh340;

    .line 113
    .line 114
    invoke-virtual {v6}, Lh340;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lw4z;

    .line 119
    .line 120
    iget-object v6, v6, Lw4z;->c:Lf4z;

    .line 121
    .line 122
    sget-object v7, Lcom/truecaller/insights/ui/qa/models/QaSenderConfigActionMode;->EDIT:Lcom/truecaller/insights/ui/qa/models/QaSenderConfigActionMode;

    .line 123
    .line 124
    check-cast v1, Lb4z;

    .line 125
    .line 126
    iget-object v1, v1, Lb4z;->a:Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;

    .line 127
    .line 128
    const/16 v8, 0x8

    .line 129
    .line 130
    invoke-static {v6, v7, v1, v1, v8}, Lf4z;->a(Lf4z;Lcom/truecaller/insights/ui/qa/models/QaSenderConfigActionMode;Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;I)Lf4z;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/16 v6, 0xb

    .line 135
    .line 136
    invoke-static {v3, v5, v1, v6}, Lw4z;->a(Lw4z;Ljava/util/List;Lf4z;I)Lw4z;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v2, Ldho;->e:Lfgd;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-interface {p1}, Lfgd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v1, Lzgo;

    .line 152
    .line 153
    const/4 v3, 0x5

    .line 154
    invoke-direct {v1, v2, v5, v3}, Lzgo;-><init>(Ldho;Lh1d;B)V

    .line 155
    .line 156
    .line 157
    iput-boolean v4, p0, Laho;->w:Z

    .line 158
    .line 159
    invoke-static {p1, v1, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v0, :cond_5

    .line 164
    .line 165
    move-object v5, v0

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_3
    return-object v5

    .line 170
    :cond_6
    const-string p0, "uiScope"

    .line 171
    .line 172
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v5

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
