.class public final Lra;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 3
    iput-byte p3, p0, Lra;->v:B

    iput-object p1, p0, Lra;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lra;->v:B

    iput-object p1, p0, Lra;->y:Ljava/lang/Object;

    iput-object p2, p0, Lra;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lra;->v:B

    iput-object p1, p0, Lra;->x:Ljava/lang/Object;

    iput-object p2, p0, Lra;->y:Ljava/lang/Object;

    iput-object p3, p0, Lra;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lra;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lhk8;

    .line 5
    .line 6
    sget-object v0, Lggd;->b:Lggd;

    .line 7
    .line 8
    iget-byte v1, p0, Lra;->w:B

    .line 9
    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    if-ne v1, v8, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_2
    sget-object v4, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lra;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    iput-byte v2, p0, Lra;->w:B

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v9, v5, Lhk8;->b:Lkotlin/coroutines/CoroutineContext;

    .line 58
    .line 59
    new-instance v1, Lvf;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/16 v7, 0xa

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    move-object v2, p1

    .line 66
    invoke-direct/range {v1 .. v7}, Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v9, v1, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_0
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    :goto_1
    invoke-static {}, Lcg70;->b()Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lra;->z:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Ljava/util/List;

    .line 92
    .line 93
    const-string v3, "type IN (1,2,3) "

    .line 94
    .line 95
    iput-byte v8, p0, Lra;->w:B

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget-object p1, v5, Lhk8;->b:Lkotlin/coroutines/CoroutineContext;

    .line 107
    .line 108
    new-instance v1, Lvf;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/16 v7, 0xa

    .line 112
    .line 113
    invoke-direct/range {v1 .. v7}, Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v1, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v0, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    :goto_2
    if-ne p0, v0, :cond_8

    .line 126
    .line 127
    :goto_3
    return-object v0

    .line 128
    :cond_8
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    return-object p0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    return-object p0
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

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lra;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgl1;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v2, p0, Lra;->w:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lra;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lra;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_6

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lgl1;->r1:Lnos;

    .line 44
    .line 45
    iput-byte v5, p0, Lra;->w:B

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lnos;->e(Lj1d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v1, :cond_3

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_3
    :goto_0
    iget-object p1, v0, Lnj1;->Q:Lxym;

    .line 55
    .line 56
    iget-object p1, p1, Lxym;->a:Lyo40;

    .line 57
    .line 58
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/truecaller/data/entity/HistoryEvent;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    iget-object v2, p1, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-object v3, v2, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 74
    .line 75
    :cond_5
    move-object v8, v3

    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    invoke-static {v2}, Lqvc;->c(Lcom/truecaller/data/entity/Contact;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    :goto_1
    move-object v9, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    :goto_2
    iget-object v2, p1, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_3
    iget-object v6, v0, Lgl1;->B1:Libv;

    .line 91
    .line 92
    iput-object v8, p0, Lra;->x:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v9, p0, Lra;->y:Ljava/lang/Object;

    .line 95
    .line 96
    iput-byte v4, p0, Lra;->w:B

    .line 97
    .line 98
    const-wide/16 v10, 0x0

    .line 99
    .line 100
    const/high16 v7, 0x24000000

    .line 101
    .line 102
    invoke-virtual/range {v6 .. v11}, Libv;->a(ILjava/lang/String;Ljava/lang/String;J)Landroid/app/PendingIntent;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    const/4 v5, 0x0

    .line 110
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_9

    .line 115
    .line 116
    :goto_5
    return-object v1

    .line 117
    :cond_9
    move-object p0, v8

    .line 118
    move-object v1, v9

    .line 119
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    iget-object p1, v0, Lgl1;->A1:Lll5;

    .line 128
    .line 129
    invoke-virtual {p1, p0, v1}, Lll5;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0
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

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lra;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/truecaller/acs/data/AfterCallHistoryEvent;

    .line 4
    .line 5
    iget-object v1, p0, Lra;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lem1;

    .line 8
    .line 9
    iget-object v2, v1, Lem1;->c:Landroid/content/Context;

    .line 10
    .line 11
    sget-object v3, Lggd;->b:Lggd;

    .line 12
    .line 13
    iget-byte v4, p0, Lra;->w:B

    .line 14
    .line 15
    const/high16 v5, 0x10000000

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x5

    .line 20
    const/4 v9, 0x4

    .line 21
    const/4 v10, 0x3

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x1

    .line 24
    if-eqz v4, :cond_5

    .line 25
    .line 26
    if-eq v4, v12, :cond_4

    .line 27
    .line 28
    if-eq v4, v11, :cond_3

    .line 29
    .line 30
    if-eq v4, v10, :cond_2

    .line 31
    .line 32
    if-eq v4, v9, :cond_1

    .line 33
    .line 34
    if-ne v4, v8, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lra;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/os/Parcelable;

    .line 39
    .line 40
    check-cast p0, Lcom/truecaller/ads/acsrules/model/AcsRules;

    .line 41
    .line 42
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    iget-object p0, p0, Lra;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroid/os/Parcelable;

    .line 61
    .line 62
    check-cast p0, Lcom/truecaller/ads/adsrules/model/NeoRuleHolder;

    .line 63
    .line 64
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v1, Lem1;->e:Lp960;

    .line 80
    .line 81
    invoke-virtual {p1}, Lp960;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    new-array p0, v12, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string p1, "AfterCallScreenImpl.launchPopupAcs: shouldSkipACS = true -> skip"

    .line 90
    .line 91
    aput-object p1, p0, v6

    .line 92
    .line 93
    invoke-static {p0}, Lene;->a([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_6
    iput-byte v12, p0, Lra;->w:B

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Lem1;->f(Lj1d;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v3, :cond_7

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_7
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_b

    .line 116
    .line 117
    new-array p1, v12, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string v4, "AfterCallScreenImpl.launchPopupAcs: show neo acs"

    .line 120
    .line 121
    aput-object v4, p1, v6

    .line 122
    .line 123
    invoke-static {p1}, Lene;->a([Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-byte v11, p0, Lra;->w:B

    .line 127
    .line 128
    invoke-virtual {v1, v0, p0}, Lem1;->d(Lcom/truecaller/acs/data/AfterCallHistoryEvent;Lj1d;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v3, :cond_8

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_8
    :goto_1
    check-cast p1, Lcom/truecaller/ads/adsrules/model/NeoRuleHolder;

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    sget-object v4, Lcom/truecaller/ads/adsrules/model/NeoRuleId;->ACS_SHOW_DELAY:Lcom/truecaller/ads/adsrules/model/NeoRuleId;

    .line 141
    .line 142
    invoke-static {p1, v4}, Lxa;->D(Lcom/truecaller/ads/adsrules/model/NeoRuleHolder;Lcom/truecaller/ads/adsrules/model/NeoRuleId;)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_a

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    iput-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 153
    .line 154
    iput-byte v10, p0, Lra;->w:B

    .line 155
    .line 156
    invoke-static {v8, v9, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v3, :cond_9

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    move-object p0, p1

    .line 164
    :goto_2
    move-object p1, p0

    .line 165
    :cond_a
    iget-object p0, v1, Lem1;->m:Lxup;

    .line 166
    .line 167
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lyqt;

    .line 172
    .line 173
    invoke-virtual {p0}, Lmj;->a()V

    .line 174
    .line 175
    .line 176
    iget-object p0, v1, Lem1;->l:Lxup;

    .line 177
    .line 178
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Ldst;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lmj;->b:Lyo40;

    .line 194
    .line 195
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p0, v7, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 201
    .line 202
    const-class v1, Lcom/truecaller/neo/acs/ui/popup/NeoPACSActivity;

    .line 203
    .line 204
    invoke-direct {p0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    invoke-static {p0, v0}, Ltzb0;->T(Landroid/content/Intent;Lcom/truecaller/acs/data/AfterCallHistoryEvent;)V

    .line 211
    .line 212
    .line 213
    const-string v0, "ARG_NEO_RULES"

    .line 214
    .line 215
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :catch_0
    move-exception p0

    .line 223
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_b
    new-array p1, v12, [Ljava/lang/Object;

    .line 228
    .line 229
    const-string v4, "AfterCallScreenImpl.launchPopupAcs: show regular acs"

    .line 230
    .line 231
    aput-object v4, p1, v6

    .line 232
    .line 233
    invoke-static {p1}, Lene;->a([Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iput-byte v9, p0, Lra;->w:B

    .line 237
    .line 238
    invoke-virtual {v1, v0, p0}, Lem1;->c(Lcom/truecaller/acs/data/AfterCallHistoryEvent;Lj1d;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v3, :cond_c

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    :goto_3
    check-cast p1, Lcom/truecaller/ads/acsrules/model/AcsRules;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/truecaller/ads/acsrules/model/AcsRules;->getAcsShowDelay()J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    iput-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 252
    .line 253
    iput-byte v8, p0, Lra;->w:B

    .line 254
    .line 255
    invoke-static {v9, v10, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-ne p0, v3, :cond_d

    .line 260
    .line 261
    :goto_4
    return-object v3

    .line 262
    :cond_d
    move-object p0, p1

    .line 263
    :goto_5
    iget-object p1, v1, Lem1;->k:Lxup;

    .line 264
    .line 265
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lhvi;

    .line 270
    .line 271
    invoke-virtual {p1}, Lmj;->a()V

    .line 272
    .line 273
    .line 274
    iget-object p1, v1, Lem1;->j:Lxup;

    .line 275
    .line 276
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Ljbv;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object p1, p1, Lmj;->b:Lyo40;

    .line 295
    .line 296
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {p1, v7, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance p1, Landroid/content/Intent;

    .line 311
    .line 312
    const-class v1, Lcom/truecaller/acs/ui/popup/AfterCallPopupActivity;

    .line 313
    .line 314
    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    invoke-static {p1, v0}, Ltzb0;->T(Landroid/content/Intent;Lcom/truecaller/acs/data/AfterCallHistoryEvent;)V

    .line 321
    .line 322
    .line 323
    const-string v0, "ARG_ACS_RULES"

    .line 324
    .line 325
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :catch_1
    move-exception p0

    .line 333
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object p0
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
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
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lra;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldo1;

    .line 4
    .line 5
    iget-object v1, v0, Ldo1;->l:Lyo40;

    .line 6
    .line 7
    iget-object v2, p0, Lra;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lm6b;

    .line 10
    .line 11
    sget-object v3, Lggd;->b:Lggd;

    .line 12
    .line 13
    iget-byte v4, p0, Lra;->w:B

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    if-eq v4, v6, :cond_1

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lra;->x:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lyo40;

    .line 28
    .line 29
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :cond_1
    iget-object p0, p0, Lra;->x:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lyo40;

    .line 44
    .line 45
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    instance-of p1, v2, Lk6b;

    .line 53
    .line 54
    if-nez p1, :cond_d

    .line 55
    .line 56
    instance-of p1, v2, Lj6b;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    instance-of p1, v2, Li6b;

    .line 63
    .line 64
    if-eqz p1, :cond_b

    .line 65
    .line 66
    check-cast v2, Li6b;

    .line 67
    .line 68
    iget-object p1, v2, Li6b;->a:Lxq1;

    .line 69
    .line 70
    instance-of v2, p1, Ltq1;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    check-cast p1, Ltq1;

    .line 75
    .line 76
    iput-object v7, p0, Lra;->y:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v1, p0, Lra;->x:Ljava/lang/Object;

    .line 79
    .line 80
    iput-byte v6, p0, Lra;->w:B

    .line 81
    .line 82
    invoke-virtual {v0, p1, p0}, Ldo1;->B(Ltq1;Lj1d;)Ljava/lang/Enum;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v3, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    :goto_0
    check-cast p1, Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    sget-object v2, Lvq1;->a:Lvq1;

    .line 93
    .line 94
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    sget-object p1, Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;->READY:Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    sget-object v2, Luq1;->a:Luq1;

    .line 104
    .line 105
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    iget-object p0, v0, Ldo1;->p:Lkotlin/Lazy;

    .line 112
    .line 113
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    iget-object p0, v0, Ldo1;->j:Ler1;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance p1, Lbr1;

    .line 131
    .line 132
    invoke-direct {p1, p0, v7, v5}, Lbr1;-><init>(Ler1;Lh1d;B)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x3

    .line 136
    invoke-static {p0, v7, v7, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 137
    .line 138
    .line 139
    :cond_7
    sget-object p1, Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;->DETECTING:Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    sget-object v2, Lwq1;->a:Lwq1;

    .line 143
    .line 144
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    iput-object v7, p0, Lra;->y:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v1, p0, Lra;->x:Ljava/lang/Object;

    .line 153
    .line 154
    iput-byte v5, p0, Lra;->w:B

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ldo1;->C(Lj1d;)Ljava/lang/Enum;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v3, :cond_9

    .line 161
    .line 162
    :goto_1
    return-object v3

    .line 163
    :cond_9
    :goto_2
    check-cast p1, Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;

    .line 164
    .line 165
    :goto_3
    invoke-virtual {v1, p1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 170
    .line 171
    .line 172
    return-object v7

    .line 173
    :cond_b
    sget-object p0, Ll6b;->a:Ll6b;

    .line 174
    .line 175
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_c

    .line 180
    .line 181
    sget-object p0, Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;->READY:Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;

    .line 182
    .line 183
    invoke-virtual {v1, p0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 188
    .line 189
    .line 190
    return-object v7

    .line 191
    :cond_d
    :goto_4
    iput-boolean v6, v0, Ldo1;->n:Z

    .line 192
    .line 193
    sget-object p0, Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;->DISABLED:Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;

    .line 194
    .line 195
    invoke-virtual {v1, p0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p0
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

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-byte v1, p0, Lra;->w:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    iget-object v1, p0, Lra;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Loll;

    .line 27
    .line 28
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Loll;->c()Lnll;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lra;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v1, v4

    .line 53
    :goto_0
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lnll;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Loll;

    .line 67
    .line 68
    iget-object p1, p0, Lra;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lx3k;

    .line 71
    .line 72
    iget-object p1, p1, Lx3k;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lb00;

    .line 75
    .line 76
    iput-object v1, p0, Lra;->x:Ljava/lang/Object;

    .line 77
    .line 78
    iput-byte v3, p0, Lra;->w:B

    .line 79
    .line 80
    sget-object v3, Lmh00;->a:Lmh00;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lr3;->f(Loh00;)Li3;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_1
    if-eqz p1, :cond_9

    .line 90
    .line 91
    check-cast p1, Lvt1;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Lra;->x:Ljava/lang/Object;

    .line 97
    .line 98
    iput-byte v2, p0, Lra;->w:B

    .line 99
    .line 100
    new-instance v2, Lvks;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, p0}, Lvt1;->S(Loll;Lvks;Lj1d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    :goto_2
    return-object v0

    .line 112
    :cond_6
    :goto_3
    check-cast p1, Lrll;

    .line 113
    .line 114
    invoke-virtual {p1}, Lrll;->d()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1}, Lrll;->c()Lnv20;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lnv20;->getUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    new-instance p0, Lwoc;

    .line 139
    .line 140
    invoke-virtual {p1}, Lrll;->c()Lnv20;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lnv20;->getUrl()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lrll;->c()Lnv20;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lnv20;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v0, p1}, Lwoc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_8
    :goto_4
    return-object v4

    .line 167
    :cond_9
    const-string p0, "Failed to get AllowList gRPC stub"

    .line 168
    .line 169
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v4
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

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lra;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrh3;

    .line 4
    .line 5
    iget-object v1, p0, Lra;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ltgk;

    .line 12
    .line 13
    sget-object v3, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-byte v4, p0, Lra;->w:B

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    packed-switch v4, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :pswitch_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_c

    .line 31
    .line 32
    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_c

    .line 36
    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :pswitch_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :pswitch_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :pswitch_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :pswitch_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :pswitch_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :pswitch_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    :try_start_1
    iget-object p1, v0, Lrh3;->e:Lxup;

    .line 78
    .line 79
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ltq3;

    .line 84
    .line 85
    const-string v4, "null_call_id"

    .line 86
    .line 87
    invoke-virtual {p1, v4, v1}, Ltq3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/truecaller/call_assistant/core/callmanager/AnswerState;->ERROR:Lcom/truecaller/call_assistant/core/callmanager/AnswerState;

    .line 91
    .line 92
    iput-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    iput-byte v4, p0, Lra;->w:B

    .line 96
    .line 97
    invoke-interface {v2, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v3, :cond_0

    .line 102
    .line 103
    goto/16 :goto_b

    .line 104
    .line 105
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_1
    iput-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 109
    .line 110
    const/4 p1, 0x2

    .line 111
    iput-byte p1, p0, Lra;->w:B

    .line 112
    .line 113
    invoke-virtual {v0, v1, p0}, Lrh3;->a(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v3, :cond_2

    .line 118
    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :cond_2
    :goto_1
    move-object v4, p1

    .line 122
    check-cast v4, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object p1, v5

    .line 132
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    if-eqz p1, :cond_c

    .line 135
    .line 136
    sget-object p1, Lcom/truecaller/call_assistant/core/callmanager/AnswerState;->ANSWERED:Lcom/truecaller/call_assistant/core/callmanager/AnswerState;

    .line 137
    .line 138
    iput-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 139
    .line 140
    const/4 v4, 0x4

    .line 141
    iput-byte v4, p0, Lra;->w:B

    .line 142
    .line 143
    invoke-interface {v2, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v3, :cond_4

    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_4
    :goto_3
    iput-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 152
    .line 153
    const/4 p1, 0x5

    .line 154
    iput-byte p1, p0, Lra;->w:B

    .line 155
    .line 156
    iget-object p1, v0, Lrh3;->c:Lo18;

    .line 157
    .line 158
    new-instance v4, Lcom/truecaller/call_assistant/core/data/VoipTokenRequestDto;

    .line 159
    .line 160
    invoke-direct {v4, v1}, Lcom/truecaller/call_assistant/core/data/VoipTokenRequestDto;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, v4, p0}, Lq18;->v(Lcom/truecaller/call_assistant/core/data/VoipTokenRequestDto;Lh1d;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v3, :cond_5

    .line 168
    .line 169
    goto/16 :goto_b

    .line 170
    .line 171
    :cond_5
    :goto_4
    move-object v4, p1

    .line 172
    check-cast v4, Lcom/truecaller/call_assistant/core/data/VoipTokenResponseDto;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/truecaller/call_assistant/core/data/VoipTokenResponseDto;->getSuccess()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move-object p1, v5

    .line 182
    :goto_5
    check-cast p1, Lcom/truecaller/call_assistant/core/data/VoipTokenResponseDto;

    .line 183
    .line 184
    if-nez p1, :cond_8

    .line 185
    .line 186
    iget-object p1, v0, Lrh3;->e:Lxup;

    .line 187
    .line 188
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ltq3;

    .line 193
    .line 194
    const-string v4, "get_token_failed"

    .line 195
    .line 196
    invoke-virtual {p1, v4, v1}, Ltq3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lcom/truecaller/call_assistant/core/callmanager/AnswerState;->ERROR:Lcom/truecaller/call_assistant/core/callmanager/AnswerState;

    .line 200
    .line 201
    iput-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 202
    .line 203
    const/4 v4, 0x6

    .line 204
    iput-byte v4, p0, Lra;->w:B

    .line 205
    .line 206
    invoke-interface {v2, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v3, :cond_7

    .line 211
    .line 212
    goto/16 :goto_b

    .line 213
    .line 214
    :cond_7
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_8
    iget-object v4, v0, Lrh3;->d:Lk04;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/truecaller/call_assistant/core/data/VoipTokenResponseDto;->getRtc()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast v4, Lm04;

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    invoke-virtual {v4, p1, v1, v6}, Lm04;->c(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz p1, :cond_9

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    move-object v4, v5

    .line 238
    :goto_7
    if-eqz v4, :cond_a

    .line 239
    .line 240
    iput-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 241
    .line 242
    const/16 p1, 0x8

    .line 243
    .line 244
    iput-byte p1, p0, Lra;->w:B

    .line 245
    .line 246
    invoke-virtual {v0, v2, v1, p0}, Lrh3;->c(Ltgk;Ljava/lang/String;Lj1d;)V

    .line 247
    .line 248
    .line 249
    return-object v3

    .line 250
    :cond_a
    iget-object p1, v0, Lrh3;->e:Lxup;

    .line 251
    .line 252
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Ltq3;

    .line 257
    .line 258
    const-string v4, "rtc_join_failed"

    .line 259
    .line 260
    invoke-virtual {p1, v4, v1}, Ltq3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object p1, Lcom/truecaller/call_assistant/core/callmanager/AnswerState;->ERROR:Lcom/truecaller/call_assistant/core/callmanager/AnswerState;

    .line 264
    .line 265
    iput-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 266
    .line 267
    const/4 v4, 0x7

    .line 268
    iput-byte v4, p0, Lra;->w:B

    .line 269
    .line 270
    invoke-interface {v2, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-ne p1, v3, :cond_b

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_b
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_c
    iget-object p1, v0, Lrh3;->e:Lxup;

    .line 281
    .line 282
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Ltq3;

    .line 287
    .line 288
    const-string v4, "answer_call_failed"

    .line 289
    .line 290
    invoke-virtual {p1, v4, v1}, Ltq3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object p1, Lcom/truecaller/call_assistant/core/callmanager/AnswerState;->ERROR:Lcom/truecaller/call_assistant/core/callmanager/AnswerState;

    .line 294
    .line 295
    iput-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 296
    .line 297
    const/4 v4, 0x3

    .line 298
    iput-byte v4, p0, Lra;->w:B

    .line 299
    .line 300
    invoke-interface {v2, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v3, :cond_d

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_d
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 308
    .line 309
    return-object p0

    .line 310
    :goto_a
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, v0, Lrh3;->e:Lxup;

    .line 314
    .line 315
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Ltq3;

    .line 320
    .line 321
    const-string v0, "unexpected_exception"

    .line 322
    .line 323
    invoke-virtual {p1, v0, v1}, Ltq3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object p1, Lcom/truecaller/call_assistant/core/callmanager/AnswerState;->ERROR:Lcom/truecaller/call_assistant/core/callmanager/AnswerState;

    .line 327
    .line 328
    iput-object v5, p0, Lra;->x:Ljava/lang/Object;

    .line 329
    .line 330
    const/16 v0, 0x9

    .line 331
    .line 332
    iput-byte v0, p0, Lra;->w:B

    .line 333
    .line 334
    invoke-interface {v2, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    if-ne p0, v3, :cond_e

    .line 339
    .line 340
    :goto_b
    return-object v3

    .line 341
    :cond_e
    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object p0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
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
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lra;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/truecaller/call_assistant/core/callui/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/truecaller/call_assistant/core/callui/c;->m:Li3z;

    .line 6
    .line 7
    const-string v2, "responseActionResponse: "

    .line 8
    .line 9
    iget-object v3, p0, Lra;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lfgd;

    .line 12
    .line 13
    sget-object v3, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-byte v4, p0, Lra;->w:B

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-eq v4, v6, :cond_1

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :cond_1
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_2
    iget-object p1, v0, Lcom/truecaller/call_assistant/core/callui/c;->P:Lyo40;

    .line 48
    .line 49
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/truecaller/call_assistant/core/data/ScreenedCall;

    .line 54
    .line 55
    if-eqz p1, :cond_a

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/truecaller/call_assistant/core/data/ScreenedCall;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    iput-object v7, p0, Lra;->x:Ljava/lang/Object;

    .line 66
    .line 67
    iput-byte v6, p0, Lra;->w:B

    .line 68
    .line 69
    invoke-virtual {v0, p1, p0}, Lcom/truecaller/call_assistant/core/callui/c;->k(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v3, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_0
    check-cast p1, Lcom/truecaller/call_assistant/core/data/SendResponseActionResponseDto;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v4, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    aput-object v2, v4, v8

    .line 94
    .line 95
    invoke-static {v4}, Lene;->a([Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "overrideCallAnswerResponseAction"

    .line 99
    .line 100
    iget-object v4, v1, Ls9b;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Landroid/content/SharedPreferences;

    .line 103
    .line 104
    invoke-interface {v4, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    new-array p1, v6, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string v2, "overrideCallAnswerResponseAction true"

    .line 113
    .line 114
    aput-object v2, p1, v8

    .line 115
    .line 116
    invoke-static {p1}, Lene;->a([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/truecaller/call_assistant/core/data/SendResponseActionResponseDto;

    .line 120
    .line 121
    const-string v2, "some message"

    .line 122
    .line 123
    const-string v4, "overrideCallAnswerNumber"

    .line 124
    .line 125
    const-string v8, ""

    .line 126
    .line 127
    invoke-virtual {v1, v4, v8}, Ls9b;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {p1, v6, v2, v1}, Lcom/truecaller/call_assistant/core/data/SendResponseActionResponseDto;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    if-eqz p1, :cond_9

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/truecaller/call_assistant/core/data/SendResponseActionResponseDto;->getSuccess()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-virtual {p1}, Lcom/truecaller/call_assistant/core/data/SendResponseActionResponseDto;->getAnswerCID()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v0, Lcom/truecaller/call_assistant/core/callui/c;->N:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, p0, Lra;->z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    iput-object v7, p0, Lra;->x:Ljava/lang/Object;

    .line 154
    .line 155
    iput-byte v5, p0, Lra;->w:B

    .line 156
    .line 157
    invoke-virtual {v0, v1, p1, p0}, Lcom/truecaller/call_assistant/core/callui/c;->w(Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v3, :cond_7

    .line 162
    .line 163
    :goto_1
    return-object v3

    .line 164
    :cond_7
    :goto_2
    iget-object p0, v0, Lcom/truecaller/call_assistant/core/callui/c;->p:Liqn;

    .line 165
    .line 166
    invoke-interface {p0}, Liqn;->b()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_8

    .line 171
    .line 172
    iget-object p0, v0, Lcom/truecaller/call_assistant/core/callui/c;->d:Lkotlin/coroutines/CoroutineContext;

    .line 173
    .line 174
    new-instance p1, Lbj3;

    .line 175
    .line 176
    invoke-direct {p1, v0, v7, v5}, Lbj3;-><init>(Lcom/truecaller/call_assistant/core/callui/c;Lh1d;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, p0, v7, p1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iput-object p0, v0, Lcom/truecaller/call_assistant/core/callui/c;->R:Lxk40;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_8
    new-instance p0, Lbj3;

    .line 187
    .line 188
    const/4 p1, 0x3

    .line 189
    invoke-direct {p0, v0, v7, p1}, Lbj3;-><init>(Lcom/truecaller/call_assistant/core/callui/c;Lh1d;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v7, v7, p0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iput-object p0, v0, Lcom/truecaller/call_assistant/core/callui/c;->R:Lxk40;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    :goto_3
    invoke-virtual {v0}, Lcom/truecaller/call_assistant/core/callui/c;->t()V

    .line 200
    .line 201
    .line 202
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lcom/truecaller/call_assistant/core/callui/c;->t()V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 209
    .line 210
    return-object p0

    .line 211
    :goto_5
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/truecaller/call_assistant/core/callui/c;->t()V

    .line 215
    .line 216
    .line 217
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p0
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

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lra;->z:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/truecaller/data/entity/Number;

    .line 7
    .line 8
    iget-object v0, v5, Lra;->y:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Lgk3;

    .line 12
    .line 13
    sget-object v7, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-byte v0, v5, Lra;->w:B

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eq v0, v9, :cond_1

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, v5, Lra;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/truecaller/blocking/FilterMatch;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v22, v0

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v8

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-byte v9, v5, Lra;->w:B

    .line 54
    .line 55
    iget-object v0, v6, Lgk3;->e:Lw5k;

    .line 56
    .line 57
    iget-object v3, v1, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    iget-object v3, v1, Lcom/truecaller/data/entity/Number;->i:Ljava/lang/String;

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0, v3, v8, v9, v5}, Lw5k;->e(Ljava/lang/String;Ljava/lang/String;ZLh1d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v7, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    :goto_0
    move-object v10, v0

    .line 71
    check-cast v10, Lcom/truecaller/blocking/FilterMatch;

    .line 72
    .line 73
    iget-object v0, v6, Lgk3;->b:Ldj9;

    .line 74
    .line 75
    iget-object v3, v6, Lgk3;->c:Lld20;

    .line 76
    .line 77
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v11, "assistant"

    .line 85
    .line 86
    check-cast v3, Lmd20;

    .line 87
    .line 88
    invoke-virtual {v3, v4, v11}, Lmd20;->c(Ljava/util/UUID;Ljava/lang/String;)Ljb20;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v10, v5, Lra;->x:Ljava/lang/Object;

    .line 93
    .line 94
    iput-byte v2, v5, Lra;->w:B

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    const/16 v3, 0x1f

    .line 98
    .line 99
    invoke-virtual/range {v0 .. v5}, Ldj9;->a(Lcom/truecaller/data/entity/Number;ZILjb20;Lj1d;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v7, :cond_5

    .line 104
    .line 105
    :goto_1
    return-object v7

    .line 106
    :cond_5
    move-object/from16 v22, v10

    .line 107
    .line 108
    :goto_2
    check-cast v0, Lgj9;

    .line 109
    .line 110
    instance-of v2, v0, Lej9;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    check-cast v0, Lej9;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v0, v8

    .line 118
    :goto_3
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iget-object v0, v0, Lej9;->a:Lcom/truecaller/data/entity/Contact;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object v0, v8

    .line 124
    :goto_4
    if-nez v0, :cond_8

    .line 125
    .line 126
    iget-object v0, v6, Lgk3;->g:Lyo40;

    .line 127
    .line 128
    sget-object v1, Lhk3;->a:Lhk3;

    .line 129
    .line 130
    invoke-virtual {v0, v8, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_8
    new-instance v10, Lek3;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->S()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    iget-object v2, v0, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-static {v2, v3}, Ldi60;->E(Ljava/lang/String;Z)Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v13, v2

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    move-object v13, v8

    .line 162
    :goto_5
    iget-object v14, v1, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->d0()Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    invoke-virtual {v0, v9}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    iget-object v1, v0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v18

    .line 181
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_b

    .line 186
    .line 187
    invoke-virtual/range {v22 .. v22}, Lcom/truecaller/blocking/FilterMatch;->c()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    move/from16 v19, v3

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_b
    :goto_6
    move/from16 v19, v9

    .line 198
    .line 199
    :goto_7
    iget v1, v0, Lcom/truecaller/data/entity/Contact;->C:I

    .line 200
    .line 201
    const/16 v2, 0x80

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 204
    .line 205
    .line 206
    move-result v23

    .line 207
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 208
    .line 209
    .line 210
    move-result v24

    .line 211
    iget-object v2, v6, Lgk3;->f:Lw86;

    .line 212
    .line 213
    check-cast v2, Lx86;

    .line 214
    .line 215
    invoke-virtual {v2}, Lx86;->i()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_c

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->s0()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_c

    .line 226
    .line 227
    move/from16 v25, v9

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_c
    move/from16 v25, v3

    .line 231
    .line 232
    :goto_8
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->l0()Z

    .line 233
    .line 234
    .line 235
    move-result v26

    .line 236
    const/4 v15, 0x0

    .line 237
    move-object/from16 v21, v0

    .line 238
    .line 239
    move/from16 v20, v1

    .line 240
    .line 241
    invoke-direct/range {v10 .. v26}, Lek3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILcom/truecaller/data/entity/Contact;Lcom/truecaller/blocking/FilterMatch;ZZZZ)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v6, Lgk3;->g:Lyo40;

    .line 245
    .line 246
    new-instance v1, Lik3;

    .line 247
    .line 248
    invoke-direct {v1, v10}, Lik3;-><init>(Lek3;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v8, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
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
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lra;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltgk;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v2, p0, Lra;->w:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :cond_1
    iget-object v0, p0, Lra;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ltgk;

    .line 31
    .line 32
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lra;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lh14;

    .line 42
    .line 43
    iget-object p1, p1, Lh14;->a:Los3;

    .line 44
    .line 45
    iput-object v5, p0, Lra;->y:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v0, p0, Lra;->x:Ljava/lang/Object;

    .line 48
    .line 49
    iput-byte v4, p0, Lra;->w:B

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Los3;->b(Lj1d;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {p1}, Ll9b;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object v5, p0, Lra;->y:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v5, p0, Lra;->x:Ljava/lang/Object;

    .line 73
    .line 74
    iput-byte v3, p0, Lra;->w:B

    .line 75
    .line 76
    invoke-interface {v0, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v1, :cond_4

    .line 81
    .line 82
    :goto_1
    return-object v1

    .line 83
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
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
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lra;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Ljb5;

    .line 5
    .line 6
    sget-object v0, Lggd;->b:Lggd;

    .line 7
    .line 8
    iget-byte v1, p0, Lra;->w:B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v8, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Ljb5;->f:Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    new-instance v1, Lau3;

    .line 39
    .line 40
    iget-object v5, p0, Lra;->y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lj76;

    .line 43
    .line 44
    const/16 v6, 0x16

    .line 45
    .line 46
    invoke-direct {v1, v3, v5, v2, v6}, Lau3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    iput-byte v4, p0, Lra;->w:B

    .line 50
    .line 51
    invoke-static {p1, v1, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object p1, v3, Ljb5;->e:Lkotlin/coroutines/CoroutineContext;

    .line 65
    .line 66
    new-instance v1, Le40;

    .line 67
    .line 68
    iget-object v4, p0, Lra;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 71
    .line 72
    iget-object v5, p0, Lra;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lj76;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x2

    .line 78
    invoke-direct/range {v1 .. v7}, Le40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 79
    .line 80
    .line 81
    iput-byte v8, p0, Lra;->w:B

    .line 82
    .line 83
    invoke-static {p1, v1, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v0, :cond_4

    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0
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
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lra;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldat;

    .line 4
    .line 5
    iget-object v1, p0, Lra;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxw60;

    .line 8
    .line 9
    sget-object v2, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v3, p0, Lra;->w:B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v7, :cond_2

    .line 20
    .line 21
    if-eq v3, v6, :cond_1

    .line 22
    .line 23
    if-eq v3, v5, :cond_0

    .line 24
    .line 25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_0
    iget-object p0, p0, Lra;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Lyo40;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkat;->d:Lkat;

    .line 64
    .line 65
    iput-byte v7, p0, Lra;->w:B

    .line 66
    .line 67
    invoke-virtual {v1, p1, p0}, Lxw60;->c(Lkat;Lap50;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-ne p1, v2, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_0
    invoke-virtual {v1}, Lxw60;->b()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    new-instance p1, Lej5;

    .line 81
    .line 82
    invoke-direct {p1, v1, v4, v7}, Lej5;-><init>(Lxw60;Lh1d;B)V

    .line 83
    .line 84
    .line 85
    iput-byte v6, p0, Lra;->w:B

    .line 86
    .line 87
    invoke-static {v0, p1, p0}, Lpg50;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v2, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :goto_2
    invoke-virtual {v1}, Lxw60;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    new-instance v3, Lej5;

    .line 104
    .line 105
    invoke-direct {v3, v1, v4, v7}, Lej5;-><init>(Lxw60;Lh1d;B)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 109
    .line 110
    iput-byte v5, p0, Lra;->w:B

    .line 111
    .line 112
    invoke-static {v0, v3, p0}, Lpg50;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v2, :cond_6

    .line 117
    .line 118
    :goto_3
    return-object v2

    .line 119
    :cond_6
    move-object p0, p1

    .line 120
    :goto_4
    move-object p1, p0

    .line 121
    :cond_7
    throw p1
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

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lra;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lr16;

    .line 5
    .line 6
    sget-object v0, Lggd;->b:Lggd;

    .line 7
    .line 8
    iget-byte v1, p0, Lra;->w:B

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-ne v1, v7, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v3, Lr16;->g:Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    new-instance v1, Lq16;

    .line 40
    .line 41
    iget-object v4, p0, Lra;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lj76;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct {v1, v3, v4, v5, v6}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    iput-byte v2, p0, Lra;->w:B

    .line 50
    .line 51
    invoke-static {p1, v1, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object p1, v3, Lr16;->f:Lkotlin/coroutines/CoroutineContext;

    .line 65
    .line 66
    new-instance v1, Lrz0;

    .line 67
    .line 68
    iget-object v4, p0, Lra;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    invoke-direct/range {v1 .. v6}, Lrz0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 74
    .line 75
    .line 76
    iput-byte v7, p0, Lra;->w:B

    .line 77
    .line 78
    invoke-static {p1, v1, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v0, :cond_4

    .line 83
    .line 84
    :goto_1
    return-object v0

    .line 85
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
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
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lra;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg26;

    .line 4
    .line 5
    iget-object v1, p0, Lra;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lr37;

    .line 8
    .line 9
    sget-object v2, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v3, p0, Lra;->w:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lg26;->h:Lxup;

    .line 40
    .line 41
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lr89;

    .line 46
    .line 47
    iget-object p1, p1, Lr89;->d:Lyo40;

    .line 48
    .line 49
    iput-object v1, p0, Lra;->x:Ljava/lang/Object;

    .line 50
    .line 51
    iput-byte v5, p0, Lra;->w:B

    .line 52
    .line 53
    invoke-static {p1, p0}, Lgg80;->p(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v2, :cond_3

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Lr49;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p1, Lr49;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object p1, v6

    .line 68
    :goto_1
    instance-of v3, v1, Lo37;

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    sget-object v1, Lcom/truecaller/callui/api/model/CallUICallState;->INCOMING:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 73
    .line 74
    if-ne p1, v1, :cond_6

    .line 75
    .line 76
    iget-object p1, p0, Lra;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lu29;

    .line 79
    .line 80
    iput-object v6, p0, Lra;->x:Ljava/lang/Object;

    .line 81
    .line 82
    iput-byte v4, p0, Lra;->w:B

    .line 83
    .line 84
    invoke-virtual {v0, p1, p0}, Lg26;->B(Lu29;Lj1d;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_5
    instance-of p0, v1, Lq37;

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Lg26;->D()V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lra;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx56;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v2, p0, Lra;->w:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lra;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    iput-byte v4, p0, Lra;->w:B

    .line 40
    .line 41
    invoke-virtual {v0, p1, p0}, Lx56;->a(Ljava/util/List;Lap50;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    iget-object p1, p0, Lra;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    iput-byte v3, p0, Lra;->w:B

    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Lx56;->b(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v1, :cond_4

    .line 59
    .line 60
    :goto_1
    return-object v1

    .line 61
    :cond_4
    return-object p0
    .line 62
    .line 63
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
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-byte v1, p0, Lra;->w:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    iget-object v1, p0, Lra;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ls2c;

    .line 27
    .line 28
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lra;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lr86;

    .line 38
    .line 39
    iget-object p1, p1, Lr86;->d:Lxup;

    .line 40
    .line 41
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Ls2c;

    .line 50
    .line 51
    iput-object v1, p0, Lra;->x:Ljava/lang/Object;

    .line 52
    .line 53
    iput-byte v4, p0, Lra;->w:B

    .line 54
    .line 55
    iget-object p1, v1, Ls2c;->g:Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    new-instance v5, Lp2c;

    .line 58
    .line 59
    invoke-direct {v5, v1, v2, v4}, Lp2c;-><init>(Ls2c;Lh1d;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v5, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Lr3c;

    .line 70
    .line 71
    iget-object p1, p1, Lr3c;->e:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object v4, p0, Lra;->z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iput-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 86
    .line 87
    iput-byte v3, p0, Lra;->w:B

    .line 88
    .line 89
    iget-object p1, v1, Ls2c;->g:Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    new-instance v3, Lp2c;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct {v3, v1, v2, v4}, Lp2c;-><init>(Ls2c;Lh1d;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v3, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v0, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_1
    if-ne p0, v0, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v0

    .line 109
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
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

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lra;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsc;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v2, p0, Lra;->w:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lra;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/Iterator;

    .line 20
    .line 21
    check-cast v0, Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v2, p0, Lra;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ltgk;

    .line 26
    .line 27
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object v2, p0, Lra;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ltgk;

    .line 41
    .line 42
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lra;->y:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Ltgk;

    .line 53
    .line 54
    iget-object p1, v0, Lsc;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lklb0;

    .line 57
    .line 58
    iput-object v2, p0, Lra;->y:Ljava/lang/Object;

    .line 59
    .line 60
    iput-byte v4, p0, Lra;->w:B

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lklb0;->s(Lj1d;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    iget-object v0, v0, Lsc;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lxk40;

    .line 74
    .line 75
    invoke-virtual {v0}, Lo9p;->start()Z

    .line 76
    .line 77
    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v0, p1

    .line 85
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 96
    .line 97
    iput-object v2, p0, Lra;->y:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Ljava/util/Iterator;

    .line 101
    .line 102
    iput-object v4, p0, Lra;->x:Ljava/lang/Object;

    .line 103
    .line 104
    iput-byte v3, p0, Lra;->w:B

    .line 105
    .line 106
    invoke-interface {v2, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_4

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0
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

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lra;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/truecaller/data/entity/Contact;

    .line 4
    .line 5
    iget-object v1, p0, Lra;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lfu7;

    .line 12
    .line 13
    sget-object v3, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-byte v4, p0, Lra;->w:B

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    if-eq v4, v6, :cond_1

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v2, Lfu7;->a:Lu6t;

    .line 44
    .line 45
    invoke-virtual {p1}, Lu6t;->v()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object p1, v2, Lfu7;->c:Lgn30;

    .line 52
    .line 53
    iput-byte v6, p0, Lra;->w:B

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lgn30;->a(Lj1d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v3, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    const-string v4, "-1"

    .line 63
    .line 64
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    sget p1, Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;->g0:I

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->y()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v4, Landroid/content/Intent;

    .line 83
    .line 84
    const-class v6, Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;

    .line 85
    .line 86
    invoke-direct {v4, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    const-string v6, "extraDisplayName"

    .line 90
    .line 91
    invoke-virtual {v4, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const/high16 p1, 0x10000000

    .line 95
    .line 96
    invoke-virtual {v4, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v2, Lfu7;->b:Lnu7;

    .line 103
    .line 104
    iget-object p1, p1, Lnu7;->a:Lyo40;

    .line 105
    .line 106
    new-instance v4, Lslh;

    .line 107
    .line 108
    const/16 v6, 0xe

    .line 109
    .line 110
    invoke-direct {v4, p1, v6}, Lslh;-><init>(Lrgk;B)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lslh;

    .line 114
    .line 115
    const/16 v6, 0xc

    .line 116
    .line 117
    invoke-direct {p1, v4, v6}, Lslh;-><init>(Lrgk;B)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Ld2;

    .line 121
    .line 122
    invoke-direct {v4, v2, v1, v0}, Ld2;-><init>(Lfu7;Landroidx/fragment/app/FragmentActivity;Lcom/truecaller/data/entity/Contact;)V

    .line 123
    .line 124
    .line 125
    iput-byte v5, p0, Lra;->w:B

    .line 126
    .line 127
    invoke-virtual {p1, v4, p0}, Lslh;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v3, :cond_5

    .line 132
    .line 133
    :goto_1
    return-object v3

    .line 134
    :cond_4
    invoke-static {v1, v0}, Lfu7;->a(Landroidx/fragment/app/FragmentActivity;Lcom/truecaller/data/entity/Contact;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0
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

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lra;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhv7;

    .line 4
    .line 5
    iget-object v0, v0, Lhv7;->c:Llx7;

    .line 6
    .line 7
    iget-object v1, p0, Lra;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/truecaller/common/cloudtelephony/network/models/CTSignUpDto$Response;

    .line 10
    .line 11
    sget-object v2, Lggd;->b:Lggd;

    .line 12
    .line 13
    iget-byte v3, p0, Lra;->w:B

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v6

    .line 34
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lra;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iput-object v1, p0, Lra;->x:Ljava/lang/Object;

    .line 48
    .line 49
    iput-byte v5, p0, Lra;->w:B

    .line 50
    .line 51
    invoke-virtual {v0}, Llx7;->f()Lbfe;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v5, Llx7;->n:Lqdx;

    .line 56
    .line 57
    invoke-static {v3, v5, p1, p0}, Lxuy;->D(Lbfe;Lqdx;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v2, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    :goto_0
    if-ne p1, v2, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/truecaller/common/cloudtelephony/network/models/CTSignUpDto$Response;->getRedirectNumber()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object v6, p0, Lra;->x:Ljava/lang/Object;

    .line 74
    .line 75
    iput-byte v4, p0, Lra;->w:B

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    const-string v1, "Redirect number is empty"

    .line 87
    .line 88
    invoke-static {v1}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {v0}, Llx7;->f()Lbfe;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Llx7;->m:Lqdx;

    .line 96
    .line 97
    invoke-static {v0, v1, p1, p0}, Lxuy;->D(Lbfe;Lqdx;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v2, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_2
    if-ne p0, v2, :cond_7

    .line 107
    .line 108
    :goto_3
    return-object v2

    .line 109
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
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

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lra;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldu0;

    .line 4
    .line 5
    iget-object v1, v0, Ldu0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lox7;

    .line 8
    .line 9
    sget-object v2, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v3, p0, Lra;->w:B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lra;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    .line 25
    .line 26
    iget-object p0, p0, Lra;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_1
    iget-object v3, p0, Lra;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v8, v3

    .line 48
    move-object v3, p1

    .line 49
    move-object p1, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Ldu0;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p1, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;->d:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object p1, v4

    .line 64
    :goto_0
    iget-object v3, v0, Ldu0;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Llx7;

    .line 67
    .line 68
    iput-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 69
    .line 70
    iput-byte v6, p0, Lra;->w:B

    .line 71
    .line 72
    invoke-virtual {v3, p0}, Llx7;->c(Lj1d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-ne v3, v2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    check-cast v3, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    .line 80
    .line 81
    iput-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v3, p0, Lra;->y:Ljava/lang/Object;

    .line 84
    .line 85
    iput-byte v5, p0, Lra;->w:B

    .line 86
    .line 87
    invoke-virtual {v0, v3, p0}, Ldu0;->z1(Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;Lj1d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v2, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v2

    .line 94
    :cond_5
    move-object v2, p1

    .line 95
    move-object p1, p0

    .line 96
    move-object p0, v2

    .line 97
    move-object v2, v3

    .line 98
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_19

    .line 105
    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_6
    move-object p1, v1

    .line 111
    check-cast p1, Lpx7;

    .line 112
    .line 113
    invoke-virtual {p1}, Lpx7;->a()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    iget-object p0, v0, Ldu0;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;

    .line 122
    .line 123
    if-eqz p0, :cond_15

    .line 124
    .line 125
    iget-object p0, p0, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;->e:Ljava/lang/String;

    .line 126
    .line 127
    if-nez p0, :cond_7

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_7
    new-instance p1, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-direct {p1, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_8
    iget-object p1, v0, Ldu0;->n:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lkn3;

    .line 141
    .line 142
    iget-object v3, v0, Ldu0;->g:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;

    .line 145
    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    iget-object v3, v3, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;->e:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_9
    move-object v3, v4

    .line 152
    :goto_4
    iget-object p1, p1, Lkn3;->a:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v5, "voicemail"

    .line 159
    .line 160
    if-eqz v3, :cond_b

    .line 161
    .line 162
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_a

    .line 167
    .line 168
    new-instance p0, Lmt3;

    .line 169
    .line 170
    const v5, 0x7f14014e

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, p1, v3}, Lmt3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_a
    new-instance p0, Lmt3;

    .line 186
    .line 187
    const v5, 0x7f140146

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, p1, v3}, Lmt3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    const v6, 0x7f14014d

    .line 207
    .line 208
    .line 209
    const v7, 0x7f1400b1

    .line 210
    .line 211
    .line 212
    sparse-switch v3, :sswitch_data_0

    .line 213
    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :sswitch_0
    const-string v3, "caller_timeout"

    .line 218
    .line 219
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_c

    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_c
    new-instance p0, Lmt3;

    .line 228
    .line 229
    const v3, 0x7f14014c

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const v5, 0x7f140086

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, v3, p1}, Lmt3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :sswitch_1
    const-string v3, "server_marked_spam"

    .line 255
    .line 256
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-nez p0, :cond_d

    .line 261
    .line 262
    goto/16 :goto_5

    .line 263
    .line 264
    :cond_d
    new-instance p0, Lmt3;

    .line 265
    .line 266
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, v3, p1}, Lmt3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :sswitch_2
    const-string v3, "caller_hungup"

    .line 286
    .line 287
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-nez p0, :cond_e

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_e
    new-instance p0, Lmt3;

    .line 296
    .line 297
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    const v5, 0x7f140087

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-direct {p0, v3, p1}, Lmt3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_6

    .line 318
    .line 319
    :sswitch_3
    const-string v3, "user_hungup"

    .line 320
    .line 321
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-nez p0, :cond_f

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_f
    new-instance p0, Lmt3;

    .line 329
    .line 330
    const v3, 0x7f140153

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, v3, p1}, Lmt3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_6

    .line 351
    .line 352
    :sswitch_4
    const-string v3, "answered"

    .line 353
    .line 354
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-nez p0, :cond_10

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_10
    new-instance p0, Lmt3;

    .line 362
    .line 363
    const v3, 0x7f140151

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-direct {p0, v3, p1}, Lmt3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :sswitch_5
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-nez p0, :cond_11

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_11
    new-instance p0, Lmt3;

    .line 392
    .line 393
    const v3, 0x7f140150

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-direct {p0, v3, p1}, Lmt3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :sswitch_6
    const-string v3, "user_marked_spam"

    .line 415
    .line 416
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    if-nez p0, :cond_12

    .line 421
    .line 422
    :goto_5
    new-instance p0, Lmt3;

    .line 423
    .line 424
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-direct {p0, v3, p1}, Lmt3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_12
    new-instance p0, Lmt3;

    .line 443
    .line 444
    const v3, 0x7f140155

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-direct {p0, v3, p1}, Lmt3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_6
    new-instance p1, Lkotlin/Pair;

    .line 465
    .line 466
    iget-object v3, p0, Lmt3;->a:Ljava/lang/String;

    .line 467
    .line 468
    iget-object p0, p0, Lmt3;->b:Ljava/lang/String;

    .line 469
    .line 470
    invoke-direct {p1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :goto_7
    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Ljava/lang/String;

    .line 476
    .line 477
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p1, Ljava/lang/String;

    .line 480
    .line 481
    new-instance v3, Lkv7;

    .line 482
    .line 483
    if-eqz v2, :cond_13

    .line 484
    .line 485
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;->getName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    :cond_13
    if-nez v4, :cond_14

    .line 490
    .line 491
    const-string v4, ""

    .line 492
    .line 493
    :cond_14
    invoke-direct {v3, v4, p0, p1}, Lkv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object v4, v3

    .line 497
    :cond_15
    :goto_8
    if-nez v4, :cond_16

    .line 498
    .line 499
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-object p0

    .line 502
    :cond_16
    iget-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Ljv7;

    .line 505
    .line 506
    if-eqz p0, :cond_17

    .line 507
    .line 508
    check-cast v1, Lpx7;

    .line 509
    .line 510
    invoke-virtual {v1}, Lpx7;->a()Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    check-cast p0, Lcom/truecaller/acs/ui/callhero_assistant/CallAssistantAcsWidget;

    .line 515
    .line 516
    invoke-virtual {p0, v4, p1}, Lcom/truecaller/acs/ui/callhero_assistant/CallAssistantAcsWidget;->b(Lkv7;Z)V

    .line 517
    .line 518
    .line 519
    :cond_17
    iget-object p0, v0, Ldu0;->g:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;

    .line 522
    .line 523
    if-eqz p0, :cond_18

    .line 524
    .line 525
    iget-object p0, p0, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;->b:Ljava/lang/String;

    .line 526
    .line 527
    if-eqz p0, :cond_18

    .line 528
    .line 529
    iget-object p1, v0, Ldu0;->m:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p1, Lsc;

    .line 532
    .line 533
    iget-object p1, p1, Lsc;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast p1, Lkw1;

    .line 536
    .line 537
    const-string v0, "Asistant_ACS_"

    .line 538
    .line 539
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    const-string v0, "afterCall"

    .line 544
    .line 545
    invoke-static {p1, p0, v0}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    return-object p0

    .line 551
    :cond_19
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 552
    .line 553
    return-object p0

    .line 554
    nop

    .line 555
    :sswitch_data_0
    .sparse-switch
        -0x674936f8 -> :sswitch_6
        -0x3cb20217 -> :sswitch_5
        -0x1dc6ab23 -> :sswitch_4
        -0x1baa686b -> :sswitch_3
        0x214463d5 -> :sswitch_2
        0x22209880 -> :sswitch_1
        0x6d89a0ad -> :sswitch_0
    .end sparse-switch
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lra;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lra;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lw08;

    .line 12
    .line 13
    sget-object v3, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-byte v4, p0, Lra;->w:B

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    if-eq v4, v6, :cond_1

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v2, Lw08;->a:Lj28;

    .line 44
    .line 45
    iput-byte v6, p0, Lra;->w:B

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lj28;->a(Lj1d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v3, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    iget-object p1, v2, Lw08;->b:Ld330;

    .line 73
    .line 74
    iput-byte v5, p0, Lra;->w:B

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0, p0}, Ld330;->H(Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v3, :cond_6

    .line 81
    .line 82
    :goto_1
    return-object v3

    .line 83
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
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
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-byte v1, p0, Lra;->w:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lm18;

    .line 34
    .line 35
    iget-object v1, p0, Lra;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iput-byte v4, p0, Lra;->w:B

    .line 40
    .line 41
    iget-object v4, p1, Lm18;->a:Lkotlin/coroutines/CoroutineContext;

    .line 42
    .line 43
    new-instance v5, Ls36;

    .line 44
    .line 45
    const/16 v6, 0x19

    .line 46
    .line 47
    invoke-direct {v5, p1, v1, v2, v6}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Lra;->z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, La07;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    new-instance v2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-byte v3, p0, Lra;->w:B

    .line 75
    .line 76
    invoke-interface {v1, p0, v2}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v0, :cond_4

    .line 81
    .line 82
    :goto_1
    return-object v0

    .line 83
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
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
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lra;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li98;

    .line 4
    .line 5
    iget-object v1, p0, Lra;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lce8;

    .line 8
    .line 9
    sget-object v6, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v2, p0, Lra;->w:B

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    if-eq v2, v9, :cond_4

    .line 22
    .line 23
    if-eq v2, v8, :cond_3

    .line 24
    .line 25
    if-eq v2, v7, :cond_2

    .line 26
    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v10

    .line 38
    :cond_1
    iget-object v0, p0, Lra;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Llhc;

    .line 41
    .line 42
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lra;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Llhc;

    .line 55
    .line 56
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v2, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lce8;->c:Lnqc;

    .line 69
    .line 70
    iget-object v2, v2, Lnqc;->g:Lsiz;

    .line 71
    .line 72
    iput-byte v9, p0, Lra;->w:B

    .line 73
    .line 74
    invoke-static {v2, p0}, Lgg80;->n(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v6, :cond_6

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_6
    :goto_1
    check-cast v2, Llhc;

    .line 83
    .line 84
    instance-of v9, v0, Lf98;

    .line 85
    .line 86
    if-eqz v9, :cond_9

    .line 87
    .line 88
    iget-object v3, v1, Lce8;->d:Ls0;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v4, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->CALL_HISTORY:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->getValue()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v9, Lbb90;

    .line 100
    .line 101
    const-string v11, "call"

    .line 102
    .line 103
    const-string v12, "DetailsViewV3"

    .line 104
    .line 105
    invoke-direct {v9, v11, v4, v12}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v3, Ls0;->a:Lkw1;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v3, Lgx1;

    .line 114
    .line 115
    invoke-virtual {v3, v9}, Lgx1;->c(Logi;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lhga;

    .line 119
    .line 120
    check-cast v0, Lf98;

    .line 121
    .line 122
    iget-object v4, v0, Lf98;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v0, Lf98;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v11, v0, Lf98;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget-boolean v0, v0, Lf98;->d:Z

    .line 129
    .line 130
    invoke-direct {v3, v4, v9, v11, v0}, Lhga;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lce8;->h:Lch30;

    .line 134
    .line 135
    new-instance v4, Lxd8;

    .line 136
    .line 137
    invoke-direct {v4, v3}, Lxd8;-><init>(Lhga;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 141
    .line 142
    iput-byte v8, p0, Lra;->w:B

    .line 143
    .line 144
    invoke-virtual {v0, v4, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v6, :cond_7

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_7
    move-object v0, v2

    .line 153
    :goto_2
    iget-object v1, v1, Lce8;->g:Ly7i;

    .line 154
    .line 155
    invoke-static {v0}, Lfdz;->c0(Llhc;)Lu7i;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v10, p0, Lra;->x:Ljava/lang/Object;

    .line 160
    .line 161
    iput-byte v7, p0, Lra;->w:B

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v3, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;->CLICKED:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    move-object v0, v1

    .line 170
    sget-object v1, Ll98;->c:Ll98;

    .line 171
    .line 172
    move-object v5, p0

    .line 173
    invoke-virtual/range {v0 .. v5}, Ly7i;->c(Lme;Lu7i;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;Lh1d;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v6, :cond_8

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_3
    if-ne v0, v6, :cond_d

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    instance-of v7, v0, Lh98;

    .line 186
    .line 187
    if-eqz v7, :cond_c

    .line 188
    .line 189
    new-instance v7, Lz8a0;

    .line 190
    .line 191
    check-cast v0, Lh98;

    .line 192
    .line 193
    iget-object v8, v0, Lh98;->a:Ljava/lang/Long;

    .line 194
    .line 195
    iget-object v9, v0, Lh98;->b:Ljava/lang/String;

    .line 196
    .line 197
    iget-boolean v0, v0, Lh98;->c:Z

    .line 198
    .line 199
    invoke-direct {v7, v8, v9, v0}, Lz8a0;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, Lce8;->h:Lch30;

    .line 203
    .line 204
    new-instance v8, Lyd8;

    .line 205
    .line 206
    invoke-direct {v8, v7}, Lyd8;-><init>(Lz8a0;)V

    .line 207
    .line 208
    .line 209
    iput-object v2, p0, Lra;->x:Ljava/lang/Object;

    .line 210
    .line 211
    iput-byte v4, p0, Lra;->w:B

    .line 212
    .line 213
    invoke-virtual {v0, v8, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v6, :cond_a

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    move-object v0, v2

    .line 221
    :goto_4
    iget-object v1, v1, Lce8;->g:Ly7i;

    .line 222
    .line 223
    invoke-static {v0}, Lfdz;->c0(Llhc;)Lu7i;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v10, p0, Lra;->x:Ljava/lang/Object;

    .line 228
    .line 229
    iput-byte v3, p0, Lra;->w:B

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v3, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;->CLICKED:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    move-object v0, v1

    .line 238
    sget-object v1, Lm98;->c:Lm98;

    .line 239
    .line 240
    move-object v5, p0

    .line 241
    invoke-virtual/range {v0 .. v5}, Ly7i;->c(Lme;Lu7i;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;Lh1d;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v6, :cond_b

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    :goto_5
    if-ne v0, v6, :cond_d

    .line 251
    .line 252
    :goto_6
    return-object v6

    .line 253
    :cond_c
    sget-object v1, Lg98;->a:Lg98;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_e

    .line 260
    .line 261
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 265
    .line 266
    .line 267
    return-object v10
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 9

    .line 1
    iget-byte v0, p0, Lra;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lra;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lra;

    .line 9
    .line 10
    iget-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Leg9;

    .line 14
    .line 15
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lcom/truecaller/callerid/checkpoint/CallDirection;

    .line 22
    .line 23
    const/16 v7, 0x1d

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v3, Lra;

    .line 32
    .line 33
    iget-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Lhk8;

    .line 37
    .line 38
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Ljava/util/List;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Ljava/util/List;

    .line 45
    .line 46
    const/16 v8, 0x1c

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    move-object v7, p2

    .line 53
    new-instance p1, Lra;

    .line 54
    .line 55
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lce8;

    .line 58
    .line 59
    check-cast v1, Li98;

    .line 60
    .line 61
    const/16 p2, 0x1b

    .line 62
    .line 63
    invoke-direct {p1, p0, v1, v7, p2}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_2
    move-object v7, p2

    .line 68
    new-instance v3, Lra;

    .line 69
    .line 70
    iget-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, p1

    .line 73
    check-cast v4, Lm18;

    .line 74
    .line 75
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v5, p0

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    move-object v6, v1

    .line 81
    check-cast v6, La07;

    .line 82
    .line 83
    const/16 v8, 0x1a

    .line 84
    .line 85
    invoke-direct/range {v3 .. v8}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_3
    move-object v7, p2

    .line 90
    new-instance v3, Lra;

    .line 91
    .line 92
    iget-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v4, p1

    .line 95
    check-cast v4, Lw08;

    .line 96
    .line 97
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v5, p0

    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    move-object v6, v1

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    const/16 v8, 0x19

    .line 106
    .line 107
    invoke-direct/range {v3 .. v8}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_4
    move-object v7, p2

    .line 112
    new-instance p0, Lra;

    .line 113
    .line 114
    check-cast v1, Ldu0;

    .line 115
    .line 116
    const/16 p1, 0x18

    .line 117
    .line 118
    invoke-direct {p0, v1, v7, p1}, Lra;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_5
    move-object v7, p2

    .line 123
    new-instance p2, Lra;

    .line 124
    .line 125
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/String;

    .line 128
    .line 129
    check-cast v1, Lhv7;

    .line 130
    .line 131
    const/16 v0, 0x17

    .line 132
    .line 133
    invoke-direct {p2, p0, v1, v7, v0}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p2, Lra;->x:Ljava/lang/Object;

    .line 137
    .line 138
    return-object p2

    .line 139
    :pswitch_6
    move-object v7, p2

    .line 140
    new-instance v3, Lra;

    .line 141
    .line 142
    iget-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v4, p1

    .line 145
    check-cast v4, Lfu7;

    .line 146
    .line 147
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, p0

    .line 150
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    move-object v6, v1

    .line 153
    check-cast v6, Lcom/truecaller/data/entity/Contact;

    .line 154
    .line 155
    const/16 v8, 0x16

    .line 156
    .line 157
    invoke-direct/range {v3 .. v8}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :pswitch_7
    move-object v7, p2

    .line 162
    new-instance p0, Lra;

    .line 163
    .line 164
    check-cast v1, Lsc;

    .line 165
    .line 166
    const/16 p2, 0x15

    .line 167
    .line 168
    invoke-direct {p0, v1, v7, p2}, Lra;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lra;->y:Ljava/lang/Object;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_8
    move-object v7, p2

    .line 175
    new-instance p1, Lra;

    .line 176
    .line 177
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lr86;

    .line 180
    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    const/16 p2, 0x14

    .line 184
    .line 185
    invoke-direct {p1, p0, v1, v7, p2}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_9
    move-object v7, p2

    .line 190
    new-instance v3, Lra;

    .line 191
    .line 192
    iget-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v4, p1

    .line 195
    check-cast v4, Lx56;

    .line 196
    .line 197
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v5, p0

    .line 200
    check-cast v5, Ljava/util/List;

    .line 201
    .line 202
    move-object v6, v1

    .line 203
    check-cast v6, Ljava/util/List;

    .line 204
    .line 205
    const/16 v8, 0x13

    .line 206
    .line 207
    invoke-direct/range {v3 .. v8}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :pswitch_a
    move-object v7, p2

    .line 212
    new-instance p2, Lra;

    .line 213
    .line 214
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lg26;

    .line 217
    .line 218
    check-cast v1, Lu29;

    .line 219
    .line 220
    const/16 v0, 0x12

    .line 221
    .line 222
    invoke-direct {p2, p0, v1, v7, v0}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 223
    .line 224
    .line 225
    iput-object p1, p2, Lra;->x:Ljava/lang/Object;

    .line 226
    .line 227
    return-object p2

    .line 228
    :pswitch_b
    move-object v7, p2

    .line 229
    new-instance v3, Lra;

    .line 230
    .line 231
    iget-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v4, p1

    .line 234
    check-cast v4, Lr16;

    .line 235
    .line 236
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v5, p0

    .line 239
    check-cast v5, Lj76;

    .line 240
    .line 241
    move-object v6, v1

    .line 242
    check-cast v6, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 243
    .line 244
    const/16 v8, 0x11

    .line 245
    .line 246
    invoke-direct/range {v3 .. v8}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 247
    .line 248
    .line 249
    return-object v3

    .line 250
    :pswitch_c
    move-object v7, p2

    .line 251
    new-instance p1, Lra;

    .line 252
    .line 253
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Ldat;

    .line 256
    .line 257
    check-cast v1, Lxw60;

    .line 258
    .line 259
    const/16 p2, 0x10

    .line 260
    .line 261
    invoke-direct {p1, p0, v1, v7, p2}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_d
    move-object v7, p2

    .line 266
    new-instance v3, Lra;

    .line 267
    .line 268
    iget-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v4, p1

    .line 271
    check-cast v4, Ljb5;

    .line 272
    .line 273
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v5, p0

    .line 276
    check-cast v5, Lj76;

    .line 277
    .line 278
    move-object v6, v1

    .line 279
    check-cast v6, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 280
    .line 281
    const/16 v8, 0xf

    .line 282
    .line 283
    invoke-direct/range {v3 .. v8}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :pswitch_e
    move-object v7, p2

    .line 288
    new-instance p0, Lra;

    .line 289
    .line 290
    check-cast v1, Lh14;

    .line 291
    .line 292
    const/16 p2, 0xe

    .line 293
    .line 294
    invoke-direct {p0, v1, v7, p2}, Lra;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 295
    .line 296
    .line 297
    iput-object p1, p0, Lra;->y:Ljava/lang/Object;

    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_f
    move-object v7, p2

    .line 301
    new-instance p1, Lra;

    .line 302
    .line 303
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lvu3;

    .line 306
    .line 307
    check-cast v1, Ljava/lang/String;

    .line 308
    .line 309
    const/16 p2, 0xd

    .line 310
    .line 311
    invoke-direct {p1, p0, v1, v7, p2}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_10
    move-object v7, p2

    .line 316
    new-instance p1, Lra;

    .line 317
    .line 318
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lgk3;

    .line 321
    .line 322
    check-cast v1, Lcom/truecaller/data/entity/Number;

    .line 323
    .line 324
    const/16 p2, 0xc

    .line 325
    .line 326
    invoke-direct {p1, p0, v1, v7, p2}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_11
    move-object v7, p2

    .line 331
    new-instance p2, Lra;

    .line 332
    .line 333
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/c;

    .line 336
    .line 337
    check-cast v1, Ljava/lang/String;

    .line 338
    .line 339
    const/16 v0, 0xb

    .line 340
    .line 341
    invoke-direct {p2, p0, v1, v7, v0}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 342
    .line 343
    .line 344
    iput-object p1, p2, Lra;->x:Ljava/lang/Object;

    .line 345
    .line 346
    return-object p2

    .line 347
    :pswitch_12
    move-object v7, p2

    .line 348
    new-instance p2, Lra;

    .line 349
    .line 350
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Ljava/lang/String;

    .line 353
    .line 354
    check-cast v1, Lrh3;

    .line 355
    .line 356
    const/16 v0, 0xa

    .line 357
    .line 358
    invoke-direct {p2, p0, v1, v7, v0}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 359
    .line 360
    .line 361
    iput-object p1, p2, Lra;->x:Ljava/lang/Object;

    .line 362
    .line 363
    return-object p2

    .line 364
    :pswitch_13
    move-object v7, p2

    .line 365
    new-instance p1, Lra;

    .line 366
    .line 367
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lx3k;

    .line 370
    .line 371
    check-cast v1, Ljava/lang/String;

    .line 372
    .line 373
    const/16 p2, 0x9

    .line 374
    .line 375
    invoke-direct {p1, p0, v1, v7, p2}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 376
    .line 377
    .line 378
    return-object p1

    .line 379
    :pswitch_14
    move-object v7, p2

    .line 380
    new-instance p0, Lra;

    .line 381
    .line 382
    check-cast v1, Ldo1;

    .line 383
    .line 384
    const/16 p2, 0x8

    .line 385
    .line 386
    invoke-direct {p0, v1, v7, p2}, Lra;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 387
    .line 388
    .line 389
    iput-object p1, p0, Lra;->y:Ljava/lang/Object;

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_15
    move-object v7, p2

    .line 393
    new-instance p1, Lra;

    .line 394
    .line 395
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lem1;

    .line 398
    .line 399
    check-cast v1, Lcom/truecaller/acs/data/AfterCallHistoryEvent;

    .line 400
    .line 401
    const/4 p2, 0x7

    .line 402
    invoke-direct {p1, p0, v1, v7, p2}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 403
    .line 404
    .line 405
    return-object p1

    .line 406
    :pswitch_16
    move-object v7, p2

    .line 407
    new-instance p0, Lra;

    .line 408
    .line 409
    check-cast v1, Lgl1;

    .line 410
    .line 411
    const/4 p1, 0x6

    .line 412
    invoke-direct {p0, v1, v7, p1}, Lra;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 413
    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_17
    move-object v7, p2

    .line 417
    new-instance p1, Lra;

    .line 418
    .line 419
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lmb1;

    .line 422
    .line 423
    check-cast v1, Lwc0;

    .line 424
    .line 425
    const/4 p2, 0x5

    .line 426
    invoke-direct {p1, p0, v1, v7, p2}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 427
    .line 428
    .line 429
    return-object p1

    .line 430
    :pswitch_18
    move-object v7, p2

    .line 431
    new-instance v3, Lra;

    .line 432
    .line 433
    iget-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v4, p1

    .line 436
    check-cast v4, Lvl0;

    .line 437
    .line 438
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v5, p0

    .line 441
    check-cast v5, Lcom/truecaller/ads/api/model/ad/AdScreen;

    .line 442
    .line 443
    move-object v6, v1

    .line 444
    check-cast v6, Lcom/truecaller/ads/api/internal/dl/model/DlScreen;

    .line 445
    .line 446
    const/4 v8, 0x4

    .line 447
    invoke-direct/range {v3 .. v8}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 448
    .line 449
    .line 450
    return-object v3

    .line 451
    :pswitch_19
    move-object v7, p2

    .line 452
    new-instance v3, Lra;

    .line 453
    .line 454
    iget-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v4, p1

    .line 457
    check-cast v4, Lth0;

    .line 458
    .line 459
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v5, p0

    .line 462
    check-cast v5, Ljava/util/List;

    .line 463
    .line 464
    move-object v6, v1

    .line 465
    check-cast v6, Lwi0;

    .line 466
    .line 467
    const/4 v8, 0x3

    .line 468
    invoke-direct/range {v3 .. v8}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 469
    .line 470
    .line 471
    return-object v3

    .line 472
    :pswitch_1a
    move-object v7, p2

    .line 473
    new-instance p1, Lra;

    .line 474
    .line 475
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Ljava/util/List;

    .line 478
    .line 479
    check-cast v1, Lmg0;

    .line 480
    .line 481
    const/4 p2, 0x2

    .line 482
    invoke-direct {p1, p0, v1, v7, p2}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 483
    .line 484
    .line 485
    return-object p1

    .line 486
    :pswitch_1b
    move-object v7, p2

    .line 487
    new-instance p1, Lra;

    .line 488
    .line 489
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Lte0;

    .line 492
    .line 493
    check-cast v1, Lwc0;

    .line 494
    .line 495
    const/4 p2, 0x1

    .line 496
    invoke-direct {p1, p0, v1, v7, p2}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 497
    .line 498
    .line 499
    return-object p1

    .line 500
    :pswitch_1c
    move-object v7, p2

    .line 501
    new-instance v3, Lra;

    .line 502
    .line 503
    iget-object p1, p0, Lra;->x:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v4, p1

    .line 506
    check-cast v4, Lx0b;

    .line 507
    .line 508
    iget-object p0, p0, Lra;->y:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v5, p0

    .line 511
    check-cast v5, Lx5o;

    .line 512
    .line 513
    move-object v6, v1

    .line 514
    check-cast v6, Lx5o;

    .line 515
    .line 516
    const/4 v8, 0x0

    .line 517
    invoke-direct/range {v3 .. v8}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 518
    .line 519
    .line 520
    return-object v3

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lra;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lqf9;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lra;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfgd;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lra;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lfgd;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lra;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lfgd;

    .line 58
    .line 59
    check-cast p2, Lh1d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lra;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lfgd;

    .line 75
    .line 76
    check-cast p2, Lh1d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lra;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lfgd;

    .line 92
    .line 93
    check-cast p2, Lh1d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lra;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lcom/truecaller/common/cloudtelephony/network/models/CTSignUpDto$Response;

    .line 109
    .line 110
    check-cast p2, Lh1d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lra;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lfgd;

    .line 126
    .line 127
    check-cast p2, Lh1d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lra;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Ltgk;

    .line 143
    .line 144
    check-cast p2, Lh1d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lra;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lfgd;

    .line 160
    .line 161
    check-cast p2, Lh1d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lra;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lfgd;

    .line 177
    .line 178
    check-cast p2, Lh1d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lra;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lr37;

    .line 194
    .line 195
    check-cast p2, Lh1d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lra;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lfgd;

    .line 211
    .line 212
    check-cast p2, Lh1d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lra;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lfgd;

    .line 228
    .line 229
    check-cast p2, Lh1d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lra;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lfgd;

    .line 245
    .line 246
    check-cast p2, Lh1d;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lra;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Ltgk;

    .line 262
    .line 263
    check-cast p2, Lh1d;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lra;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lfgd;

    .line 279
    .line 280
    check-cast p2, Lh1d;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lra;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lfgd;

    .line 296
    .line 297
    check-cast p2, Lh1d;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lra;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lfgd;

    .line 313
    .line 314
    check-cast p2, Lh1d;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lra;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Ltgk;

    .line 330
    .line 331
    check-cast p2, Lh1d;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lra;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lfgd;

    .line 347
    .line 348
    check-cast p2, Lh1d;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lra;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lm6b;

    .line 364
    .line 365
    check-cast p2, Lh1d;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lra;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lfgd;

    .line 381
    .line 382
    check-cast p2, Lh1d;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lra;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lfgd;

    .line 398
    .line 399
    check-cast p2, Lh1d;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lra;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lfgd;

    .line 415
    .line 416
    check-cast p2, Lh1d;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lra;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lfgd;

    .line 432
    .line 433
    check-cast p2, Lh1d;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lra;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lfgd;

    .line 449
    .line 450
    check-cast p2, Lh1d;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lra;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lfgd;

    .line 466
    .line 467
    check-cast p2, Lh1d;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lra;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lfgd;

    .line 483
    .line 484
    check-cast p2, Lh1d;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lra;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lfgd;

    .line 500
    .line 501
    check-cast p2, Lh1d;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lra;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lra;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lra;->v:B

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x3

    .line 7
    iget-object v6, v1, Lra;->z:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lra;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Leg9;

    .line 21
    .line 22
    sget-object v2, Lggd;->b:Lggd;

    .line 23
    .line 24
    iget-byte v3, v1, Lra;->w:B

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    if-eq v3, v9, :cond_1

    .line 29
    .line 30
    if-ne v3, v10, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, Lra;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    iput-byte v9, v1, Lra;->w:B

    .line 54
    .line 55
    sget-object v4, Leg9;->q:Ljava/util/Set;

    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Leg9;->h(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-ne v3, v2, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    check-cast v3, Lrf9;

    .line 65
    .line 66
    iget-object v4, v0, Leg9;->l:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v4, Ljava/lang/Iterable;

    .line 76
    .line 77
    check-cast v6, Lcom/truecaller/callerid/checkpoint/CallDirection;

    .line 78
    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v8, v7

    .line 99
    check-cast v8, Lof9;

    .line 100
    .line 101
    iget-object v9, v8, Lof9;->g:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v9, :cond_4

    .line 104
    .line 105
    iget-object v9, v8, Lof9;->b:Lcom/truecaller/callerid/checkpoint/CallDirection;

    .line 106
    .line 107
    if-ne v9, v6, :cond_4

    .line 108
    .line 109
    invoke-static {v8, v3}, Leg9;->i(Lof9;Lrf9;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    iput-byte v10, v1, Lra;->w:B

    .line 120
    .line 121
    invoke-virtual {v0, v5, v1}, Leg9;->a(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v2, :cond_6

    .line 126
    .line 127
    :goto_2
    move-object v11, v2

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    :goto_3
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    :goto_4
    return-object v11

    .line 132
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lra;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lra;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lra;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lra;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lra;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lra;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lra;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lra;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lra;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lra;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lra;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lra;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lra;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lra;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lra;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_f
    iget-object v0, v1, Lra;->y:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lvu3;

    .line 210
    .line 211
    sget-object v2, Lggd;->b:Lggd;

    .line 212
    .line 213
    iget-byte v3, v1, Lra;->w:B

    .line 214
    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    if-eq v3, v9, :cond_8

    .line 218
    .line 219
    if-ne v3, v10, :cond_7

    .line 220
    .line 221
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_7
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_8
    iget-object v3, v1, Lra;->x:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v3, Ljava/lang/String;

    .line 232
    .line 233
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v0, Lvu3;->n:Luiz;

    .line 241
    .line 242
    iget-object v3, v3, Luiz;->b:Lwo40;

    .line 243
    .line 244
    invoke-interface {v3}, Lwo40;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ll5a;

    .line 249
    .line 250
    iget-object v3, v3, Ll5a;->e:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v4, v0, Lvu3;->k:Lch30;

    .line 253
    .line 254
    new-instance v5, Luu3;

    .line 255
    .line 256
    invoke-direct {v5, v8}, Luu3;-><init>(B)V

    .line 257
    .line 258
    .line 259
    iput-object v3, v1, Lra;->x:Ljava/lang/Object;

    .line 260
    .line 261
    iput-byte v9, v1, Lra;->w:B

    .line 262
    .line 263
    invoke-virtual {v4, v5, v1}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-ne v4, v2, :cond_a

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_a
    :goto_5
    check-cast v6, Ljava/lang/String;

    .line 271
    .line 272
    iput-object v11, v1, Lra;->x:Ljava/lang/Object;

    .line 273
    .line 274
    iput-byte v10, v1, Lra;->w:B

    .line 275
    .line 276
    invoke-virtual {v0, v6, v3, v1}, Lvu3;->B(Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v2, :cond_b

    .line 281
    .line 282
    :goto_6
    move-object v11, v2

    .line 283
    goto :goto_8

    .line 284
    :cond_b
    :goto_7
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    :goto_8
    return-object v11

    .line 287
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lra;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lra;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lra;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_13
    invoke-direct/range {p0 .. p1}, Lra;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lra;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_15
    invoke-direct/range {p0 .. p1}, Lra;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_16
    invoke-direct/range {p0 .. p1}, Lra;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_17
    check-cast v6, Lwc0;

    .line 323
    .line 324
    iget-object v4, v6, Lwc0;->b:Lrw70;

    .line 325
    .line 326
    iget-object v0, v1, Lra;->y:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v3, v0

    .line 329
    check-cast v3, Lmb1;

    .line 330
    .line 331
    sget-object v0, Lggd;->b:Lggd;

    .line 332
    .line 333
    iget-byte v2, v1, Lra;->w:B

    .line 334
    .line 335
    if-eqz v2, :cond_f

    .line 336
    .line 337
    if-eq v2, v9, :cond_c

    .line 338
    .line 339
    if-eq v2, v10, :cond_e

    .line 340
    .line 341
    if-ne v2, v5, :cond_d

    .line 342
    .line 343
    iget-object v0, v1, Lra;->x:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ljava/util/Map;

    .line 346
    .line 347
    check-cast v0, Ljava/util/Map;

    .line 348
    .line 349
    :cond_c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v1, p1

    .line 353
    .line 354
    goto/16 :goto_c

    .line 355
    .line 356
    :cond_d
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object v1, v11

    .line 360
    goto/16 :goto_c

    .line 361
    .line 362
    :cond_e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v2, p1

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_f
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Lmb1;->b()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_10

    .line 376
    .line 377
    iget-object v2, v3, Lmb1;->m:Ll2z;

    .line 378
    .line 379
    if-eqz v2, :cond_10

    .line 380
    .line 381
    iget-object v2, v2, Ll2z;->a:Lrw70;

    .line 382
    .line 383
    iget-object v2, v2, Lrw70;->g:Lr20;

    .line 384
    .line 385
    iget-object v2, v2, Lr20;->b:Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget-object v7, v4, Lrw70;->g:Lr20;

    .line 392
    .line 393
    iget-object v7, v7, Lr20;->b:Ljava/util/List;

    .line 394
    .line 395
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_10

    .line 404
    .line 405
    iput-byte v9, v1, Lra;->w:B

    .line 406
    .line 407
    iget-object v2, v3, Lmb1;->d:Lkotlin/coroutines/CoroutineContext;

    .line 408
    .line 409
    new-instance v4, Llb1;

    .line 410
    .line 411
    invoke-direct {v4, v3, v6, v11}, Llb1;-><init>(Lmb1;Lwc0;Lh1d;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v2, v4, v1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-ne v1, v0, :cond_13

    .line 419
    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :cond_10
    new-instance v2, Lce0;

    .line 423
    .line 424
    iget-object v7, v3, Lmb1;->b:Landroid/content/Context;

    .line 425
    .line 426
    invoke-direct {v2, v7, v6}, Lce0;-><init>(Landroid/content/Context;Lwc0;)V

    .line 427
    .line 428
    .line 429
    iget-object v7, v3, Lmb1;->g:Lxup;

    .line 430
    .line 431
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Lbdl;

    .line 436
    .line 437
    iput-byte v10, v1, Lra;->w:B

    .line 438
    .line 439
    invoke-virtual {v7, v2, v1}, Lbdl;->a(Lce0;Lj1d;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-ne v2, v0, :cond_11

    .line 444
    .line 445
    goto/16 :goto_b

    .line 446
    .line 447
    :cond_11
    :goto_9
    check-cast v2, Ljava/util/Map;

    .line 448
    .line 449
    move-object v7, v2

    .line 450
    check-cast v7, Ljava/util/Map;

    .line 451
    .line 452
    iput-object v7, v1, Lra;->x:Ljava/lang/Object;

    .line 453
    .line 454
    iput-byte v5, v1, Lra;->w:B

    .line 455
    .line 456
    new-instance v5, Lky9;

    .line 457
    .line 458
    invoke-static {v1}, Lfzo;->b(Lh1d;)Lh1d;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-direct {v5, v9, v1}, Lky9;-><init>(ILh1d;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5}, Lky9;->s()V

    .line 466
    .line 467
    .line 468
    new-instance v1, Ly90;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v7, Ljb1;

    .line 474
    .line 475
    invoke-direct {v7, v3, v4, v5, v8}, Ljb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 476
    .line 477
    .line 478
    iput-object v7, v1, Ly90;->a:Lkotlin/jvm/functions/Function1;

    .line 479
    .line 480
    invoke-virtual {v3}, Lmb1;->e()V

    .line 481
    .line 482
    .line 483
    iget-object v8, v3, Lmb1;->e:Lec1;

    .line 484
    .line 485
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget-object v7, v8, Ls9b;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v7, Landroid/content/SharedPreferences;

    .line 491
    .line 492
    const-string v10, "adsRequestedCounter"

    .line 493
    .line 494
    const-wide/16 v11, 0x0

    .line 495
    .line 496
    invoke-interface {v7, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 497
    .line 498
    .line 499
    move-result-wide v11

    .line 500
    long-to-int v7, v11

    .line 501
    add-int/2addr v7, v9

    .line 502
    iput v7, v3, Lmb1;->l:I

    .line 503
    .line 504
    iget-object v7, v6, Lwc0;->c:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v3}, Lmb1;->b()Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-eqz v9, :cond_12

    .line 511
    .line 512
    iget-object v9, v3, Lmb1;->i:Lkotlin/Lazy;

    .line 513
    .line 514
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    check-cast v9, Ljava/util/Map;

    .line 519
    .line 520
    new-instance v11, Lt81;

    .line 521
    .line 522
    iget-object v12, v3, Lmb1;->c:Lp2b;

    .line 523
    .line 524
    check-cast v12, Lr2b;

    .line 525
    .line 526
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 530
    .line 531
    .line 532
    move-result-wide v12

    .line 533
    invoke-direct {v11, v7, v12, v13, v2}, Lt81;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v9, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    :cond_12
    :try_start_0
    invoke-static {v6, v4, v2}, Lmb1;->a(Lwc0;Lrw70;Ljava/util/Map;)Lzet;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    move-object v2, v1

    .line 544
    new-instance v1, Lsc;

    .line 545
    .line 546
    const/4 v7, 0x6

    .line 547
    invoke-direct/range {v1 .. v7}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 548
    .line 549
    .line 550
    invoke-static {v9, v1}, Lltm;->N(Lzet;Lvet;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 551
    .line 552
    .line 553
    iget v1, v3, Lmb1;->l:I

    .line 554
    .line 555
    int-to-long v1, v1

    .line 556
    invoke-virtual {v8, v10, v1, v2}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 557
    .line 558
    .line 559
    goto :goto_a

    .line 560
    :catch_0
    new-instance v1, Lbd0;

    .line 561
    .line 562
    sget-object v2, Lcom/truecaller/ads/AdsGamError;->SDK_EXCEPTIONS:Lcom/truecaller/ads/AdsGamError;

    .line 563
    .line 564
    invoke-direct {v1, v2}, Lbd0;-><init>(Lcom/truecaller/ads/AdsGamError;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v5, v1}, Lsv;->q(Lky9;Lbd0;)V

    .line 568
    .line 569
    .line 570
    :goto_a
    invoke-virtual {v5}, Lky9;->q()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    sget-object v2, Lggd;->b:Lggd;

    .line 575
    .line 576
    if-ne v1, v0, :cond_13

    .line 577
    .line 578
    :goto_b
    move-object v1, v0

    .line 579
    :cond_13
    :goto_c
    return-object v1

    .line 580
    :pswitch_18
    iget-object v0, v1, Lra;->y:Ljava/lang/Object;

    .line 581
    .line 582
    move-object v2, v0

    .line 583
    check-cast v2, Lcom/truecaller/ads/api/model/ad/AdScreen;

    .line 584
    .line 585
    iget-object v0, v1, Lra;->x:Ljava/lang/Object;

    .line 586
    .line 587
    move-object v3, v0

    .line 588
    check-cast v3, Lvl0;

    .line 589
    .line 590
    iget-object v4, v3, Lvl0;->h:Lha0;

    .line 591
    .line 592
    sget-object v5, Lggd;->b:Lggd;

    .line 593
    .line 594
    iget-byte v0, v1, Lra;->w:B

    .line 595
    .line 596
    if-eqz v0, :cond_16

    .line 597
    .line 598
    if-eq v0, v9, :cond_15

    .line 599
    .line 600
    if-ne v0, v10, :cond_14

    .line 601
    .line 602
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 603
    .line 604
    .line 605
    goto :goto_12

    .line 606
    :catch_1
    move-exception v0

    .line 607
    goto :goto_11

    .line 608
    :cond_14
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_13

    .line 612
    :cond_15
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :catch_2
    move-exception v0

    .line 617
    goto :goto_e

    .line 618
    :cond_16
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :try_start_3
    iget-object v0, v3, Lvl0;->c:Lwl0;

    .line 622
    .line 623
    iput-byte v9, v1, Lra;->w:B

    .line 624
    .line 625
    check-cast v0, Lkm0;

    .line 626
    .line 627
    invoke-virtual {v0, v2, v1}, Lkm0;->e(Lcom/truecaller/ads/api/model/ad/AdScreen;Lj1d;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    if-ne v0, v5, :cond_17

    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_17
    :goto_d
    iget-object v0, v3, Lvl0;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 635
    .line 636
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 637
    .line 638
    .line 639
    goto :goto_f

    .line 640
    :goto_e
    invoke-virtual {v4, v0}, Lha0;->a(Ljava/lang/Exception;)V

    .line 641
    .line 642
    .line 643
    :goto_f
    :try_start_4
    check-cast v6, Lcom/truecaller/ads/api/internal/dl/model/DlScreen;

    .line 644
    .line 645
    iput-byte v10, v1, Lra;->w:B

    .line 646
    .line 647
    invoke-virtual {v3, v6, v2, v1}, Lvl0;->j(Lcom/truecaller/ads/api/internal/dl/model/DlScreen;Lcom/truecaller/ads/api/model/ad/AdScreen;Lj1d;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 651
    if-ne v0, v5, :cond_18

    .line 652
    .line 653
    :goto_10
    move-object v11, v5

    .line 654
    goto :goto_13

    .line 655
    :goto_11
    invoke-virtual {v4, v0}, Lha0;->a(Ljava/lang/Exception;)V

    .line 656
    .line 657
    .line 658
    :cond_18
    :goto_12
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    :goto_13
    return-object v11

    .line 661
    :pswitch_19
    check-cast v6, Lwi0;

    .line 662
    .line 663
    iget-object v0, v1, Lra;->y:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Ljava/util/List;

    .line 666
    .line 667
    iget-object v2, v1, Lra;->x:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Lth0;

    .line 670
    .line 671
    sget-object v3, Lggd;->b:Lggd;

    .line 672
    .line 673
    iget-byte v4, v1, Lra;->w:B

    .line 674
    .line 675
    if-eqz v4, :cond_1b

    .line 676
    .line 677
    if-eq v4, v9, :cond_1a

    .line 678
    .line 679
    if-ne v4, v10, :cond_19

    .line 680
    .line 681
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v0, p1

    .line 685
    .line 686
    goto :goto_16

    .line 687
    :cond_19
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto :goto_18

    .line 691
    :cond_1a
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_14

    .line 695
    :cond_1b
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iput-byte v9, v1, Lra;->w:B

    .line 699
    .line 700
    invoke-virtual {v2, v0, v1}, Lth0;->i(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    if-ne v4, v3, :cond_1c

    .line 705
    .line 706
    goto :goto_15

    .line 707
    :cond_1c
    :goto_14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Llp0;

    .line 712
    .line 713
    iput-byte v10, v1, Lra;->w:B

    .line 714
    .line 715
    invoke-virtual {v2, v0, v1}, Lth0;->c(Llp0;Lj1d;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-ne v0, v3, :cond_1d

    .line 720
    .line 721
    :goto_15
    move-object v11, v3

    .line 722
    goto :goto_18

    .line 723
    :cond_1d
    :goto_16
    check-cast v0, Lkvr;

    .line 724
    .line 725
    instance-of v1, v0, Llvr;

    .line 726
    .line 727
    if-eqz v1, :cond_1e

    .line 728
    .line 729
    check-cast v0, Llvr;

    .line 730
    .line 731
    iget-object v0, v0, Llvr;->a:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lqf0;

    .line 734
    .line 735
    invoke-interface {v6, v0}, Lwi0;->q(Lqf0;)V

    .line 736
    .line 737
    .line 738
    goto :goto_17

    .line 739
    :cond_1e
    instance-of v1, v0, Lrur;

    .line 740
    .line 741
    if-eqz v1, :cond_1f

    .line 742
    .line 743
    check-cast v0, Lrur;

    .line 744
    .line 745
    iget-object v0, v0, Lrur;->a:Lpf0;

    .line 746
    .line 747
    invoke-interface {v6, v0}, Lwi0;->i(Lpf0;)V

    .line 748
    .line 749
    .line 750
    :goto_17
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 751
    .line 752
    goto :goto_18

    .line 753
    :cond_1f
    invoke-static {}, Ljn7;->f()V

    .line 754
    .line 755
    .line 756
    :goto_18
    return-object v11

    .line 757
    :pswitch_1a
    iget-object v0, v1, Lra;->y:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Ljava/util/List;

    .line 760
    .line 761
    check-cast v6, Lmg0;

    .line 762
    .line 763
    iget-object v12, v6, Lmg0;->e:Lxup;

    .line 764
    .line 765
    iget-object v13, v6, Lmg0;->b:Ljava/lang/String;

    .line 766
    .line 767
    sget-object v14, Lggd;->b:Lggd;

    .line 768
    .line 769
    iget-byte v15, v1, Lra;->w:B

    .line 770
    .line 771
    if-eqz v15, :cond_23

    .line 772
    .line 773
    if-eq v15, v9, :cond_22

    .line 774
    .line 775
    if-eq v15, v10, :cond_21

    .line 776
    .line 777
    if-ne v15, v5, :cond_20

    .line 778
    .line 779
    iget-object v0, v1, Lra;->x:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lcom/google/protobuf/MessageLiteOrBuilder;

    .line 782
    .line 783
    check-cast v0, Lxo5;

    .line 784
    .line 785
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v0, p1

    .line 789
    .line 790
    goto/16 :goto_3d

    .line 791
    .line 792
    :cond_20
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    move-object v0, v11

    .line 796
    goto/16 :goto_3d

    .line 797
    .line 798
    :cond_21
    iget-object v0, v1, Lra;->x:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lcom/google/protobuf/MessageLiteOrBuilder;

    .line 801
    .line 802
    check-cast v0, Lxo5;

    .line 803
    .line 804
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v2, p1

    .line 808
    .line 809
    move-object/from16 v25, v12

    .line 810
    .line 811
    move-object v3, v14

    .line 812
    goto/16 :goto_3b

    .line 813
    .line 814
    :cond_22
    iget-object v7, v1, Lra;->x:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v7, Lcom/google/protobuf/MessageLiteOrBuilder;

    .line 817
    .line 818
    check-cast v7, Lem5;

    .line 819
    .line 820
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v2, p1

    .line 824
    .line 825
    move/from16 v16, v8

    .line 826
    .line 827
    goto/16 :goto_1e

    .line 828
    .line 829
    :cond_23
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    check-cast v7, Llp0;

    .line 837
    .line 838
    invoke-static {}, Lxo5;->e()Lem5;

    .line 839
    .line 840
    .line 841
    move-result-object v15

    .line 842
    move/from16 v16, v8

    .line 843
    .line 844
    iget-object v8, v7, Llp0;->v:Ln360;

    .line 845
    .line 846
    if-eqz v8, :cond_24

    .line 847
    .line 848
    iget-object v8, v8, Ln360;->a:Lvc0;

    .line 849
    .line 850
    if-eqz v8, :cond_24

    .line 851
    .line 852
    iget-object v8, v8, Lvc0;->g:Ljava/lang/String;

    .line 853
    .line 854
    if-nez v8, :cond_25

    .line 855
    .line 856
    :cond_24
    iget-object v8, v7, Llp0;->b:Ljava/lang/String;

    .line 857
    .line 858
    :cond_25
    invoke-virtual {v15, v8}, Lem5;->e(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    iget-object v8, v7, Llp0;->h:La80;

    .line 862
    .line 863
    invoke-static {}, Ldm5;->b()Lcm5;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    invoke-virtual {v11, v13}, Lcm5;->c(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-static {}, Lkm5;->b()Lfm5;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    if-eqz v8, :cond_26

    .line 875
    .line 876
    iget-object v3, v8, La80;->g:Lcom/truecaller/ads/CallType;

    .line 877
    .line 878
    if-eqz v3, :cond_26

    .line 879
    .line 880
    sget-object v19, Lng0;->a:[I

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    aget v3, v19, v3

    .line 887
    .line 888
    packed-switch v3, :pswitch_data_1

    .line 889
    .line 890
    .line 891
    invoke-static {}, Ljn7;->f()V

    .line 892
    .line 893
    .line 894
    :goto_19
    const/4 v0, 0x0

    .line 895
    goto/16 :goto_3d

    .line 896
    .line 897
    :pswitch_1b
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->PRIORITY_CALL_BLOCKED_CONTACT:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 898
    .line 899
    goto :goto_1a

    .line 900
    :pswitch_1c
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->SMALL_BUSINESS_BLOCKED_CONTACT:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 901
    .line 902
    goto :goto_1a

    .line 903
    :pswitch_1d
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->VERIFIED_BUSINESS_BLOCKED_CONTACT:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 904
    .line 905
    goto :goto_1a

    .line 906
    :pswitch_1e
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->SMALL_BUSINESS_WITH_SPAM:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 907
    .line 908
    goto :goto_1a

    .line 909
    :pswitch_1f
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->VERIFIED_BUSINESS_WITH_SPAM:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 910
    .line 911
    goto :goto_1a

    .line 912
    :pswitch_20
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->PREMIUM:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 913
    .line 914
    goto :goto_1a

    .line 915
    :pswitch_21
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->GOLD:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 916
    .line 917
    goto :goto_1a

    .line 918
    :pswitch_22
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->PRIORITY_CALL:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 919
    .line 920
    goto :goto_1a

    .line 921
    :pswitch_23
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->VERIFIED_BUSINESS:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 922
    .line 923
    goto :goto_1a

    .line 924
    :pswitch_24
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->UNRECOGNIZED:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 925
    .line 926
    goto :goto_1a

    .line 927
    :pswitch_25
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->UNKNOWN_CONTACT:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 928
    .line 929
    goto :goto_1a

    .line 930
    :pswitch_26
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->IDENTIFIED_CONTACT:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 931
    .line 932
    goto :goto_1a

    .line 933
    :pswitch_27
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->PHONEBOOK_CONTACT:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 934
    .line 935
    goto :goto_1a

    .line 936
    :pswitch_28
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->SMALL_BUSINESS:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 937
    .line 938
    goto :goto_1a

    .line 939
    :pswitch_29
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->GOVERNMENT_SERVICES:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 940
    .line 941
    goto :goto_1a

    .line 942
    :pswitch_2a
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->SPAM:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 943
    .line 944
    goto :goto_1a

    .line 945
    :pswitch_2b
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;->BLOCKED:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;

    .line 946
    .line 947
    :goto_1a
    if-eqz v3, :cond_26

    .line 948
    .line 949
    invoke-virtual {v2, v3}, Lfm5;->c(Lcom/truecaller/ads/request/v1/BidRequest$Context$CallType;)V

    .line 950
    .line 951
    .line 952
    :cond_26
    if-eqz v8, :cond_2a

    .line 953
    .line 954
    iget-object v3, v8, La80;->h:Lcom/truecaller/ads/acsrules/model/CallDirection;

    .line 955
    .line 956
    if-eqz v3, :cond_2a

    .line 957
    .line 958
    sget-object v19, Lng0;->b:[I

    .line 959
    .line 960
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    aget v3, v19, v3

    .line 965
    .line 966
    if-eq v3, v9, :cond_29

    .line 967
    .line 968
    if-eq v3, v10, :cond_28

    .line 969
    .line 970
    if-eq v3, v5, :cond_28

    .line 971
    .line 972
    if-ne v3, v4, :cond_27

    .line 973
    .line 974
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallDirection;->OUTGOING:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallDirection;

    .line 975
    .line 976
    goto :goto_1b

    .line 977
    :cond_27
    invoke-static {}, Ljn7;->f()V

    .line 978
    .line 979
    .line 980
    goto :goto_19

    .line 981
    :cond_28
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallDirection;->INCOMING:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallDirection;

    .line 982
    .line 983
    goto :goto_1b

    .line 984
    :cond_29
    sget-object v3, Lcom/truecaller/ads/request/v1/BidRequest$Context$CallDirection;->UNRECOGNIZED:Lcom/truecaller/ads/request/v1/BidRequest$Context$CallDirection;

    .line 985
    .line 986
    :goto_1b
    if-eqz v3, :cond_2a

    .line 987
    .line 988
    invoke-virtual {v2, v3}, Lfm5;->b(Lcom/truecaller/ads/request/v1/BidRequest$Context$CallDirection;)V

    .line 989
    .line 990
    .line 991
    :cond_2a
    if-eqz v8, :cond_2b

    .line 992
    .line 993
    iget-object v3, v8, La80;->k:Ljava/lang/Integer;

    .line 994
    .line 995
    if-eqz v3, :cond_2b

    .line 996
    .line 997
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    invoke-virtual {v2, v3}, Lfm5;->a(I)V

    .line 1002
    .line 1003
    .line 1004
    :cond_2b
    if-eqz v8, :cond_2c

    .line 1005
    .line 1006
    iget-object v3, v8, La80;->e:Lm6s;

    .line 1007
    .line 1008
    if-eqz v3, :cond_2c

    .line 1009
    .line 1010
    invoke-static {}, Lqo5;->b()Lpo5;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    iget-object v3, v3, Lm6s;->c:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v8, v3}, Lpo5;->a(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    check-cast v3, Lqo5;

    .line 1024
    .line 1025
    invoke-virtual {v2, v3}, Lfm5;->d(Lqo5;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_2c
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    check-cast v2, Lkm5;

    .line 1036
    .line 1037
    invoke-virtual {v11, v2}, Lcm5;->a(Lkm5;)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v2, 0x5

    .line 1041
    invoke-virtual {v11, v2}, Lcm5;->b(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v11}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Ldm5;

    .line 1049
    .line 1050
    invoke-virtual {v15, v2}, Lem5;->b(Ldm5;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v2, v7, Llp0;->e:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-static {}, Lwo5;->b()Lro5;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    const v8, -0x5c4df21d

    .line 1064
    .line 1065
    .line 1066
    if-eq v7, v8, :cond_30

    .line 1067
    .line 1068
    const v8, 0x5edc720

    .line 1069
    .line 1070
    .line 1071
    if-eq v7, v8, :cond_2e

    .line 1072
    .line 1073
    const v8, 0x6de15a2e

    .line 1074
    .line 1075
    .line 1076
    if-eq v7, v8, :cond_2d

    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :cond_2d
    const-string v7, "network"

    .line 1080
    .line 1081
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-eqz v2, :cond_31

    .line 1086
    .line 1087
    sget-object v2, Lcom/truecaller/ads/request/v1/BidRequest$Source$RequestSource;->network:Lcom/truecaller/ads/request/v1/BidRequest$Source$RequestSource;

    .line 1088
    .line 1089
    goto :goto_1d

    .line 1090
    :cond_2e
    const-string v7, "house"

    .line 1091
    .line 1092
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    if-nez v2, :cond_2f

    .line 1097
    .line 1098
    goto :goto_1c

    .line 1099
    :cond_2f
    sget-object v2, Lcom/truecaller/ads/request/v1/BidRequest$Source$RequestSource;->house:Lcom/truecaller/ads/request/v1/BidRequest$Source$RequestSource;

    .line 1100
    .line 1101
    goto :goto_1d

    .line 1102
    :cond_30
    const-string v7, "offline"

    .line 1103
    .line 1104
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    if-nez v2, :cond_32

    .line 1109
    .line 1110
    :cond_31
    :goto_1c
    sget-object v2, Lcom/truecaller/ads/request/v1/BidRequest$Source$RequestSource;->UNRECOGNIZED:Lcom/truecaller/ads/request/v1/BidRequest$Source$RequestSource;

    .line 1111
    .line 1112
    goto :goto_1d

    .line 1113
    :cond_32
    sget-object v2, Lcom/truecaller/ads/request/v1/BidRequest$Source$RequestSource;->offline:Lcom/truecaller/ads/request/v1/BidRequest$Source$RequestSource;

    .line 1114
    .line 1115
    :goto_1d
    invoke-virtual {v3, v2}, Lro5;->b(Lcom/truecaller/ads/request/v1/BidRequest$Source$RequestSource;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {}, Lto5;->b()Lso5;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    invoke-virtual {v2}, Lso5;->a()V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2, v13}, Lso5;->b(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    check-cast v2, Lto5;

    .line 1133
    .line 1134
    invoke-virtual {v3, v2}, Lro5;->a(Lto5;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    check-cast v2, Lwo5;

    .line 1142
    .line 1143
    invoke-virtual {v15, v2}, Lem5;->f(Lwo5;)V

    .line 1144
    .line 1145
    .line 1146
    iput-object v15, v1, Lra;->x:Ljava/lang/Object;

    .line 1147
    .line 1148
    iput-byte v9, v1, Lra;->w:B

    .line 1149
    .line 1150
    invoke-virtual {v6, v1}, Lmg0;->c(Lj1d;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    if-ne v2, v14, :cond_33

    .line 1155
    .line 1156
    move-object v3, v14

    .line 1157
    goto/16 :goto_3c

    .line 1158
    .line 1159
    :cond_33
    move-object v7, v15

    .line 1160
    :goto_1e
    check-cast v2, Lmm5;

    .line 1161
    .line 1162
    invoke-virtual {v7, v2}, Lem5;->c(Lmm5;)V

    .line 1163
    .line 1164
    .line 1165
    check-cast v0, Ljava/lang/Iterable;

    .line 1166
    .line 1167
    new-instance v2, Ljava/util/ArrayList;

    .line 1168
    .line 1169
    const/16 v3, 0xa

    .line 1170
    .line 1171
    invoke-static {v0, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v8

    .line 1175
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-eqz v3, :cond_74

    .line 1187
    .line 1188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    check-cast v3, Llp0;

    .line 1193
    .line 1194
    invoke-static {}, Lmo5;->c()Lbn5;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v8

    .line 1198
    iget-object v11, v3, Llp0;->i:Ljava/util/List;

    .line 1199
    .line 1200
    iget-object v13, v3, Llp0;->t:Ljava/lang/String;

    .line 1201
    .line 1202
    iget-object v15, v3, Llp0;->f:Ljava/util/List;

    .line 1203
    .line 1204
    move/from16 v19, v4

    .line 1205
    .line 1206
    iget-object v4, v3, Llp0;->d:Ljava/lang/String;

    .line 1207
    .line 1208
    check-cast v11, Ljava/lang/Iterable;

    .line 1209
    .line 1210
    move/from16 v20, v9

    .line 1211
    .line 1212
    new-instance v9, Ljava/util/ArrayList;

    .line 1213
    .line 1214
    move/from16 v22, v5

    .line 1215
    .line 1216
    move/from16 v21, v10

    .line 1217
    .line 1218
    const/16 v10, 0xa

    .line 1219
    .line 1220
    invoke-static {v11, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v10

    .line 1235
    if-eqz v10, :cond_34

    .line 1236
    .line 1237
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v10

    .line 1241
    check-cast v10, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 1242
    .line 1243
    invoke-static {}, Leo5;->c()Ldo5;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v11

    .line 1247
    move-object/from16 p1, v0

    .line 1248
    .line 1249
    invoke-virtual {v10}, Lcom/truecaller/ads/adsrouter/model/Size;->getHeight()I

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    invoke-virtual {v11, v0}, Ldo5;->a(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v10}, Lcom/truecaller/ads/adsrouter/model/Size;->getWidth()I

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    invoke-virtual {v11, v0}, Ldo5;->b(I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v11}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    check-cast v0, Leo5;

    .line 1268
    .line 1269
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-object/from16 v0, p1

    .line 1273
    .line 1274
    goto :goto_20

    .line 1275
    :cond_34
    move-object/from16 p1, v0

    .line 1276
    .line 1277
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    if-nez v5, :cond_35

    .line 1286
    .line 1287
    const/4 v5, 0x0

    .line 1288
    goto :goto_22

    .line 1289
    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v10

    .line 1297
    if-nez v10, :cond_36

    .line 1298
    .line 1299
    goto :goto_22

    .line 1300
    :cond_36
    move-object v10, v5

    .line 1301
    check-cast v10, Leo5;

    .line 1302
    .line 1303
    invoke-virtual {v10}, Leo5;->b()I

    .line 1304
    .line 1305
    .line 1306
    move-result v10

    .line 1307
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v11

    .line 1311
    move-object/from16 v23, v11

    .line 1312
    .line 1313
    check-cast v23, Leo5;

    .line 1314
    .line 1315
    move-object/from16 v24, v0

    .line 1316
    .line 1317
    invoke-virtual/range {v23 .. v23}, Leo5;->b()I

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-ge v10, v0, :cond_37

    .line 1322
    .line 1323
    move v10, v0

    .line 1324
    move-object v5, v11

    .line 1325
    :cond_37
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-nez v0, :cond_73

    .line 1330
    .line 1331
    :goto_22
    check-cast v5, Leo5;

    .line 1332
    .line 1333
    if-eqz v15, :cond_38

    .line 1334
    .line 1335
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    check-cast v0, Ljava/lang/String;

    .line 1340
    .line 1341
    goto :goto_23

    .line 1342
    :cond_38
    const/4 v0, 0x0

    .line 1343
    :goto_23
    invoke-virtual {v8, v0}, Lbn5;->s(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    iget-boolean v0, v3, Llp0;->m:Z

    .line 1347
    .line 1348
    invoke-virtual {v8, v0}, Lbn5;->n(Z)V

    .line 1349
    .line 1350
    .line 1351
    iget-boolean v0, v3, Llp0;->r:Z

    .line 1352
    .line 1353
    invoke-virtual {v8, v0}, Lbn5;->l(Z)V

    .line 1354
    .line 1355
    .line 1356
    iget-boolean v0, v3, Llp0;->o:Z

    .line 1357
    .line 1358
    invoke-virtual {v8, v0}, Lbn5;->k(Z)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v0, v3, Llp0;->a:Ljava/lang/String;

    .line 1362
    .line 1363
    invoke-virtual {v8, v0}, Lbn5;->c(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v0, v3, Llp0;->v:Ln360;

    .line 1367
    .line 1368
    if-eqz v0, :cond_39

    .line 1369
    .line 1370
    iget-object v0, v0, Ln360;->a:Lvc0;

    .line 1371
    .line 1372
    if-eqz v0, :cond_39

    .line 1373
    .line 1374
    iget-object v0, v0, Lvc0;->j:Lrn0;

    .line 1375
    .line 1376
    goto :goto_24

    .line 1377
    :cond_39
    const/4 v0, 0x0

    .line 1378
    :goto_24
    instance-of v10, v0, Lqn0;

    .line 1379
    .line 1380
    if-eqz v10, :cond_3a

    .line 1381
    .line 1382
    check-cast v0, Lqn0;

    .line 1383
    .line 1384
    goto :goto_25

    .line 1385
    :cond_3a
    const/4 v0, 0x0

    .line 1386
    :goto_25
    if-eqz v0, :cond_3c

    .line 1387
    .line 1388
    iget-object v0, v0, Lqn0;->a:Ljava/lang/String;

    .line 1389
    .line 1390
    if-eqz v0, :cond_3c

    .line 1391
    .line 1392
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1393
    .line 1394
    .line 1395
    move-result v10

    .line 1396
    if-lez v10, :cond_3b

    .line 1397
    .line 1398
    goto :goto_26

    .line 1399
    :cond_3b
    const/4 v0, 0x0

    .line 1400
    :goto_26
    if-eqz v0, :cond_3c

    .line 1401
    .line 1402
    sget-object v10, Lkotlin/text/Charsets;->c:Ljava/nio/charset/Charset;

    .line 1403
    .line 1404
    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-virtual {v8, v0}, Lbn5;->i(Lcom/google/protobuf/ByteString;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_3c
    iget-object v0, v3, Llp0;->c:Ljava/util/List;

    .line 1419
    .line 1420
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v10

    .line 1428
    if-eqz v10, :cond_5d

    .line 1429
    .line 1430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v10

    .line 1434
    check-cast v10, Ljava/lang/String;

    .line 1435
    .line 1436
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 1437
    .line 1438
    .line 1439
    move-result v11

    .line 1440
    sparse-switch v11, :sswitch_data_0

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v23, v0

    .line 1444
    .line 1445
    move-object/from16 v25, v12

    .line 1446
    .line 1447
    goto/16 :goto_28

    .line 1448
    .line 1449
    :sswitch_0
    const-string v11, "video_ad"

    .line 1450
    .line 1451
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v10

    .line 1455
    if-nez v10, :cond_3d

    .line 1456
    .line 1457
    goto :goto_27

    .line 1458
    :cond_3d
    invoke-static {}, Llo5;->c()Lko5;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v10

    .line 1462
    invoke-virtual {v10, v9}, Lko5;->a(Ljava/util/ArrayList;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v8}, Lbn5;->a()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v11

    .line 1469
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v6, v11, v4}, Lmg0;->d(Ljava/lang/String;Ljava/lang/String;)Leo5;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v11

    .line 1476
    if-eqz v11, :cond_3e

    .line 1477
    .line 1478
    invoke-virtual {v10, v11}, Lko5;->b(Leo5;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_3e
    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v10

    .line 1485
    check-cast v10, Llo5;

    .line 1486
    .line 1487
    invoke-virtual {v8, v10}, Lbn5;->w(Llo5;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_27

    .line 1491
    :sswitch_1
    const-string v11, "bubble_carousel"

    .line 1492
    .line 1493
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v10

    .line 1497
    if-nez v10, :cond_3f

    .line 1498
    .line 1499
    goto :goto_27

    .line 1500
    :cond_3f
    invoke-static {}, Lan5;->b()Lzm5;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v10

    .line 1504
    invoke-virtual {v10}, Lzm5;->a()V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v10}, Lzm5;->b()V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v10

    .line 1514
    check-cast v10, Lan5;

    .line 1515
    .line 1516
    invoke-virtual {v8, v10}, Lbn5;->g(Lan5;)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_27

    .line 1520
    :sswitch_2
    const-string v11, "suggested_apps"

    .line 1521
    .line 1522
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v10

    .line 1526
    if-nez v10, :cond_40

    .line 1527
    .line 1528
    goto :goto_27

    .line 1529
    :cond_40
    invoke-static {}, Lgo5;->b()Lfo5;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v10

    .line 1533
    invoke-virtual {v10}, Lfo5;->a()V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v10}, Lfo5;->b()V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v10

    .line 1543
    check-cast v10, Lgo5;

    .line 1544
    .line 1545
    invoke-virtual {v8, v10}, Lbn5;->u(Lgo5;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_27

    .line 1549
    :sswitch_3
    const-string v11, "vast"

    .line 1550
    .line 1551
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v10

    .line 1555
    if-nez v10, :cond_41

    .line 1556
    .line 1557
    goto/16 :goto_27

    .line 1558
    .line 1559
    :cond_41
    invoke-static {}, Ljo5;->d()Lio5;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v10

    .line 1563
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v8}, Lbn5;->a()Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v11

    .line 1570
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    new-instance v11, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 1574
    .line 1575
    move-object/from16 v23, v0

    .line 1576
    .line 1577
    const/16 v0, 0xfa

    .line 1578
    .line 1579
    move-object/from16 v25, v12

    .line 1580
    .line 1581
    const/16 v12, 0x12c

    .line 1582
    .line 1583
    invoke-direct {v11, v0, v12}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v11}, Lcom/truecaller/ads/adsrouter/model/Size;->getHeight()I

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    invoke-virtual {v10, v0}, Lio5;->d(I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v11}, Lcom/truecaller/ads/adsrouter/model/Size;->getWidth()I

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    invoke-virtual {v10, v0}, Lio5;->g(I)V

    .line 1598
    .line 1599
    .line 1600
    const/4 v0, 0x6

    .line 1601
    new-array v0, v0, [Lcom/truecaller/ads/request/v1/VastProtocol;

    .line 1602
    .line 1603
    sget-object v11, Lcom/truecaller/ads/request/v1/VastProtocol;->VAST_2_0:Lcom/truecaller/ads/request/v1/VastProtocol;

    .line 1604
    .line 1605
    aput-object v11, v0, v16

    .line 1606
    .line 1607
    sget-object v11, Lcom/truecaller/ads/request/v1/VastProtocol;->VAST_2_0_WRAPPER:Lcom/truecaller/ads/request/v1/VastProtocol;

    .line 1608
    .line 1609
    aput-object v11, v0, v20

    .line 1610
    .line 1611
    sget-object v11, Lcom/truecaller/ads/request/v1/VastProtocol;->VAST_3_0:Lcom/truecaller/ads/request/v1/VastProtocol;

    .line 1612
    .line 1613
    aput-object v11, v0, v21

    .line 1614
    .line 1615
    sget-object v11, Lcom/truecaller/ads/request/v1/VastProtocol;->VAST_3_0_WRAPPER:Lcom/truecaller/ads/request/v1/VastProtocol;

    .line 1616
    .line 1617
    aput-object v11, v0, v22

    .line 1618
    .line 1619
    sget-object v11, Lcom/truecaller/ads/request/v1/VastProtocol;->VAST_4_0:Lcom/truecaller/ads/request/v1/VastProtocol;

    .line 1620
    .line 1621
    aput-object v11, v0, v19

    .line 1622
    .line 1623
    sget-object v11, Lcom/truecaller/ads/request/v1/VastProtocol;->VAST_4_0_WRAPPER:Lcom/truecaller/ads/request/v1/VastProtocol;

    .line 1624
    .line 1625
    const/16 v18, 0x5

    .line 1626
    .line 1627
    aput-object v11, v0, v18

    .line 1628
    .line 1629
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    check-cast v0, Ljava/lang/Iterable;

    .line 1634
    .line 1635
    invoke-virtual {v10, v0}, Lio5;->b(Ljava/lang/Iterable;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v10}, Lio5;->f()V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v10}, Lio5;->e()V

    .line 1642
    .line 1643
    .line 1644
    const-string v33, "video/ogg"

    .line 1645
    .line 1646
    const-string v34, "video/mp4v-es"

    .line 1647
    .line 1648
    const-string v26, "video/mp4"

    .line 1649
    .line 1650
    const-string v27, "video/webm"

    .line 1651
    .line 1652
    const-string v28, "video/x-flv"

    .line 1653
    .line 1654
    const-string v29, "video/av01"

    .line 1655
    .line 1656
    const-string v30, "video/3gpp"

    .line 1657
    .line 1658
    const-string v31, "video/hevc"

    .line 1659
    .line 1660
    const-string v32, "video/avc"

    .line 1661
    .line 1662
    filled-new-array/range {v26 .. v34}, [Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    check-cast v0, Ljava/lang/Iterable;

    .line 1671
    .line 1672
    invoke-virtual {v10, v0}, Lio5;->a(Ljava/lang/Iterable;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v8}, Lbn5;->a()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v6, v0, v4}, Lmg0;->d(Ljava/lang/String;Ljava/lang/String;)Leo5;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    if-eqz v0, :cond_42

    .line 1687
    .line 1688
    invoke-virtual {v10, v0}, Lio5;->c(Leo5;)V

    .line 1689
    .line 1690
    .line 1691
    :cond_42
    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    check-cast v0, Ljo5;

    .line 1696
    .line 1697
    invoke-virtual {v8, v0}, Lbn5;->v(Ljo5;)V

    .line 1698
    .line 1699
    .line 1700
    :goto_28
    move-object/from16 v0, v23

    .line 1701
    .line 1702
    move-object/from16 v12, v25

    .line 1703
    .line 1704
    goto/16 :goto_27

    .line 1705
    .line 1706
    :sswitch_4
    move-object/from16 v23, v0

    .line 1707
    .line 1708
    move-object/from16 v25, v12

    .line 1709
    .line 1710
    const-string v0, "rail"

    .line 1711
    .line 1712
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    if-nez v0, :cond_43

    .line 1717
    .line 1718
    goto :goto_28

    .line 1719
    :cond_43
    invoke-static {}, Lao5;->b()Lzn5;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    check-cast v0, Lao5;

    .line 1728
    .line 1729
    invoke-virtual {v8, v0}, Lbn5;->t(Lao5;)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_28

    .line 1733
    :sswitch_5
    move-object/from16 v23, v0

    .line 1734
    .line 1735
    move-object/from16 v25, v12

    .line 1736
    .line 1737
    const-string v0, "carousel"

    .line 1738
    .line 1739
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v0

    .line 1743
    if-nez v0, :cond_44

    .line 1744
    .line 1745
    goto :goto_28

    .line 1746
    :cond_44
    invoke-static {}, Lgn5;->c()Ldn5;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-virtual {v8}, Lbn5;->a()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v10

    .line 1754
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v10}, Ljob;->n(Ljava/lang/String;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v11

    .line 1761
    if-eqz v11, :cond_45

    .line 1762
    .line 1763
    sget-object v10, Lcom/truecaller/ads/request/v1/BidRequest$Imp$Carousel$Template;->ExposedPromo:Lcom/truecaller/ads/request/v1/BidRequest$Imp$Carousel$Template;

    .line 1764
    .line 1765
    invoke-static {v10}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v10

    .line 1769
    goto :goto_2a

    .line 1770
    :cond_45
    invoke-static {v10}, Ljob;->k(Ljava/lang/String;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v11

    .line 1774
    if-nez v11, :cond_46

    .line 1775
    .line 1776
    invoke-static {v10}, Ljob;->p(Ljava/lang/String;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v10

    .line 1780
    if-eqz v10, :cond_47

    .line 1781
    .line 1782
    :cond_46
    move/from16 v10, v22

    .line 1783
    .line 1784
    goto :goto_29

    .line 1785
    :cond_47
    sget-object v10, Lhxh;->b:Lhxh;

    .line 1786
    .line 1787
    goto :goto_2a

    .line 1788
    :goto_29
    new-array v11, v10, [Lcom/truecaller/ads/request/v1/BidRequest$Imp$Carousel$Template;

    .line 1789
    .line 1790
    sget-object v10, Lcom/truecaller/ads/request/v1/BidRequest$Imp$Carousel$Template;->Exposed:Lcom/truecaller/ads/request/v1/BidRequest$Imp$Carousel$Template;

    .line 1791
    .line 1792
    aput-object v10, v11, v16

    .line 1793
    .line 1794
    sget-object v10, Lcom/truecaller/ads/request/v1/BidRequest$Imp$Carousel$Template;->Grid:Lcom/truecaller/ads/request/v1/BidRequest$Imp$Carousel$Template;

    .line 1795
    .line 1796
    aput-object v10, v11, v20

    .line 1797
    .line 1798
    sget-object v10, Lcom/truecaller/ads/request/v1/BidRequest$Imp$Carousel$Template;->Tile:Lcom/truecaller/ads/request/v1/BidRequest$Imp$Carousel$Template;

    .line 1799
    .line 1800
    aput-object v10, v11, v21

    .line 1801
    .line 1802
    invoke-static {v11}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v10

    .line 1806
    :goto_2a
    check-cast v10, Ljava/lang/Iterable;

    .line 1807
    .line 1808
    invoke-virtual {v0, v10}, Ldn5;->a(Ljava/lang/Iterable;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    check-cast v0, Lgn5;

    .line 1816
    .line 1817
    invoke-virtual {v8, v0}, Lbn5;->h(Lgn5;)V

    .line 1818
    .line 1819
    .line 1820
    :cond_48
    :goto_2b
    move-object/from16 v0, v23

    .line 1821
    .line 1822
    move-object/from16 v12, v25

    .line 1823
    .line 1824
    :goto_2c
    const/16 v22, 0x3

    .line 1825
    .line 1826
    goto/16 :goto_27

    .line 1827
    .line 1828
    :sswitch_6
    move-object/from16 v23, v0

    .line 1829
    .line 1830
    move-object/from16 v25, v12

    .line 1831
    .line 1832
    const-string v0, "gam"

    .line 1833
    .line 1834
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    if-nez v0, :cond_49

    .line 1839
    .line 1840
    goto :goto_2b

    .line 1841
    :cond_49
    if-eqz v13, :cond_48

    .line 1842
    .line 1843
    iget-object v0, v3, Llp0;->s:Lrw70;

    .line 1844
    .line 1845
    if-nez v0, :cond_4a

    .line 1846
    .line 1847
    move-object/from16 v28, v14

    .line 1848
    .line 1849
    move-object/from16 v27, v15

    .line 1850
    .line 1851
    const/4 v0, 0x0

    .line 1852
    goto/16 :goto_2f

    .line 1853
    .line 1854
    :cond_4a
    invoke-static {}, Lsn5;->b()Ljn5;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v10

    .line 1858
    iget-object v11, v0, Lrw70;->e:Ljava/util/List;

    .line 1859
    .line 1860
    check-cast v11, Ljava/lang/Iterable;

    .line 1861
    .line 1862
    new-instance v12, Ljava/util/ArrayList;

    .line 1863
    .line 1864
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1865
    .line 1866
    .line 1867
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v11

    .line 1871
    :goto_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v24

    .line 1875
    if-eqz v24, :cond_4c

    .line 1876
    .line 1877
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v24

    .line 1881
    move-object/from16 v26, v11

    .line 1882
    .line 1883
    move-object/from16 v11, v24

    .line 1884
    .line 1885
    check-cast v11, Lym0;

    .line 1886
    .line 1887
    move-object/from16 v27, v15

    .line 1888
    .line 1889
    invoke-static {}, Leo5;->c()Ldo5;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v15

    .line 1893
    move-object/from16 v28, v14

    .line 1894
    .line 1895
    iget v14, v11, Lym0;->a:I

    .line 1896
    .line 1897
    invoke-virtual {v15, v14}, Ldo5;->b(I)V

    .line 1898
    .line 1899
    .line 1900
    iget v11, v11, Lym0;->b:I

    .line 1901
    .line 1902
    invoke-virtual {v15, v11}, Ldo5;->a(I)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v15}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v11

    .line 1909
    check-cast v11, Leo5;

    .line 1910
    .line 1911
    if-eqz v11, :cond_4b

    .line 1912
    .line 1913
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1914
    .line 1915
    .line 1916
    :cond_4b
    move-object/from16 v11, v26

    .line 1917
    .line 1918
    move-object/from16 v15, v27

    .line 1919
    .line 1920
    move-object/from16 v14, v28

    .line 1921
    .line 1922
    goto :goto_2d

    .line 1923
    :cond_4c
    move-object/from16 v28, v14

    .line 1924
    .line 1925
    move-object/from16 v27, v15

    .line 1926
    .line 1927
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v11

    .line 1931
    if-nez v11, :cond_4d

    .line 1932
    .line 1933
    invoke-static {}, Lln5;->c()Lkn5;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v11

    .line 1937
    invoke-virtual {v11, v12}, Lkn5;->a(Ljava/util/ArrayList;)V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v11}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v11

    .line 1944
    check-cast v11, Lln5;

    .line 1945
    .line 1946
    invoke-virtual {v10, v11}, Ljn5;->a(Lln5;)V

    .line 1947
    .line 1948
    .line 1949
    :cond_4d
    iget-object v0, v0, Lrw70;->f:Ljava/util/List;

    .line 1950
    .line 1951
    check-cast v0, Ljava/lang/Iterable;

    .line 1952
    .line 1953
    new-instance v11, Ljava/util/ArrayList;

    .line 1954
    .line 1955
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1956
    .line 1957
    .line 1958
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    :cond_4e
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1963
    .line 1964
    .line 1965
    move-result v12

    .line 1966
    if-eqz v12, :cond_4f

    .line 1967
    .line 1968
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v12

    .line 1972
    check-cast v12, Lcom/truecaller/ads/CustomTemplate;

    .line 1973
    .line 1974
    iget-object v12, v12, Lcom/truecaller/ads/CustomTemplate;->templateId:Ljava/lang/String;

    .line 1975
    .line 1976
    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v12

    .line 1980
    if-eqz v12, :cond_4e

    .line 1981
    .line 1982
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    goto :goto_2e

    .line 1986
    :cond_4f
    invoke-static {}, Lnn5;->c()Lmn5;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    invoke-virtual {v0, v11}, Lmn5;->a(Ljava/util/ArrayList;)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    check-cast v0, Lnn5;

    .line 1998
    .line 1999
    invoke-virtual {v10, v0}, Ljn5;->c(Lnn5;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v10, v13}, Ljn5;->b(Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    check-cast v0, Lsn5;

    .line 2010
    .line 2011
    :goto_2f
    invoke-virtual {v8, v0}, Lbn5;->j(Lsn5;)V

    .line 2012
    .line 2013
    .line 2014
    :goto_30
    move-object/from16 v0, v23

    .line 2015
    .line 2016
    move-object/from16 v12, v25

    .line 2017
    .line 2018
    move-object/from16 v15, v27

    .line 2019
    .line 2020
    move-object/from16 v14, v28

    .line 2021
    .line 2022
    goto/16 :goto_2c

    .line 2023
    .line 2024
    :sswitch_7
    move-object/from16 v23, v0

    .line 2025
    .line 2026
    move-object/from16 v25, v12

    .line 2027
    .line 2028
    move-object/from16 v28, v14

    .line 2029
    .line 2030
    move-object/from16 v27, v15

    .line 2031
    .line 2032
    const-string v0, "acs_premium"

    .line 2033
    .line 2034
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v0

    .line 2038
    if-nez v0, :cond_50

    .line 2039
    .line 2040
    :goto_31
    goto :goto_30

    .line 2041
    :cond_50
    invoke-static {}, Lsm5;->b()Lrm5;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    check-cast v0, Lsm5;

    .line 2050
    .line 2051
    invoke-virtual {v8, v0}, Lbn5;->b(Lsm5;)V

    .line 2052
    .line 2053
    .line 2054
    goto :goto_30

    .line 2055
    :sswitch_8
    move-object/from16 v23, v0

    .line 2056
    .line 2057
    move-object/from16 v25, v12

    .line 2058
    .line 2059
    move-object/from16 v28, v14

    .line 2060
    .line 2061
    move-object/from16 v27, v15

    .line 2062
    .line 2063
    const-string v0, "native"

    .line 2064
    .line 2065
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v0

    .line 2069
    if-nez v0, :cond_51

    .line 2070
    .line 2071
    :goto_32
    goto :goto_31

    .line 2072
    :cond_51
    invoke-static {}, Lun5;->b()Ltn5;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    check-cast v0, Lun5;

    .line 2081
    .line 2082
    invoke-virtual {v8, v0}, Lbn5;->o(Lun5;)V

    .line 2083
    .line 2084
    .line 2085
    goto :goto_30

    .line 2086
    :sswitch_9
    move-object/from16 v23, v0

    .line 2087
    .line 2088
    move-object/from16 v25, v12

    .line 2089
    .line 2090
    move-object/from16 v28, v14

    .line 2091
    .line 2092
    move-object/from16 v27, v15

    .line 2093
    .line 2094
    const-string v0, "bubble"

    .line 2095
    .line 2096
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v0

    .line 2100
    if-nez v0, :cond_52

    .line 2101
    .line 2102
    goto :goto_32

    .line 2103
    :cond_52
    invoke-static {}, Lym5;->b()Lxm5;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    check-cast v0, Lym5;

    .line 2112
    .line 2113
    invoke-virtual {v8, v0}, Lbn5;->f(Lym5;)V

    .line 2114
    .line 2115
    .line 2116
    goto :goto_30

    .line 2117
    :sswitch_a
    move-object/from16 v23, v0

    .line 2118
    .line 2119
    move-object/from16 v25, v12

    .line 2120
    .line 2121
    move-object/from16 v28, v14

    .line 2122
    .line 2123
    move-object/from16 v27, v15

    .line 2124
    .line 2125
    const-string v0, "banner"

    .line 2126
    .line 2127
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v0

    .line 2131
    if-nez v0, :cond_53

    .line 2132
    .line 2133
    goto :goto_32

    .line 2134
    :cond_53
    invoke-static {}, Lwm5;->d()Lvm5;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v8}, Lbn5;->a()Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v10

    .line 2145
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2146
    .line 2147
    .line 2148
    iget-boolean v11, v3, Llp0;->p:Z

    .line 2149
    .line 2150
    iget-object v12, v3, Llp0;->q:Ljava/util/List;

    .line 2151
    .line 2152
    invoke-virtual {v0, v11}, Lvm5;->e(Z)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v0, v9}, Lvm5;->b(Ljava/util/ArrayList;)V

    .line 2156
    .line 2157
    .line 2158
    if-eqz v12, :cond_55

    .line 2159
    .line 2160
    move-object v11, v12

    .line 2161
    check-cast v11, Ljava/util/Collection;

    .line 2162
    .line 2163
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v11

    .line 2167
    if-nez v11, :cond_54

    .line 2168
    .line 2169
    goto :goto_33

    .line 2170
    :cond_54
    const/4 v12, 0x0

    .line 2171
    :goto_33
    if-eqz v12, :cond_55

    .line 2172
    .line 2173
    check-cast v12, Ljava/lang/Iterable;

    .line 2174
    .line 2175
    invoke-virtual {v0, v12}, Lvm5;->a(Ljava/lang/Iterable;)V

    .line 2176
    .line 2177
    .line 2178
    :cond_55
    if-eqz v5, :cond_56

    .line 2179
    .line 2180
    invoke-virtual {v6, v10, v5}, Lmg0;->e(Ljava/lang/String;Leo5;)Leo5;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v11

    .line 2184
    invoke-virtual {v0, v11}, Lvm5;->d(Leo5;)V

    .line 2185
    .line 2186
    .line 2187
    :cond_56
    invoke-virtual {v6, v10, v4}, Lmg0;->d(Ljava/lang/String;Ljava/lang/String;)Leo5;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v10

    .line 2191
    if-eqz v10, :cond_57

    .line 2192
    .line 2193
    invoke-virtual {v0, v10}, Lvm5;->c(Leo5;)V

    .line 2194
    .line 2195
    .line 2196
    :cond_57
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    check-cast v0, Lwm5;

    .line 2201
    .line 2202
    invoke-virtual {v8, v0}, Lbn5;->e(Lwm5;)V

    .line 2203
    .line 2204
    .line 2205
    goto/16 :goto_30

    .line 2206
    .line 2207
    :sswitch_b
    move-object/from16 v23, v0

    .line 2208
    .line 2209
    move-object/from16 v25, v12

    .line 2210
    .line 2211
    move-object/from16 v28, v14

    .line 2212
    .line 2213
    move-object/from16 v27, v15

    .line 2214
    .line 2215
    const-string v0, "native_video"

    .line 2216
    .line 2217
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v0

    .line 2221
    if-nez v0, :cond_58

    .line 2222
    .line 2223
    goto/16 :goto_32

    .line 2224
    .line 2225
    :cond_58
    invoke-static {}, Lyn5;->b()Lxn5;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    check-cast v0, Lyn5;

    .line 2234
    .line 2235
    invoke-virtual {v8, v0}, Lbn5;->q(Lyn5;)V

    .line 2236
    .line 2237
    .line 2238
    goto/16 :goto_30

    .line 2239
    .line 2240
    :sswitch_c
    move-object/from16 v23, v0

    .line 2241
    .line 2242
    move-object/from16 v25, v12

    .line 2243
    .line 2244
    move-object/from16 v28, v14

    .line 2245
    .line 2246
    move-object/from16 v27, v15

    .line 2247
    .line 2248
    const-string v0, "native_image"

    .line 2249
    .line 2250
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v0

    .line 2254
    if-nez v0, :cond_59

    .line 2255
    .line 2256
    goto/16 :goto_32

    .line 2257
    .line 2258
    :cond_59
    invoke-static {}, Lwn5;->c()Lvn5;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v8}, Lbn5;->a()Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v10

    .line 2269
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v0, v9}, Lvn5;->a(Ljava/util/ArrayList;)V

    .line 2273
    .line 2274
    .line 2275
    if-eqz v5, :cond_5a

    .line 2276
    .line 2277
    invoke-virtual {v6, v10, v5}, Lmg0;->e(Ljava/lang/String;Leo5;)Leo5;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v11

    .line 2281
    invoke-virtual {v0, v11}, Lvn5;->c(Leo5;)V

    .line 2282
    .line 2283
    .line 2284
    :cond_5a
    invoke-virtual {v6, v10, v4}, Lmg0;->d(Ljava/lang/String;Ljava/lang/String;)Leo5;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v10

    .line 2288
    if-eqz v10, :cond_5b

    .line 2289
    .line 2290
    invoke-virtual {v0, v10}, Lvn5;->b(Leo5;)V

    .line 2291
    .line 2292
    .line 2293
    :cond_5b
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    check-cast v0, Lwn5;

    .line 2298
    .line 2299
    invoke-virtual {v8, v0}, Lbn5;->p(Lwn5;)V

    .line 2300
    .line 2301
    .line 2302
    goto/16 :goto_30

    .line 2303
    .line 2304
    :sswitch_d
    move-object/from16 v23, v0

    .line 2305
    .line 2306
    move-object/from16 v25, v12

    .line 2307
    .line 2308
    move-object/from16 v28, v14

    .line 2309
    .line 2310
    move-object/from16 v27, v15

    .line 2311
    .line 2312
    const-string v0, "animated_icon"

    .line 2313
    .line 2314
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v0

    .line 2318
    if-nez v0, :cond_5c

    .line 2319
    .line 2320
    goto/16 :goto_32

    .line 2321
    .line 2322
    :cond_5c
    invoke-static {}, Lum5;->b()Ltm5;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v0

    .line 2330
    check-cast v0, Lum5;

    .line 2331
    .line 2332
    invoke-virtual {v8, v0}, Lbn5;->d(Lum5;)V

    .line 2333
    .line 2334
    .line 2335
    goto/16 :goto_30

    .line 2336
    .line 2337
    :cond_5d
    move-object/from16 v25, v12

    .line 2338
    .line 2339
    move-object/from16 v28, v14

    .line 2340
    .line 2341
    move-object/from16 v27, v15

    .line 2342
    .line 2343
    if-eqz v27, :cond_5e

    .line 2344
    .line 2345
    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v0

    .line 2349
    check-cast v0, Ljava/lang/String;

    .line 2350
    .line 2351
    goto :goto_34

    .line 2352
    :cond_5e
    const/4 v0, 0x0

    .line 2353
    :goto_34
    iget-object v3, v3, Llp0;->i:Ljava/util/List;

    .line 2354
    .line 2355
    iget-object v4, v6, Lmg0;->l:Lxup;

    .line 2356
    .line 2357
    if-eqz v0, :cond_72

    .line 2358
    .line 2359
    invoke-static {v0}, Ljob;->s(Ljava/lang/String;)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v5

    .line 2363
    if-eqz v5, :cond_64

    .line 2364
    .line 2365
    move-object v0, v3

    .line 2366
    check-cast v0, Ljava/util/Collection;

    .line 2367
    .line 2368
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2369
    .line 2370
    .line 2371
    move-result v0

    .line 2372
    if-nez v0, :cond_63

    .line 2373
    .line 2374
    check-cast v3, Ljava/lang/Iterable;

    .line 2375
    .line 2376
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2381
    .line 2382
    .line 2383
    move-result v3

    .line 2384
    if-nez v3, :cond_5f

    .line 2385
    .line 2386
    const/4 v3, 0x0

    .line 2387
    goto :goto_35

    .line 2388
    :cond_5f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v3

    .line 2392
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2393
    .line 2394
    .line 2395
    move-result v4

    .line 2396
    if-nez v4, :cond_60

    .line 2397
    .line 2398
    goto :goto_35

    .line 2399
    :cond_60
    move-object v4, v3

    .line 2400
    check-cast v4, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 2401
    .line 2402
    invoke-virtual {v4}, Lcom/truecaller/ads/adsrouter/model/Size;->getHeight()I

    .line 2403
    .line 2404
    .line 2405
    move-result v4

    .line 2406
    :cond_61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v5

    .line 2410
    move-object v9, v5

    .line 2411
    check-cast v9, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 2412
    .line 2413
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/model/Size;->getHeight()I

    .line 2414
    .line 2415
    .line 2416
    move-result v9

    .line 2417
    if-ge v4, v9, :cond_62

    .line 2418
    .line 2419
    move-object v3, v5

    .line 2420
    move v4, v9

    .line 2421
    :cond_62
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2422
    .line 2423
    .line 2424
    move-result v5

    .line 2425
    if-nez v5, :cond_61

    .line 2426
    .line 2427
    :goto_35
    check-cast v3, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 2428
    .line 2429
    if-eqz v3, :cond_72

    .line 2430
    .line 2431
    invoke-static {}, Leo5;->c()Ldo5;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    invoke-virtual {v3}, Lcom/truecaller/ads/adsrouter/model/Size;->getWidth()I

    .line 2436
    .line 2437
    .line 2438
    move-result v4

    .line 2439
    invoke-virtual {v0, v4}, Ldo5;->b(I)V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v3}, Lcom/truecaller/ads/adsrouter/model/Size;->getHeight()I

    .line 2443
    .line 2444
    .line 2445
    move-result v3

    .line 2446
    invoke-virtual {v0, v3}, Ldo5;->a(I)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    check-cast v0, Leo5;

    .line 2454
    .line 2455
    invoke-virtual {v8, v0}, Lbn5;->m(Leo5;)V

    .line 2456
    .line 2457
    .line 2458
    goto/16 :goto_3a

    .line 2459
    .line 2460
    :cond_63
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    check-cast v0, Landroid/util/ArrayMap;

    .line 2465
    .line 2466
    const-string v3, "ad_server_message_id_animated_icon_size"

    .line 2467
    .line 2468
    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    check-cast v0, Leo5;

    .line 2473
    .line 2474
    if-eqz v0, :cond_72

    .line 2475
    .line 2476
    invoke-virtual {v8, v0}, Lbn5;->m(Leo5;)V

    .line 2477
    .line 2478
    .line 2479
    goto/16 :goto_3a

    .line 2480
    .line 2481
    :cond_64
    iget-object v3, v6, Lmg0;->o:Lkotlin/Lazy;

    .line 2482
    .line 2483
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v3

    .line 2487
    check-cast v3, Ljava/lang/Boolean;

    .line 2488
    .line 2489
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490
    .line 2491
    .line 2492
    move-result v3

    .line 2493
    const-string v5, "DETAILS_HEADER"

    .line 2494
    .line 2495
    if-eqz v3, :cond_65

    .line 2496
    .line 2497
    invoke-static {v5}, Lj0c0;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v5

    .line 2501
    :cond_65
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2502
    .line 2503
    .line 2504
    move-result v3

    .line 2505
    if-nez v3, :cond_70

    .line 2506
    .line 2507
    invoke-static {v0}, Ljob;->z(Ljava/lang/String;)Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v3

    .line 2511
    sget-object v5, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvHeader;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvHeader;

    .line 2512
    .line 2513
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2514
    .line 2515
    .line 2516
    move-result v3

    .line 2517
    if-eqz v3, :cond_66

    .line 2518
    .line 2519
    goto :goto_38

    .line 2520
    :cond_66
    invoke-static {v0}, Ljob;->m(Ljava/lang/String;)Z

    .line 2521
    .line 2522
    .line 2523
    move-result v3

    .line 2524
    if-eqz v3, :cond_67

    .line 2525
    .line 2526
    const-string v0, "ad_server_acs_top_animated_icon_size"

    .line 2527
    .line 2528
    goto/16 :goto_39

    .line 2529
    .line 2530
    :cond_67
    invoke-static {v0}, Ljob;->k(Ljava/lang/String;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v3

    .line 2534
    if-eqz v3, :cond_68

    .line 2535
    .line 2536
    const-string v0, "ad_server_acs_animated_icon_size"

    .line 2537
    .line 2538
    goto :goto_39

    .line 2539
    :cond_68
    invoke-static {v0}, Ljob;->o(Ljava/lang/String;)Z

    .line 2540
    .line 2541
    .line 2542
    move-result v3

    .line 2543
    if-eqz v3, :cond_69

    .line 2544
    .line 2545
    const-string v0, "ad_server_caller_id_animated_icon_size"

    .line 2546
    .line 2547
    goto :goto_39

    .line 2548
    :cond_69
    invoke-static {v0}, Ljob;->p(Ljava/lang/String;)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v3

    .line 2552
    const-string v5, "ad_server_details_view_animated_icon_size"

    .line 2553
    .line 2554
    if-eqz v3, :cond_6a

    .line 2555
    .line 2556
    :goto_36
    move-object v0, v5

    .line 2557
    goto :goto_39

    .line 2558
    :cond_6a
    invoke-static {v0}, Ljob;->q(Ljava/lang/String;)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v3

    .line 2562
    if-eqz v3, :cond_6b

    .line 2563
    .line 2564
    goto :goto_36

    .line 2565
    :cond_6b
    invoke-static {v0}, Ljob;->n(Ljava/lang/String;)Z

    .line 2566
    .line 2567
    .line 2568
    move-result v3

    .line 2569
    if-eqz v3, :cond_6c

    .line 2570
    .line 2571
    const-string v0, "ad_server_call_log_promo_animated_icon_size"

    .line 2572
    .line 2573
    goto :goto_39

    .line 2574
    :cond_6c
    invoke-static {v0}, Ljob;->r(Ljava/lang/String;)Z

    .line 2575
    .line 2576
    .line 2577
    move-result v3

    .line 2578
    if-eqz v3, :cond_6d

    .line 2579
    .line 2580
    const-string v0, "ad_server_inbox_list_animated_icon_size"

    .line 2581
    .line 2582
    goto :goto_39

    .line 2583
    :cond_6d
    invoke-static {v0}, Ljob;->z(Ljava/lang/String;)Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v0

    .line 2587
    if-eqz v0, :cond_6e

    .line 2588
    .line 2589
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageBottom;

    .line 2590
    .line 2591
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2592
    .line 2593
    .line 2594
    move-result v0

    .line 2595
    goto :goto_37

    .line 2596
    :cond_6e
    move/from16 v0, v16

    .line 2597
    .line 2598
    :goto_37
    if-eqz v0, :cond_6f

    .line 2599
    .line 2600
    const-string v0, "ad_server_message_bottom_animated_icon_size"

    .line 2601
    .line 2602
    goto :goto_39

    .line 2603
    :cond_6f
    const/4 v0, 0x0

    .line 2604
    goto :goto_39

    .line 2605
    :cond_70
    :goto_38
    iget-object v0, v6, Lmg0;->p:Lkotlin/Lazy;

    .line 2606
    .line 2607
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    check-cast v0, Ljava/lang/Boolean;

    .line 2612
    .line 2613
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2614
    .line 2615
    .line 2616
    move-result v0

    .line 2617
    if-eqz v0, :cond_71

    .line 2618
    .line 2619
    const-string v0, "details_header_v3_size"

    .line 2620
    .line 2621
    goto :goto_39

    .line 2622
    :cond_71
    const-string v0, "details_header_size"

    .line 2623
    .line 2624
    :goto_39
    if-eqz v0, :cond_72

    .line 2625
    .line 2626
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v3

    .line 2630
    check-cast v3, Landroid/util/ArrayMap;

    .line 2631
    .line 2632
    invoke-virtual {v3, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    check-cast v0, Leo5;

    .line 2637
    .line 2638
    if-eqz v0, :cond_72

    .line 2639
    .line 2640
    invoke-virtual {v8, v0}, Lbn5;->m(Leo5;)V

    .line 2641
    .line 2642
    .line 2643
    :cond_72
    :goto_3a
    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v0

    .line 2647
    check-cast v0, Lmo5;

    .line 2648
    .line 2649
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2650
    .line 2651
    .line 2652
    move-object/from16 v0, p1

    .line 2653
    .line 2654
    move/from16 v4, v19

    .line 2655
    .line 2656
    move/from16 v9, v20

    .line 2657
    .line 2658
    move/from16 v10, v21

    .line 2659
    .line 2660
    move-object/from16 v12, v25

    .line 2661
    .line 2662
    move-object/from16 v14, v28

    .line 2663
    .line 2664
    const/4 v5, 0x3

    .line 2665
    goto/16 :goto_1f

    .line 2666
    .line 2667
    :cond_73
    move-object/from16 v0, v24

    .line 2668
    .line 2669
    const/16 v22, 0x3

    .line 2670
    .line 2671
    goto/16 :goto_21

    .line 2672
    .line 2673
    :cond_74
    move/from16 v21, v10

    .line 2674
    .line 2675
    move-object/from16 v25, v12

    .line 2676
    .line 2677
    move-object/from16 v28, v14

    .line 2678
    .line 2679
    invoke-virtual {v7, v2}, Lem5;->a(Ljava/util/ArrayList;)V

    .line 2680
    .line 2681
    .line 2682
    invoke-virtual {v7}, Lem5;->g()V

    .line 2683
    .line 2684
    .line 2685
    invoke-static {}, Lom5;->b()Lnm5;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    invoke-virtual {v0}, Lnm5;->a()V

    .line 2690
    .line 2691
    .line 2692
    sget-object v2, Lads_mobile_sdk/vq;->a:Lads_mobile_sdk/wq;

    .line 2693
    .line 2694
    const-string v2, "1.3.0"

    .line 2695
    .line 2696
    invoke-virtual {v0, v2}, Lnm5;->b(Ljava/lang/String;)V

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    check-cast v0, Lom5;

    .line 2704
    .line 2705
    invoke-virtual {v7, v0}, Lem5;->d(Lom5;)V

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v0

    .line 2712
    check-cast v0, Lxo5;

    .line 2713
    .line 2714
    invoke-interface/range {v25 .. v25}, Lxup;->get()Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v2

    .line 2718
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2719
    .line 2720
    .line 2721
    check-cast v2, Lr3;

    .line 2722
    .line 2723
    iput-object v0, v1, Lra;->x:Ljava/lang/Object;

    .line 2724
    .line 2725
    move/from16 v3, v21

    .line 2726
    .line 2727
    iput-byte v3, v1, Lra;->w:B

    .line 2728
    .line 2729
    invoke-static {v2, v1}, Libm;->e(Lr3;Lh1d;)Li3;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v2

    .line 2733
    move-object/from16 v3, v28

    .line 2734
    .line 2735
    if-ne v2, v3, :cond_75

    .line 2736
    .line 2737
    goto :goto_3c

    .line 2738
    :cond_75
    :goto_3b
    check-cast v2, Lut5;

    .line 2739
    .line 2740
    if-nez v2, :cond_76

    .line 2741
    .line 2742
    new-instance v0, Lmwi;

    .line 2743
    .line 2744
    const/16 v1, 0xb

    .line 2745
    .line 2746
    const-string v2, "AuthorizedBlockingStubFailure"

    .line 2747
    .line 2748
    const/4 v4, 0x0

    .line 2749
    invoke-direct {v0, v1, v2, v4}, Lmwi;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2750
    .line 2751
    .line 2752
    goto :goto_3d

    .line 2753
    :cond_76
    const/4 v4, 0x0

    .line 2754
    invoke-interface/range {v25 .. v25}, Lxup;->get()Ljava/lang/Object;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v5

    .line 2758
    check-cast v5, Lwt5;

    .line 2759
    .line 2760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2761
    .line 2762
    .line 2763
    iput-object v4, v1, Lra;->x:Ljava/lang/Object;

    .line 2764
    .line 2765
    const/4 v10, 0x3

    .line 2766
    iput-byte v10, v1, Lra;->w:B

    .line 2767
    .line 2768
    invoke-virtual {v5, v2, v0, v1}, Lwt5;->h(Lut5;Lxo5;Lj1d;)Ljava/lang/Object;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v0

    .line 2772
    if-ne v0, v3, :cond_77

    .line 2773
    .line 2774
    :goto_3c
    move-object v0, v3

    .line 2775
    :cond_77
    :goto_3d
    return-object v0

    .line 2776
    :pswitch_2c
    move/from16 v19, v4

    .line 2777
    .line 2778
    move/from16 v16, v8

    .line 2779
    .line 2780
    move/from16 v20, v9

    .line 2781
    .line 2782
    move-object v4, v11

    .line 2783
    move-object v3, v6

    .line 2784
    check-cast v3, Lwc0;

    .line 2785
    .line 2786
    iget-object v0, v1, Lra;->y:Ljava/lang/Object;

    .line 2787
    .line 2788
    check-cast v0, Lte0;

    .line 2789
    .line 2790
    sget-object v8, Lggd;->b:Lggd;

    .line 2791
    .line 2792
    iget-byte v2, v1, Lra;->w:B

    .line 2793
    .line 2794
    if-eqz v2, :cond_7a

    .line 2795
    .line 2796
    move/from16 v5, v20

    .line 2797
    .line 2798
    if-eq v2, v5, :cond_79

    .line 2799
    .line 2800
    const/4 v5, 0x2

    .line 2801
    if-ne v2, v5, :cond_78

    .line 2802
    .line 2803
    iget-object v0, v1, Lra;->x:Ljava/lang/Object;

    .line 2804
    .line 2805
    check-cast v0, Ljava/util/Map;

    .line 2806
    .line 2807
    check-cast v0, Ljava/util/Map;

    .line 2808
    .line 2809
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2810
    .line 2811
    .line 2812
    move-object/from16 v0, p1

    .line 2813
    .line 2814
    goto/16 :goto_46

    .line 2815
    .line 2816
    :cond_78
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 2817
    .line 2818
    .line 2819
    move-object v0, v4

    .line 2820
    goto/16 :goto_46

    .line 2821
    .line 2822
    :cond_79
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2823
    .line 2824
    .line 2825
    move-object/from16 v2, p1

    .line 2826
    .line 2827
    const/4 v6, 0x1

    .line 2828
    goto :goto_3e

    .line 2829
    :cond_7a
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2830
    .line 2831
    .line 2832
    iget-object v2, v0, Lte0;->d:Lxup;

    .line 2833
    .line 2834
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v2

    .line 2838
    check-cast v2, Lbdl;

    .line 2839
    .line 2840
    new-instance v5, Lce0;

    .line 2841
    .line 2842
    iget-object v6, v0, Lte0;->a:Lxup;

    .line 2843
    .line 2844
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v6

    .line 2848
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2849
    .line 2850
    .line 2851
    check-cast v6, Landroid/content/Context;

    .line 2852
    .line 2853
    invoke-direct {v5, v6, v3}, Lce0;-><init>(Landroid/content/Context;Lwc0;)V

    .line 2854
    .line 2855
    .line 2856
    const/4 v6, 0x1

    .line 2857
    iput-byte v6, v1, Lra;->w:B

    .line 2858
    .line 2859
    invoke-virtual {v2, v5, v1}, Lbdl;->a(Lce0;Lj1d;)Ljava/lang/Object;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v2

    .line 2863
    if-ne v2, v8, :cond_7b

    .line 2864
    .line 2865
    goto/16 :goto_45

    .line 2866
    .line 2867
    :cond_7b
    :goto_3e
    check-cast v2, Ljava/util/Map;

    .line 2868
    .line 2869
    move-object v5, v2

    .line 2870
    check-cast v5, Ljava/util/Map;

    .line 2871
    .line 2872
    iput-object v5, v1, Lra;->x:Ljava/lang/Object;

    .line 2873
    .line 2874
    const/4 v5, 0x2

    .line 2875
    iput-byte v5, v1, Lra;->w:B

    .line 2876
    .line 2877
    new-instance v5, Lky9;

    .line 2878
    .line 2879
    invoke-static {v1}, Lfzo;->b(Lh1d;)Lh1d;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v1

    .line 2883
    invoke-direct {v5, v6, v1}, Lky9;-><init>(ILh1d;)V

    .line 2884
    .line 2885
    .line 2886
    invoke-virtual {v5}, Lky9;->s()V

    .line 2887
    .line 2888
    .line 2889
    move-object/from16 v17, v4

    .line 2890
    .line 2891
    iget-object v4, v3, Lwc0;->b:Lrw70;

    .line 2892
    .line 2893
    iget-object v1, v3, Lwc0;->c:Ljava/lang/String;

    .line 2894
    .line 2895
    new-instance v6, Ly90;

    .line 2896
    .line 2897
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2898
    .line 2899
    .line 2900
    new-instance v7, Lb9;

    .line 2901
    .line 2902
    move/from16 v9, v19

    .line 2903
    .line 2904
    invoke-direct {v7, v0, v4, v5, v9}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2905
    .line 2906
    .line 2907
    iput-object v7, v6, Ly90;->a:Lkotlin/jvm/functions/Function1;

    .line 2908
    .line 2909
    invoke-static {v3}, Lte0;->e(Lwc0;)Ljava/util/List;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v7

    .line 2913
    new-instance v9, Lyet;

    .line 2914
    .line 2915
    invoke-direct {v9, v1, v7}, Lyet;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2916
    .line 2917
    .line 2918
    sget-object v10, Lmet;->d:Lmet;

    .line 2919
    .line 2920
    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2921
    .line 2922
    .line 2923
    move-result v10

    .line 2924
    if-eqz v10, :cond_7c

    .line 2925
    .line 2926
    iget-object v10, v4, Lrw70;->e:Ljava/util/List;

    .line 2927
    .line 2928
    check-cast v10, Ljava/util/Collection;

    .line 2929
    .line 2930
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2931
    .line 2932
    .line 2933
    move-result v10

    .line 2934
    if-nez v10, :cond_7c

    .line 2935
    .line 2936
    iget-object v10, v4, Lrw70;->e:Ljava/util/List;

    .line 2937
    .line 2938
    invoke-virtual {v9, v10}, Lyet;->j(Ljava/util/List;)V

    .line 2939
    .line 2940
    .line 2941
    :cond_7c
    sget-object v10, Lmet;->c:Lmet;

    .line 2942
    .line 2943
    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2944
    .line 2945
    .line 2946
    move-result v7

    .line 2947
    if-eqz v7, :cond_7e

    .line 2948
    .line 2949
    iget-object v7, v4, Lrw70;->f:Ljava/util/List;

    .line 2950
    .line 2951
    check-cast v7, Ljava/util/Collection;

    .line 2952
    .line 2953
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2954
    .line 2955
    .line 2956
    move-result v7

    .line 2957
    if-nez v7, :cond_7e

    .line 2958
    .line 2959
    iget-object v7, v4, Lrw70;->f:Ljava/util/List;

    .line 2960
    .line 2961
    check-cast v7, Ljava/lang/Iterable;

    .line 2962
    .line 2963
    new-instance v10, Ljava/util/ArrayList;

    .line 2964
    .line 2965
    const/16 v11, 0xa

    .line 2966
    .line 2967
    invoke-static {v7, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2968
    .line 2969
    .line 2970
    move-result v11

    .line 2971
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2972
    .line 2973
    .line 2974
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v7

    .line 2978
    :goto_3f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2979
    .line 2980
    .line 2981
    move-result v11

    .line 2982
    if-eqz v11, :cond_7d

    .line 2983
    .line 2984
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v11

    .line 2988
    check-cast v11, Lcom/truecaller/ads/CustomTemplate;

    .line 2989
    .line 2990
    iget-object v11, v11, Lcom/truecaller/ads/CustomTemplate;->templateId:Ljava/lang/String;

    .line 2991
    .line 2992
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2993
    .line 2994
    .line 2995
    goto :goto_3f

    .line 2996
    :cond_7d
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v7

    .line 3000
    iput-object v7, v9, Lyet;->o:Ljava/util/List;

    .line 3001
    .line 3002
    :cond_7e
    sget-object v7, Lnet;->d:Lnet;

    .line 3003
    .line 3004
    iput-object v7, v9, Lyet;->q:Lnet;

    .line 3005
    .line 3006
    iget v7, v4, Lrw70;->h:I

    .line 3007
    .line 3008
    invoke-static {v7}, Lue0;->a(I)Lp30;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v7

    .line 3012
    iput-object v7, v9, Lyet;->r:Lp30;

    .line 3013
    .line 3014
    new-instance v7, Lyc4;

    .line 3015
    .line 3016
    move/from16 v11, v16

    .line 3017
    .line 3018
    const/4 v10, 0x5

    .line 3019
    const/4 v12, 0x1

    .line 3020
    invoke-direct {v7, v12, v11, v11, v10}, Lyc4;-><init>(ZZZB)V

    .line 3021
    .line 3022
    .line 3023
    iput-object v7, v9, Lyet;->s:Lyc4;

    .line 3024
    .line 3025
    iget-boolean v7, v4, Lrw70;->m:Z

    .line 3026
    .line 3027
    if-nez v7, :cond_7f

    .line 3028
    .line 3029
    iput-boolean v12, v9, Lyet;->p:Z

    .line 3030
    .line 3031
    :cond_7f
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v7

    .line 3035
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v7

    .line 3039
    :goto_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3040
    .line 3041
    .line 3042
    move-result v10

    .line 3043
    if-eqz v10, :cond_82

    .line 3044
    .line 3045
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v10

    .line 3049
    check-cast v10, Ljava/util/Map$Entry;

    .line 3050
    .line 3051
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v11

    .line 3055
    check-cast v11, Ljava/lang/String;

    .line 3056
    .line 3057
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v10

    .line 3061
    check-cast v10, Ljava/lang/String;

    .line 3062
    .line 3063
    if-eqz v10, :cond_80

    .line 3064
    .line 3065
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 3066
    .line 3067
    .line 3068
    move-result v12

    .line 3069
    if-nez v12, :cond_81

    .line 3070
    .line 3071
    :cond_80
    move-object v10, v11

    .line 3072
    :cond_81
    invoke-virtual {v9, v11, v10}, Lye5;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3073
    .line 3074
    .line 3075
    goto :goto_40

    .line 3076
    :cond_82
    iget-object v7, v3, Lwc0;->o:Ljava/lang/String;

    .line 3077
    .line 3078
    if-eqz v7, :cond_83

    .line 3079
    .line 3080
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 3081
    .line 3082
    .line 3083
    move-result v7

    .line 3084
    if-nez v7, :cond_85

    .line 3085
    .line 3086
    :cond_83
    new-instance v7, Landroid/os/Bundle;

    .line 3087
    .line 3088
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 3089
    .line 3090
    .line 3091
    iget-boolean v10, v3, Lwc0;->g:Z

    .line 3092
    .line 3093
    if-eqz v10, :cond_84

    .line 3094
    .line 3095
    const-string v10, "0"

    .line 3096
    .line 3097
    goto :goto_41

    .line 3098
    :cond_84
    const-string v10, "1"

    .line 3099
    .line 3100
    :goto_41
    const-string v11, "npa"

    .line 3101
    .line 3102
    invoke-virtual {v7, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3103
    .line 3104
    .line 3105
    invoke-virtual {v9, v7}, Lye5;->g(Landroid/os/Bundle;)Lye5;

    .line 3106
    .line 3107
    .line 3108
    :cond_85
    new-instance v7, Landroid/os/Bundle;

    .line 3109
    .line 3110
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 3111
    .line 3112
    .line 3113
    const-string v10, "gam_ad_request_id"

    .line 3114
    .line 3115
    iget-object v11, v3, Lwc0;->a:Ljava/lang/String;

    .line 3116
    .line 3117
    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3118
    .line 3119
    .line 3120
    iget-object v10, v3, Lwc0;->b:Lrw70;

    .line 3121
    .line 3122
    iget-object v10, v10, Lrw70;->o:Lwbl;

    .line 3123
    .line 3124
    if-eqz v10, :cond_86

    .line 3125
    .line 3126
    iget-object v10, v10, Lwbl;->a:Lvc0;

    .line 3127
    .line 3128
    if-eqz v10, :cond_86

    .line 3129
    .line 3130
    iget-object v10, v10, Lvc0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 3131
    .line 3132
    if-eqz v10, :cond_86

    .line 3133
    .line 3134
    invoke-static {v10}, La9x;->y(Lcom/truecaller/ads/api/model/ad/AdPlacement;)Ljava/lang/String;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v11

    .line 3138
    goto :goto_42

    .line 3139
    :cond_86
    move-object/from16 v11, v17

    .line 3140
    .line 3141
    :goto_42
    const-string v10, "ad_placement"

    .line 3142
    .line 3143
    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3144
    .line 3145
    .line 3146
    const-string v10, "ad_request_source"

    .line 3147
    .line 3148
    iget-object v11, v3, Lwc0;->j:Ljava/lang/String;

    .line 3149
    .line 3150
    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3151
    .line 3152
    .line 3153
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3154
    .line 3155
    invoke-virtual {v9, v7}, Lye5;->c(Landroid/os/Bundle;)V

    .line 3156
    .line 3157
    .line 3158
    invoke-virtual {v9}, Lyet;->i()Lzet;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v9

    .line 3162
    iget-object v7, v0, Lte0;->c:Lxup;

    .line 3163
    .line 3164
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v7

    .line 3168
    check-cast v7, Lna0;

    .line 3169
    .line 3170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3171
    .line 3172
    .line 3173
    iget-object v10, v7, Lna0;->c:Lkotlin/Lazy;

    .line 3174
    .line 3175
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v10

    .line 3179
    check-cast v10, Ljava/lang/Boolean;

    .line 3180
    .line 3181
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3182
    .line 3183
    .line 3184
    move-result v10

    .line 3185
    if-eqz v10, :cond_87

    .line 3186
    .line 3187
    iget-object v10, v7, Lna0;->d:Lkotlin/Lazy;

    .line 3188
    .line 3189
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v10

    .line 3193
    check-cast v10, Ljava/util/Map;

    .line 3194
    .line 3195
    new-instance v11, Lt81;

    .line 3196
    .line 3197
    iget-object v7, v7, Lna0;->b:Lxup;

    .line 3198
    .line 3199
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v7

    .line 3203
    check-cast v7, Lp2b;

    .line 3204
    .line 3205
    check-cast v7, Lr2b;

    .line 3206
    .line 3207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3208
    .line 3209
    .line 3210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3211
    .line 3212
    .line 3213
    move-result-wide v12

    .line 3214
    invoke-direct {v11, v1, v12, v13, v2}, Lt81;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 3215
    .line 3216
    .line 3217
    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3218
    .line 3219
    .line 3220
    :cond_87
    :try_start_5
    iget-object v2, v3, Lwc0;->o:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 3221
    .line 3222
    if-eqz v2, :cond_88

    .line 3223
    .line 3224
    move-object v1, v6

    .line 3225
    move-object v6, v5

    .line 3226
    move-object v5, v1

    .line 3227
    move-object v1, v0

    .line 3228
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lte0;->c(Ljava/lang/String;Lwc0;Lrw70;Ly90;Lky9;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 3229
    .line 3230
    .line 3231
    move-object v5, v6

    .line 3232
    goto :goto_44

    .line 3233
    :catch_3
    move-object v5, v6

    .line 3234
    goto :goto_43

    .line 3235
    :cond_88
    move-object v1, v0

    .line 3236
    move-object v2, v6

    .line 3237
    :try_start_7
    new-instance v0, Lsc;

    .line 3238
    .line 3239
    const/4 v7, 0x4

    .line 3240
    move-object v6, v3

    .line 3241
    move-object v3, v1

    .line 3242
    move-object v1, v0

    .line 3243
    invoke-direct/range {v1 .. v7}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3244
    .line 3245
    .line 3246
    invoke-static {v9, v1}, Lltm;->N(Lzet;Lvet;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 3247
    .line 3248
    .line 3249
    goto :goto_44

    .line 3250
    :catch_4
    :goto_43
    new-instance v0, Lbd0;

    .line 3251
    .line 3252
    sget-object v1, Lcom/truecaller/ads/AdsGamError;->SDK_EXCEPTIONS:Lcom/truecaller/ads/AdsGamError;

    .line 3253
    .line 3254
    invoke-direct {v0, v1}, Lbd0;-><init>(Lcom/truecaller/ads/AdsGamError;)V

    .line 3255
    .line 3256
    .line 3257
    invoke-virtual {v5}, Lky9;->r()Ljava/lang/Object;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v1

    .line 3261
    instance-of v1, v1, Ly4u;

    .line 3262
    .line 3263
    if-eqz v1, :cond_89

    .line 3264
    .line 3265
    sget-object v1, Lun00;->c:Lan00;

    .line 3266
    .line 3267
    new-instance v1, Lln00;

    .line 3268
    .line 3269
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 3270
    .line 3271
    .line 3272
    invoke-virtual {v5, v1}, Lky9;->resumeWith(Ljava/lang/Object;)V

    .line 3273
    .line 3274
    .line 3275
    :cond_89
    :goto_44
    invoke-virtual {v5}, Lky9;->q()Ljava/lang/Object;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v0

    .line 3279
    sget-object v1, Lggd;->b:Lggd;

    .line 3280
    .line 3281
    if-ne v0, v8, :cond_8a

    .line 3282
    .line 3283
    :goto_45
    move-object v0, v8

    .line 3284
    :cond_8a
    :goto_46
    return-object v0

    .line 3285
    :pswitch_2d
    move-object/from16 v17, v11

    .line 3286
    .line 3287
    iget-object v0, v1, Lra;->x:Ljava/lang/Object;

    .line 3288
    .line 3289
    check-cast v0, Lx0b;

    .line 3290
    .line 3291
    iget-object v0, v0, Lx0b;->d:Ljava/lang/Object;

    .line 3292
    .line 3293
    check-cast v0, Lq4w;

    .line 3294
    .line 3295
    sget-object v2, Lggd;->b:Lggd;

    .line 3296
    .line 3297
    iget-byte v3, v1, Lra;->w:B

    .line 3298
    .line 3299
    if-eqz v3, :cond_8d

    .line 3300
    .line 3301
    const/4 v5, 0x1

    .line 3302
    if-eq v3, v5, :cond_8c

    .line 3303
    .line 3304
    const/4 v5, 0x2

    .line 3305
    if-ne v3, v5, :cond_8b

    .line 3306
    .line 3307
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 3308
    .line 3309
    .line 3310
    goto/16 :goto_4b

    .line 3311
    .line 3312
    :cond_8b
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 3313
    .line 3314
    .line 3315
    move-object/from16 v11, v17

    .line 3316
    .line 3317
    goto/16 :goto_4c

    .line 3318
    .line 3319
    :cond_8c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 3320
    .line 3321
    .line 3322
    move-object/from16 v3, p1

    .line 3323
    .line 3324
    goto :goto_47

    .line 3325
    :cond_8d
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 3326
    .line 3327
    .line 3328
    iget-object v3, v1, Lra;->y:Ljava/lang/Object;

    .line 3329
    .line 3330
    check-cast v3, Lx5o;

    .line 3331
    .line 3332
    iget-wide v3, v3, Lx5o;->C:J

    .line 3333
    .line 3334
    const/4 v5, 0x1

    .line 3335
    iput-byte v5, v1, Lra;->w:B

    .line 3336
    .line 3337
    iget-object v7, v0, Lq4w;->a:Lb310;

    .line 3338
    .line 3339
    new-instance v8, Lf4w;

    .line 3340
    .line 3341
    const/4 v10, 0x3

    .line 3342
    invoke-direct {v8, v3, v4, v0, v10}, Lf4w;-><init>(JLq4w;B)V

    .line 3343
    .line 3344
    .line 3345
    const/4 v11, 0x0

    .line 3346
    invoke-static {v1, v7, v5, v11, v8}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3347
    .line 3348
    .line 3349
    move-result-object v3

    .line 3350
    if-ne v3, v2, :cond_8e

    .line 3351
    .line 3352
    goto :goto_4a

    .line 3353
    :cond_8e
    :goto_47
    check-cast v3, Ljava/util/List;

    .line 3354
    .line 3355
    check-cast v6, Lx5o;

    .line 3356
    .line 3357
    check-cast v3, Ljava/lang/Iterable;

    .line 3358
    .line 3359
    new-instance v4, Ljava/util/ArrayList;

    .line 3360
    .line 3361
    const/16 v10, 0xa

    .line 3362
    .line 3363
    invoke-static {v3, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 3364
    .line 3365
    .line 3366
    move-result v5

    .line 3367
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3368
    .line 3369
    .line 3370
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v3

    .line 3374
    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3375
    .line 3376
    .line 3377
    move-result v5

    .line 3378
    if-eqz v5, :cond_8f

    .line 3379
    .line 3380
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v5

    .line 3384
    check-cast v5, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;

    .line 3385
    .line 3386
    iget-wide v7, v6, Lx5o;->C:J

    .line 3387
    .line 3388
    new-instance v9, Ljava/lang/Long;

    .line 3389
    .line 3390
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 3391
    .line 3392
    .line 3393
    invoke-virtual {v5, v9}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 3394
    .line 3395
    .line 3396
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3397
    .line 3398
    .line 3399
    goto :goto_48

    .line 3400
    :cond_8f
    const/4 v5, 0x2

    .line 3401
    iput-byte v5, v1, Lra;->w:B

    .line 3402
    .line 3403
    iget-object v3, v0, Lq4w;->a:Lb310;

    .line 3404
    .line 3405
    new-instance v6, Lh4w;

    .line 3406
    .line 3407
    invoke-direct {v6, v0, v4, v5}, Lh4w;-><init>(Lq4w;Ljava/util/List;B)V

    .line 3408
    .line 3409
    .line 3410
    const/4 v5, 0x1

    .line 3411
    const/4 v11, 0x0

    .line 3412
    invoke-static {v1, v3, v11, v5, v6}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3413
    .line 3414
    .line 3415
    move-result-object v0

    .line 3416
    sget-object v1, Lggd;->b:Lggd;

    .line 3417
    .line 3418
    if-ne v0, v1, :cond_90

    .line 3419
    .line 3420
    goto :goto_49

    .line 3421
    :cond_90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3422
    .line 3423
    :goto_49
    if-ne v0, v2, :cond_91

    .line 3424
    .line 3425
    :goto_4a
    move-object v11, v2

    .line 3426
    goto :goto_4c

    .line 3427
    :cond_91
    :goto_4b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3428
    .line 3429
    :goto_4c
    return-object v11

    .line 3430
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6e16a66b -> :sswitch_d
        -0x5cf350cd -> :sswitch_c
        -0x5c3de5ad -> :sswitch_b
        -0x533a80d4 -> :sswitch_a
        -0x52264b74 -> :sswitch_9
        -0x3ebdafe9 -> :sswitch_8
        -0x89f3357 -> :sswitch_7
        0x18ed3 -> :sswitch_6
        0x2c6160 -> :sswitch_5
        0x354b92 -> :sswitch_4
        0x371e4c -> :sswitch_3
        0x15a3560e -> :sswitch_2
        0x178c3bb3 -> :sswitch_1
        0x44a0c667 -> :sswitch_0
    .end sparse-switch
.end method
