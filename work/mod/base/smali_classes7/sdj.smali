.class public final Lsdj;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Ludj;


# direct methods
.method public synthetic constructor <init>(ZZLudj;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lsdj;->v:B

    iput-boolean p1, p0, Lsdj;->w:Z

    iput-boolean p2, p0, Lsdj;->x:Z

    iput-object p3, p0, Lsdj;->y:Ludj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lsdj;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsdj;

    .line 7
    .line 8
    iget-object v3, p0, Lsdj;->y:Ludj;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v1, p0, Lsdj;->w:Z

    .line 12
    .line 13
    iget-boolean v2, p0, Lsdj;->x:Z

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lsdj;-><init>(ZZLudj;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lsdj;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lsdj;->y:Ludj;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-boolean v2, p0, Lsdj;->w:Z

    .line 28
    .line 29
    iget-boolean v3, p0, Lsdj;->x:Z

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lsdj;-><init>(ZZLudj;Lh1d;B)V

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
    iget-byte v0, p0, Lsdj;->v:B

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
    invoke-virtual {p0, p1, p2}, Lsdj;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsdj;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsdj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsdj;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsdj;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsdj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lsdj;->v:B

    .line 2
    .line 3
    sget-object v1, Lzvr;->a:Lzvr;

    .line 4
    .line 5
    sget-object v2, Lawr;->a:Lawr;

    .line 6
    .line 7
    iget-boolean v3, p0, Lsdj;->w:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lsdj;->x:Z

    .line 10
    .line 11
    iget-object p0, p0, Lsdj;->y:Ludj;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ludj;->e:Lyo40;

    .line 17
    .line 18
    sget-object v5, Lggd;->b:Lggd;

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    move-object v1, p0

    .line 32
    check-cast v1, Lrdj;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/16 v6, 0xf

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lrdj;->a(Lrdj;Lcwr;Lcwr;ZZI)Lrdj;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object p0, p0, Ludj;->d:Lp830;

    .line 54
    .line 55
    check-cast p0, Lba30;

    .line 56
    .line 57
    const-string p1, "BlockedMessagesNotification"

    .line 58
    .line 59
    invoke-virtual {p0, p1, v4}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v5, p0

    .line 67
    check-cast v5, Lrdj;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    move-object v7, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v7, v1

    .line 74
    :goto_0
    const/4 v9, 0x0

    .line 75
    const/16 v10, 0x1d

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v5 .. v10}, Lrdj;->a(Lrdj;Lcwr;Lcwr;ZZI)Lrdj;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_1
    return-object p0

    .line 92
    :pswitch_0
    iget-object v0, p0, Ludj;->e:Lyo40;

    .line 93
    .line 94
    sget-object v5, Lggd;->b:Lggd;

    .line 95
    .line 96
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    :cond_4
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move-object v1, p0

    .line 108
    check-cast v1, Lrdj;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/16 v6, 0x17

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-static/range {v1 .. v6}, Lrdj;->a(Lrdj;Lcwr;Lcwr;ZZI)Lrdj;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v0, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iget-object p0, p0, Ludj;->c:Lrf20;

    .line 130
    .line 131
    const-string p1, "blockCallNotification"

    .line 132
    .line 133
    check-cast p0, Ls9b;

    .line 134
    .line 135
    invoke-virtual {p0, p1, v4}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v5, p0

    .line 143
    check-cast v5, Lrdj;

    .line 144
    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    move-object v6, v2

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    move-object v6, v1

    .line 150
    :goto_2
    const/4 v9, 0x0

    .line 151
    const/16 v10, 0x1e

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-static/range {v5 .. v10}, Lrdj;->a(Lrdj;Lcwr;Lcwr;ZZI)Lrdj;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v0, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_6

    .line 164
    .line 165
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_3
    return-object p0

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
.end method
