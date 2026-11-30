.class public final Lgcj;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Lscj;


# direct methods
.method public synthetic constructor <init>(BLh1d;Lscj;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgcj;->v:B

    iput-object p3, p0, Lgcj;->x:Lscj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lgcj;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lgcj;->x:Lscj;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lgcj;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, v0, p2, p0}, Lgcj;-><init>(BLh1d;Lscj;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lgcj;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, v0, p2, p0}, Lgcj;-><init>(BLh1d;Lscj;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lgcj;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, v0, p2, p0}, Lgcj;-><init>(BLh1d;Lscj;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lgcj;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, v0, p2, p0}, Lgcj;-><init>(BLh1d;Lscj;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgcj;->v:B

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
    invoke-virtual {p0, p1, p2}, Lgcj;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgcj;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgcj;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgcj;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgcj;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lgcj;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lgcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgcj;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lgcj;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lgcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgcj;->v:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lgcj;->x:Lscj;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v5, Lscj;->e:Le1j;

    .line 15
    .line 16
    sget-object v1, Lggd;->b:Lggd;

    .line 17
    .line 18
    iget-byte v5, p0, Lgcj;->w:B

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    if-eq v5, v3, :cond_1

    .line 23
    .line 24
    if-ne v5, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-byte v3, p0, Lgcj;->w:B

    .line 42
    .line 43
    move-object p1, v0

    .line 44
    check-cast p1, Lxhj;

    .line 45
    .line 46
    iget-object p1, p1, Lxhj;->h:Lpxe;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lpxe;->w(Lj1d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    iput-byte v4, p0, Lgcj;->w:B

    .line 64
    .line 65
    check-cast v0, Lxhj;

    .line 66
    .line 67
    invoke-virtual {v0, v3, p0}, Lxhj;->e(ZLj1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v1, :cond_4

    .line 72
    .line 73
    :goto_1
    move-object v6, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_3
    return-object v6

    .line 78
    :pswitch_0
    iget-object v0, v5, Lscj;->f:Lhzi;

    .line 79
    .line 80
    sget-object v1, Lggd;->b:Lggd;

    .line 81
    .line 82
    iget-byte v7, p0, Lgcj;->w:B

    .line 83
    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    if-eq v7, v3, :cond_6

    .line 87
    .line 88
    if-ne v7, v4, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_5
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_8

    .line 98
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v5, Lscj;->g:Lnzi;

    .line 106
    .line 107
    iput-byte v3, p0, Lgcj;->w:B

    .line 108
    .line 109
    invoke-interface {p1, p0}, Lnzi;->a(Lj1d;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_8

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    :goto_4
    check-cast p1, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 117
    .line 118
    if-eqz p1, :cond_b

    .line 119
    .line 120
    sget-object v2, Locj;->a:[I

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    aget v2, v2, v7

    .line 127
    .line 128
    if-eq v2, v3, :cond_a

    .line 129
    .line 130
    if-ne v2, v4, :cond_9

    .line 131
    .line 132
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->WEEKLY_REPORT_CLICKED:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 133
    .line 134
    sget-object v3, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_MEMBER:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 135
    .line 136
    invoke-virtual {v0, v3, v2}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 141
    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_a
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->WEEKLY_REPORT_CLICKED:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 145
    .line 146
    sget-object v3, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_ADMIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 147
    .line 148
    invoke-virtual {v0, v3, v2}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 149
    .line 150
    .line 151
    :goto_5
    iget-object v0, v5, Lscj;->u:Lch30;

    .line 152
    .line 153
    new-instance v2, Lu220;

    .line 154
    .line 155
    invoke-direct {v2, p1}, Lu220;-><init>(Lcom/truecaller/familyprotect/api/model/Family$MemberRole;)V

    .line 156
    .line 157
    .line 158
    iput-byte v4, p0, Lgcj;->w:B

    .line 159
    .line 160
    invoke-virtual {v0, v2, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v1, :cond_b

    .line 165
    .line 166
    :goto_6
    move-object v6, v1

    .line 167
    goto :goto_8

    .line 168
    :cond_b
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_8
    return-object v6

    .line 171
    :pswitch_1
    iget-object v0, v5, Lscj;->u:Lch30;

    .line 172
    .line 173
    sget-object v7, Lggd;->b:Lggd;

    .line 174
    .line 175
    iget-byte v8, p0, Lgcj;->w:B

    .line 176
    .line 177
    const/4 v9, 0x5

    .line 178
    const/4 v10, 0x4

    .line 179
    if-eqz v8, :cond_10

    .line 180
    .line 181
    if-eq v8, v3, :cond_f

    .line 182
    .line 183
    if-eq v8, v4, :cond_e

    .line 184
    .line 185
    if-eq v8, v1, :cond_d

    .line 186
    .line 187
    if-eq v8, v10, :cond_d

    .line 188
    .line 189
    if-ne v8, v9, :cond_c

    .line 190
    .line 191
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_c
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_e

    .line 199
    :cond_d
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_e
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_f
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_10
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance p1, Lr220;

    .line 215
    .line 216
    invoke-direct {p1, v3}, Lr220;-><init>(Z)V

    .line 217
    .line 218
    .line 219
    iput-byte v3, p0, Lgcj;->w:B

    .line 220
    .line 221
    invoke-virtual {v0, p1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v7, :cond_11

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_11
    :goto_9
    iget-object p1, v5, Lscj;->c:La9j;

    .line 229
    .line 230
    iput-byte v4, p0, Lgcj;->w:B

    .line 231
    .line 232
    invoke-interface {p1, p0}, La9j;->g(Lh1d;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v7, :cond_12

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_12
    :goto_a
    check-cast p1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_13

    .line 246
    .line 247
    iput-byte v1, p0, Lgcj;->w:B

    .line 248
    .line 249
    sget-object p1, Lq220;->a:Lq220;

    .line 250
    .line 251
    invoke-virtual {v0, p1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v7, :cond_14

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_13
    iput-boolean v3, v5, Lscj;->o:Z

    .line 259
    .line 260
    iput-byte v10, p0, Lgcj;->w:B

    .line 261
    .line 262
    sget-object p1, Lp220;->a:Lp220;

    .line 263
    .line 264
    invoke-virtual {v0, p1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v7, :cond_14

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_14
    :goto_b
    new-instance p1, Lr220;

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    invoke-direct {p1, v1}, Lr220;-><init>(Z)V

    .line 275
    .line 276
    .line 277
    iput-byte v9, p0, Lgcj;->w:B

    .line 278
    .line 279
    invoke-virtual {v0, p1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-ne p0, v7, :cond_15

    .line 284
    .line 285
    :goto_c
    move-object v6, v7

    .line 286
    goto :goto_e

    .line 287
    :cond_15
    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    :goto_e
    return-object v6

    .line 290
    :pswitch_2
    iget-object v0, v5, Lscj;->i:Lw270;

    .line 291
    .line 292
    iget-object v5, v5, Lscj;->y:Lch30;

    .line 293
    .line 294
    sget-object v7, Lggd;->b:Lggd;

    .line 295
    .line 296
    iget-byte v8, p0, Lgcj;->w:B

    .line 297
    .line 298
    sget-object v9, Le370;->a:Le370;

    .line 299
    .line 300
    if-eqz v8, :cond_19

    .line 301
    .line 302
    if-eq v8, v3, :cond_18

    .line 303
    .line 304
    if-eq v8, v4, :cond_17

    .line 305
    .line 306
    if-ne v8, v1, :cond_16

    .line 307
    .line 308
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_13

    .line 312
    :cond_16
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_14

    .line 316
    :cond_17
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_10

    .line 320
    :cond_18
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_19
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iput-byte v3, p0, Lgcj;->w:B

    .line 328
    .line 329
    invoke-virtual {v5, v9, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    if-ne p1, v7, :cond_1a

    .line 334
    .line 335
    goto :goto_12

    .line 336
    :cond_1a
    :goto_f
    iput-byte v4, p0, Lgcj;->w:B

    .line 337
    .line 338
    move-object p1, v0

    .line 339
    check-cast p1, Ly270;

    .line 340
    .line 341
    invoke-virtual {p1, p0}, Ly270;->a(Lj1d;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-ne p1, v7, :cond_1b

    .line 346
    .line 347
    goto :goto_12

    .line 348
    :cond_1b
    :goto_10
    check-cast p1, Lv270;

    .line 349
    .line 350
    sget-object v2, Lu270;->a:Lu270;

    .line 351
    .line 352
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_1c

    .line 357
    .line 358
    sget-object v9, Lf370;->a:Lf370;

    .line 359
    .line 360
    goto :goto_11

    .line 361
    :cond_1c
    sget-object v2, Lt270;->a:Lt270;

    .line 362
    .line 363
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_1d

    .line 368
    .line 369
    sget-object v9, Ld370;->a:Ld370;

    .line 370
    .line 371
    goto :goto_11

    .line 372
    :cond_1d
    if-nez p1, :cond_20

    .line 373
    .line 374
    :goto_11
    iput-byte v1, p0, Lgcj;->w:B

    .line 375
    .line 376
    invoke-virtual {v5, v9, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    if-ne p0, v7, :cond_1e

    .line 381
    .line 382
    :goto_12
    move-object v6, v7

    .line 383
    goto :goto_14

    .line 384
    :cond_1e
    :goto_13
    check-cast v0, Ly270;

    .line 385
    .line 386
    iget-object p0, v0, Ly270;->b:Lmpb;

    .line 387
    .line 388
    invoke-virtual {p0}, Lo9p;->isCompleted()Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-nez p0, :cond_1f

    .line 393
    .line 394
    iget-object p0, v0, Ly270;->b:Lmpb;

    .line 395
    .line 396
    invoke-virtual {p0, v6}, Lo9p;->K(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_1f
    new-instance p0, Lmpb;

    .line 400
    .line 401
    invoke-direct {p0}, Lmpb;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object p0, v0, Ly270;->b:Lmpb;

    .line 405
    .line 406
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    goto :goto_14

    .line 409
    :cond_20
    invoke-static {}, Ljn7;->f()V

    .line 410
    .line 411
    .line 412
    :goto_14
    return-object v6

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method
