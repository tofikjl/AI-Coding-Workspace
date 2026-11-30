.class public final Ljm8;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:Z

.field public final synthetic w:I

.field public final synthetic x:Lum8;


# direct methods
.method public constructor <init>(ILum8;Lh1d;)V
    .locals 0

    .line 1
    iput p1, p0, Ljm8;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Ljm8;->x:Lum8;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    .line 7
    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance p1, Ljm8;

    .line 2
    .line 3
    iget v0, p0, Ljm8;->w:I

    .line 4
    .line 5
    iget-object p0, p0, Ljm8;->x:Lum8;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ljm8;-><init>(ILum8;Lh1d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljm8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljm8;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljm8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljm8;->v:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Ljm8;->w:I

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v1, p0, Ljm8;->x:Lum8;

    .line 32
    .line 33
    iget-object v1, v1, Lum8;->j:Lbn30;

    .line 34
    .line 35
    iget-boolean v4, v1, Lbn30;->d:Z

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget-object v1, v1, Lbn30;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v5, v4

    .line 66
    check-cast v5, Lcom/truecaller/multisim/SimInfo;

    .line 67
    .line 68
    iget v5, v5, Lcom/truecaller/multisim/SimInfo;->b:I

    .line 69
    .line 70
    if-ne v5, p1, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    move-object v4, v2

    .line 74
    :goto_0
    check-cast v4, Lcom/truecaller/multisim/SimInfo;

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    iget-object v2, v4, Lcom/truecaller/multisim/SimInfo;->c:Ljava/lang/String;

    .line 79
    .line 80
    :cond_6
    :goto_1
    iget-object p1, p0, Ljm8;->x:Lum8;

    .line 81
    .line 82
    iget-object p1, p1, Lum8;->F:Luiz;

    .line 83
    .line 84
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 85
    .line 86
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    iget-object p1, p0, Ljm8;->x:Lum8;

    .line 97
    .line 98
    invoke-virtual {p1}, Lum8;->B()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Ljm8;->x:Lum8;

    .line 102
    .line 103
    iget-object p1, p1, Lum8;->j:Lbn30;

    .line 104
    .line 105
    iget-object p1, p1, Lbn30;->f:Lyo40;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lyo40;->k(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Ljm8;->x:Lum8;

    .line 111
    .line 112
    iget-object v1, p1, Lum8;->e:Lrc8;

    .line 113
    .line 114
    iget-object p1, p1, Lum8;->E:Luiz;

    .line 115
    .line 116
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 117
    .line 118
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/truecaller/calllog/api/FilterType;

    .line 123
    .line 124
    iput-boolean v3, p0, Ljm8;->v:Z

    .line 125
    .line 126
    invoke-virtual {v1, p1, v2, p0}, Lrc8;->i(Lcom/truecaller/calllog/api/FilterType;Ljava/lang/String;Lap50;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_7

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_7
    :goto_2
    iget-object p1, p0, Ljm8;->x:Lum8;

    .line 134
    .line 135
    iget-object p1, p1, Lum8;->s:Lxup;

    .line 136
    .line 137
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lte8;

    .line 142
    .line 143
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$ClList;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$ClList;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lte8;->a(Lcom/truecaller/ads/api/model/ad/AdPlacement;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object p1, p0, Ljm8;->x:Lum8;

    .line 149
    .line 150
    iget-object p1, p1, Lum8;->p:Lmt1;

    .line 151
    .line 152
    iget p0, p0, Ljm8;->w:I

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    if-eqz p0, :cond_a

    .line 158
    .line 159
    if-eq p0, v3, :cond_9

    .line 160
    .line 161
    sget-object p0, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->SIM_SELECTOR_DEFAULT:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    sget-object p0, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->SIM_SELECTOR_SIM2:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    sget-object p0, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->SIM_SELECTOR_SIM1:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;

    .line 168
    .line 169
    :goto_3
    invoke-static {}, Ld93;->i()Lo33;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v1, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->CALL_LOG:Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->getValue()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v0, p0}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lo33;->d()Ld93;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iget-object p1, p1, Lmt1;->a:Lkw1;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast p1, Lgx1;

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Lgx1;->d(Lvto;)V

    .line 201
    .line 202
    .line 203
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p0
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
