.class public final Lev3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpw3;

.field public final b:Lbw3;

.field public final c:La07;

.field public d:Z

.field public e:Ljava/util/List;

.field public f:I

.field public g:I

.field public final h:Lyat;


# direct methods
.method public constructor <init>(Lpw3;Lbw3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lev3;->a:Lpw3;

    .line 11
    .line 12
    iput-object p2, p0, Lev3;->b:Lbw3;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x6

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0, p2, p1}, Lb5m;->c(IILnz6;)La07;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lev3;->c:La07;

    .line 22
    .line 23
    sget-object p1, Lhxh;->b:Lhxh;

    .line 24
    .line 25
    iput-object p1, p0, Lev3;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {}, Lxc4;->i()Lyat;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lev3;->h:Lyat;

    .line 32
    .line 33
    return-void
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


# virtual methods
.method public final a(ZLj1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lxu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxu3;

    .line 7
    .line 8
    iget v1, v0, Lxu3;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxu3;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxu3;-><init>(Lev3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxu3;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lxu3;->A:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lxu3;->w:Lwat;

    .line 42
    .line 43
    check-cast p0, Lwat;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget p1, v0, Lxu3;->x:I

    .line 59
    .line 60
    iget-boolean v2, v0, Lxu3;->v:Z

    .line 61
    .line 62
    iget-object v4, v0, Lxu3;->w:Lwat;

    .line 63
    .line 64
    check-cast v4, Lwat;

    .line 65
    .line 66
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move p2, v2

    .line 70
    move v2, p1

    .line 71
    move p1, p2

    .line 72
    move-object p2, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lev3;->h:Lyat;

    .line 78
    .line 79
    iput-object p2, v0, Lxu3;->w:Lwat;

    .line 80
    .line 81
    iput-boolean p1, v0, Lxu3;->v:Z

    .line 82
    .line 83
    iput v5, v0, Lxu3;->x:I

    .line 84
    .line 85
    iput v4, v0, Lxu3;->A:I

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v2, v5

    .line 95
    :goto_1
    :try_start_1
    iput-boolean p1, p0, Lev3;->d:Z

    .line 96
    .line 97
    iget-object v4, p0, Lev3;->e:Ljava/util/List;

    .line 98
    .line 99
    sget-object v7, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;->RESULT:Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 100
    .line 101
    invoke-interface {v4, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/4 v8, -0x1

    .line 106
    if-eq v4, v8, :cond_5

    .line 107
    .line 108
    iput v4, p0, Lev3;->f:I

    .line 109
    .line 110
    iget-object p0, p0, Lev3;->c:La07;

    .line 111
    .line 112
    new-instance v4, Lbvu;

    .line 113
    .line 114
    invoke-direct {v4, v7, v5}, Lbvu;-><init>(Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    :try_start_2
    move-object v5, p2

    .line 118
    check-cast v5, Lwat;

    .line 119
    .line 120
    iput-object v5, v0, Lxu3;->w:Lwat;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    .line 122
    :try_start_3
    iput-boolean p1, v0, Lxu3;->v:Z

    .line 123
    .line 124
    iput v2, v0, Lxu3;->x:I

    .line 125
    .line 126
    iput v3, v0, Lxu3;->A:I

    .line 127
    .line 128
    invoke-interface {p0, v0, v4}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    if-ne p0, v1, :cond_5

    .line 133
    .line 134
    :goto_2
    return-object v1

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    :goto_3
    move-object p0, p2

    .line 137
    goto :goto_5

    .line 138
    :catchall_2
    move-exception p0

    .line 139
    move-object p1, p0

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object p0, p2

    .line 142
    :goto_4
    :try_start_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    .line 144
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :goto_5
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    throw p1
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

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lyu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyu3;

    .line 7
    .line 8
    iget v1, v0, Lyu3;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyu3;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyu3;-><init>(Lev3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyu3;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lyu3;->A:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lyu3;->v:Lwat;

    .line 45
    .line 46
    check-cast p0, Lwat;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    iget v2, v0, Lyu3;->x:I

    .line 63
    .line 64
    iget v4, v0, Lyu3;->w:I

    .line 65
    .line 66
    iget-object v5, v0, Lyu3;->v:Lwat;

    .line 67
    .line 68
    check-cast v5, Lwat;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    move-object p1, v5

    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    move-object p0, v5

    .line 77
    goto :goto_5

    .line 78
    :cond_3
    iget v2, v0, Lyu3;->w:I

    .line 79
    .line 80
    iget-object v5, v0, Lyu3;->v:Lwat;

    .line 81
    .line 82
    check-cast v5, Lwat;

    .line 83
    .line 84
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lev3;->h:Lyat;

    .line 93
    .line 94
    iput-object p1, v0, Lyu3;->v:Lwat;

    .line 95
    .line 96
    iput v6, v0, Lyu3;->w:I

    .line 97
    .line 98
    iput v5, v0, Lyu3;->A:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move v2, v6

    .line 108
    :goto_1
    :try_start_2
    iget-object v5, p0, Lev3;->b:Lbw3;

    .line 109
    .line 110
    move-object v8, p1

    .line 111
    check-cast v8, Lwat;

    .line 112
    .line 113
    iput-object v8, v0, Lyu3;->v:Lwat;

    .line 114
    .line 115
    iput v2, v0, Lyu3;->w:I

    .line 116
    .line 117
    iput v6, v0, Lyu3;->x:I

    .line 118
    .line 119
    iput v4, v0, Lyu3;->A:I

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Lbw3;->a(Lj1d;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-ne v4, v1, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move v4, v2

    .line 129
    move v2, v6

    .line 130
    :goto_2
    iget-object p0, p0, Lev3;->c:La07;

    .line 131
    .line 132
    new-instance v5, Lbvu;

    .line 133
    .line 134
    sget-object v8, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;->FINISH_SUCCESSFULLY:Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 135
    .line 136
    invoke-direct {v5, v8, v6}, Lbvu;-><init>(Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;Z)V

    .line 137
    .line 138
    .line 139
    move-object v6, p1

    .line 140
    check-cast v6, Lwat;

    .line 141
    .line 142
    iput-object v6, v0, Lyu3;->v:Lwat;

    .line 143
    .line 144
    iput v4, v0, Lyu3;->w:I

    .line 145
    .line 146
    iput v2, v0, Lyu3;->x:I

    .line 147
    .line 148
    iput v3, v0, Lyu3;->A:I

    .line 149
    .line 150
    invoke-interface {p0, v0, v5}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    if-ne p0, v1, :cond_7

    .line 155
    .line 156
    :goto_3
    return-object v1

    .line 157
    :cond_7
    move-object p0, p1

    .line 158
    :goto_4
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    .line 160
    invoke-interface {p0, v7}, Lwat;->i(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    :catchall_2
    move-exception p0

    .line 167
    move-object v9, p1

    .line 168
    move-object p1, p0

    .line 169
    move-object p0, v9

    .line 170
    :goto_5
    invoke-interface {p0, v7}, Lwat;->i(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    throw p1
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

.method public final c(Lj1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lzu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzu3;

    .line 7
    .line 8
    iget v1, v0, Lzu3;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzu3;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzu3;-><init>(Lev3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzu3;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lzu3;->z:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lzu3;->v:Lwat;

    .line 42
    .line 43
    check-cast p0, Lwat;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget v2, v0, Lzu3;->w:I

    .line 58
    .line 59
    iget-object v4, v0, Lzu3;->v:Lwat;

    .line 60
    .line 61
    check-cast v4, Lwat;

    .line 62
    .line 63
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lev3;->h:Lyat;

    .line 72
    .line 73
    iput-object p1, v0, Lzu3;->v:Lwat;

    .line 74
    .line 75
    iput v5, v0, Lzu3;->w:I

    .line 76
    .line 77
    iput v4, v0, Lzu3;->z:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v2, v5

    .line 87
    :goto_1
    :try_start_1
    iget-object p0, p0, Lev3;->c:La07;

    .line 88
    .line 89
    new-instance v4, Lbvu;

    .line 90
    .line 91
    sget-object v7, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;->EXIT:Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 92
    .line 93
    invoke-direct {v4, v7, v5}, Lbvu;-><init>(Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;Z)V

    .line 94
    .line 95
    .line 96
    move-object v5, p1

    .line 97
    check-cast v5, Lwat;

    .line 98
    .line 99
    iput-object v5, v0, Lzu3;->v:Lwat;

    .line 100
    .line 101
    iput v2, v0, Lzu3;->w:I

    .line 102
    .line 103
    iput v3, v0, Lzu3;->z:I

    .line 104
    .line 105
    invoke-interface {p0, v0, v4}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-ne p0, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    move-object p0, p1

    .line 113
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    move-object v8, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v8

    .line 125
    :goto_4
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1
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

.method public final d(Lj1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lav3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lav3;

    .line 7
    .line 8
    iget v1, v0, Lav3;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lav3;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lav3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lav3;-><init>(Lev3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lav3;->z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lav3;->B:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    iget-object v7, p0, Lev3;->b:Lbw3;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    if-eq v2, v9, :cond_5

    .line 43
    .line 44
    if-eq v2, v6, :cond_4

    .line 45
    .line 46
    if-eq v2, v5, :cond_3

    .line 47
    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    iget-object p0, v0, Lav3;->v:Lev3;

    .line 53
    .line 54
    check-cast p0, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 55
    .line 56
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :cond_2
    iget v2, v0, Lav3;->y:I

    .line 68
    .line 69
    iget-object v4, v0, Lav3;->w:Lev3;

    .line 70
    .line 71
    iget-object v5, v0, Lav3;->v:Lev3;

    .line 72
    .line 73
    check-cast v5, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 74
    .line 75
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    iget v2, v0, Lav3;->y:I

    .line 81
    .line 82
    iget-object v5, v0, Lav3;->x:Lev3;

    .line 83
    .line 84
    iget-object v6, v0, Lav3;->w:Lev3;

    .line 85
    .line 86
    check-cast v6, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 87
    .line 88
    iget-object v6, v0, Lav3;->v:Lev3;

    .line 89
    .line 90
    check-cast v6, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 91
    .line 92
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object v2, v0, Lav3;->v:Lev3;

    .line 101
    .line 102
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object p0, v0, Lav3;->v:Lev3;

    .line 110
    .line 111
    iput v9, v0, Lav3;->B:I

    .line 112
    .line 113
    iget-object p1, p0, Lev3;->a:Lpw3;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lpw3;->a(Lj1d;)Ljava/io/Serializable;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_7

    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_7
    move-object v2, p0

    .line 124
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 125
    .line 126
    iput-object p1, v2, Lev3;->e:Ljava/util/List;

    .line 127
    .line 128
    iput-object v10, v0, Lav3;->v:Lev3;

    .line 129
    .line 130
    iput v6, v0, Lav3;->B:I

    .line 131
    .line 132
    invoke-virtual {v7, v0}, Lbw3;->b(Lj1d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_8

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_8
    :goto_2
    check-cast p1, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 141
    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    iget-object v2, p0, Lev3;->e:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    iget-object v2, p0, Lev3;->e:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    move-object v4, p0

    .line 159
    move v2, v8

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    if-eqz p1, :cond_a

    .line 162
    .line 163
    iput-object v10, v0, Lav3;->v:Lev3;

    .line 164
    .line 165
    iput-object v10, v0, Lav3;->w:Lev3;

    .line 166
    .line 167
    iput-object p0, v0, Lav3;->x:Lev3;

    .line 168
    .line 169
    iput v9, v0, Lav3;->y:I

    .line 170
    .line 171
    iput v5, v0, Lav3;->B:I

    .line 172
    .line 173
    invoke-virtual {v7, v0}, Lbw3;->a(Lj1d;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_a

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_a
    move-object v5, p0

    .line 181
    move v2, v9

    .line 182
    :goto_3
    iget-object p1, p0, Lev3;->e:Ljava/util/List;

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 189
    .line 190
    iput-object v10, v0, Lav3;->v:Lev3;

    .line 191
    .line 192
    iput-object v5, v0, Lav3;->w:Lev3;

    .line 193
    .line 194
    iput-object v10, v0, Lav3;->x:Lev3;

    .line 195
    .line 196
    iput v2, v0, Lav3;->y:I

    .line 197
    .line 198
    iput v4, v0, Lav3;->B:I

    .line 199
    .line 200
    invoke-virtual {v7, p1, v0}, Lbw3;->c(Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;Lj1d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v1, :cond_b

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_b
    move-object v4, v5

    .line 208
    :goto_4
    move p1, v8

    .line 209
    :goto_5
    iput p1, v4, Lev3;->f:I

    .line 210
    .line 211
    iget p1, p0, Lev3;->f:I

    .line 212
    .line 213
    iput p1, p0, Lev3;->g:I

    .line 214
    .line 215
    new-instance v4, Lbvu;

    .line 216
    .line 217
    iget-object v5, p0, Lev3;->e:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 224
    .line 225
    if-eqz v2, :cond_c

    .line 226
    .line 227
    move v8, v9

    .line 228
    :cond_c
    invoke-direct {v4, p1, v8}, Lbvu;-><init>(Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;Z)V

    .line 229
    .line 230
    .line 231
    iput-object v10, v0, Lav3;->v:Lev3;

    .line 232
    .line 233
    iput-object v10, v0, Lav3;->w:Lev3;

    .line 234
    .line 235
    iput v2, v0, Lav3;->y:I

    .line 236
    .line 237
    iput v3, v0, Lav3;->B:I

    .line 238
    .line 239
    iget-object p0, p0, Lev3;->c:La07;

    .line 240
    .line 241
    invoke-interface {p0, v0, v4}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-ne p0, v1, :cond_d

    .line 246
    .line 247
    :goto_6
    return-object v1

    .line 248
    :cond_d
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p0
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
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

.method public final e(Lj1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lbv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbv3;

    .line 7
    .line 8
    iget v1, v0, Lbv3;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbv3;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbv3;-><init>(Lev3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbv3;->z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lbv3;->B:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v7, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_1

    .line 42
    .line 43
    if-eq v2, v4, :cond_3

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object p0, v0, Lbv3;->v:Lwat;

    .line 48
    .line 49
    check-cast p0, Lwat;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_3
    iget v6, v0, Lbv3;->y:I

    .line 66
    .line 67
    iget v2, v0, Lbv3;->x:I

    .line 68
    .line 69
    iget-object v4, v0, Lbv3;->w:Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 70
    .line 71
    iget-object v5, v0, Lbv3;->v:Lwat;

    .line 72
    .line 73
    check-cast v5, Lwat;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    move-object p1, v5

    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :catchall_1
    move-exception p1

    .line 82
    move-object p0, v5

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_4
    iget v2, v0, Lbv3;->x:I

    .line 86
    .line 87
    iget-object v9, v0, Lbv3;->v:Lwat;

    .line 88
    .line 89
    check-cast v9, Lwat;

    .line 90
    .line 91
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v9

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lev3;->h:Lyat;

    .line 100
    .line 101
    iput-object p1, v0, Lbv3;->v:Lwat;

    .line 102
    .line 103
    iput v6, v0, Lbv3;->x:I

    .line 104
    .line 105
    iput v7, v0, Lbv3;->B:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v1, :cond_6

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_6
    move v2, v6

    .line 116
    :goto_1
    :try_start_2
    iget-object v9, p0, Lev3;->e:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    move-object v3, p1

    .line 125
    check-cast v3, Lwat;

    .line 126
    .line 127
    iput-object v3, v0, Lbv3;->v:Lwat;

    .line 128
    .line 129
    iput v2, v0, Lbv3;->x:I

    .line 130
    .line 131
    iput v6, v0, Lbv3;->y:I

    .line 132
    .line 133
    iput v5, v0, Lbv3;->B:I

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lev3;->d(Lj1d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v1, :cond_a

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_2
    move-exception p0

    .line 143
    move-object v11, p1

    .line 144
    move-object p1, p0

    .line 145
    move-object p0, v11

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    iget v5, p0, Lev3;->f:I

    .line 148
    .line 149
    iget-object v9, p0, Lev3;->e:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {v9}, Lk9b;->i(Ljava/util/List;)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-ge v5, v9, :cond_a

    .line 156
    .line 157
    iget v5, p0, Lev3;->f:I

    .line 158
    .line 159
    add-int/2addr v5, v7

    .line 160
    iput v5, p0, Lev3;->f:I

    .line 161
    .line 162
    iget-object v7, p0, Lev3;->e:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 169
    .line 170
    if-nez v5, :cond_8

    .line 171
    .line 172
    sget-object v5, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;->FINISH_SUCCESSFULLY:Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 173
    .line 174
    :cond_8
    iget-object v7, p0, Lev3;->c:La07;

    .line 175
    .line 176
    new-instance v9, Lbvu;

    .line 177
    .line 178
    invoke-direct {v9, v5, v6}, Lbvu;-><init>(Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;Z)V

    .line 179
    .line 180
    .line 181
    move-object v10, p1

    .line 182
    check-cast v10, Lwat;

    .line 183
    .line 184
    iput-object v10, v0, Lbv3;->v:Lwat;

    .line 185
    .line 186
    iput-object v5, v0, Lbv3;->w:Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 187
    .line 188
    iput v2, v0, Lbv3;->x:I

    .line 189
    .line 190
    iput v6, v0, Lbv3;->y:I

    .line 191
    .line 192
    iput v4, v0, Lbv3;->B:I

    .line 193
    .line 194
    invoke-interface {v7, v0, v9}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-ne v4, v1, :cond_9

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    move-object v4, v5

    .line 202
    :goto_2
    sget-object v5, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;->VERIFICATION:Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 203
    .line 204
    if-eq v4, v5, :cond_a

    .line 205
    .line 206
    sget-object v5, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;->RESULT:Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 207
    .line 208
    if-eq v4, v5, :cond_a

    .line 209
    .line 210
    iget-object p0, p0, Lev3;->b:Lbw3;

    .line 211
    .line 212
    move-object v5, p1

    .line 213
    check-cast v5, Lwat;

    .line 214
    .line 215
    iput-object v5, v0, Lbv3;->v:Lwat;

    .line 216
    .line 217
    iput-object v8, v0, Lbv3;->w:Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 218
    .line 219
    iput v2, v0, Lbv3;->x:I

    .line 220
    .line 221
    iput v6, v0, Lbv3;->y:I

    .line 222
    .line 223
    iput v3, v0, Lbv3;->B:I

    .line 224
    .line 225
    invoke-virtual {p0, v4, v0}, Lbw3;->c(Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;Lj1d;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 229
    if-ne p0, v1, :cond_a

    .line 230
    .line 231
    :goto_3
    return-object v1

    .line 232
    :cond_a
    move-object p0, p1

    .line 233
    :goto_4
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 234
    .line 235
    invoke-interface {p0, v8}, Lwat;->i(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p0

    .line 241
    :goto_5
    invoke-interface {p0, v8}, Lwat;->i(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    throw p1
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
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

.method public final f(Lj1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcv3;

    .line 7
    .line 8
    iget v1, v0, Lcv3;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcv3;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcv3;-><init>(Lev3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcv3;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lcv3;->z:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcv3;->v:Lwat;

    .line 42
    .line 43
    check-cast p0, Lwat;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_5

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget v2, v0, Lcv3;->w:I

    .line 58
    .line 59
    iget-object v4, v0, Lcv3;->v:Lwat;

    .line 60
    .line 61
    check-cast v4, Lwat;

    .line 62
    .line 63
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lev3;->h:Lyat;

    .line 72
    .line 73
    iput-object p1, v0, Lcv3;->v:Lwat;

    .line 74
    .line 75
    iput v5, v0, Lcv3;->w:I

    .line 76
    .line 77
    iput v4, v0, Lcv3;->z:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v2, v5

    .line 87
    :goto_1
    :try_start_1
    iget v4, p0, Lev3;->f:I

    .line 88
    .line 89
    add-int/lit8 v4, v4, -0x1

    .line 90
    .line 91
    iput v4, p0, Lev3;->f:I

    .line 92
    .line 93
    iget-object v7, p0, Lev3;->e:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    sget-object v4, Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;->EXIT:Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    move-object v8, p1

    .line 108
    move-object p1, p0

    .line 109
    move-object p0, v8

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    :goto_2
    iget-object p0, p0, Lev3;->c:La07;

    .line 112
    .line 113
    new-instance v7, Lbvu;

    .line 114
    .line 115
    invoke-direct {v7, v4, v5}, Lbvu;-><init>(Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;Z)V

    .line 116
    .line 117
    .line 118
    move-object v4, p1

    .line 119
    check-cast v4, Lwat;

    .line 120
    .line 121
    iput-object v4, v0, Lcv3;->v:Lwat;

    .line 122
    .line 123
    iput v2, v0, Lcv3;->w:I

    .line 124
    .line 125
    iput v3, v0, Lcv3;->z:I

    .line 126
    .line 127
    invoke-interface {p0, v0, v7}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    if-ne p0, v1, :cond_6

    .line 132
    .line 133
    :goto_3
    return-object v1

    .line 134
    :cond_6
    move-object p0, p1

    .line 135
    :goto_4
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :goto_5
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw p1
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

.method public final g(Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ldv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldv3;

    .line 7
    .line 8
    iget v1, v0, Ldv3;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldv3;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldv3;-><init>(Lev3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldv3;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ldv3;->z:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Ldv3;->w:Lyat;

    .line 38
    .line 39
    iget-object v0, v0, Ldv3;->v:Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 40
    .line 41
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Ldv3;->v:Lcom/truecaller/call_assistant/api/internal/onboarding/AssistantOnboardingStep;

    .line 57
    .line 58
    iget-object p2, p0, Lev3;->h:Lyat;

    .line 59
    .line 60
    iput-object p2, v0, Ldv3;->w:Lyat;

    .line 61
    .line 62
    iput v3, v0, Ldv3;->z:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lev3;->e:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v0, p0, Lev3;->g:I

    .line 78
    .line 79
    iget p0, p0, Lev3;->f:I

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    if-gt p1, p0, :cond_4

    .line 83
    .line 84
    if-gt v0, p1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v3, v1

    .line 88
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    invoke-interface {p2, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    invoke-interface {p2, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p0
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
