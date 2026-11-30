.class public final Lym3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La07;

.field public final b:Ljava/util/List;

.field public c:I

.field public final d:Lyat;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2, v1, v0}, Lb5m;->c(IILnz6;)La07;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lym3;->a:La07;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;

    .line 15
    .line 16
    sget-object v1, Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;->CONFIRMATION:Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v1, v0, v3

    .line 20
    .line 21
    sget-object v1, Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;->REASON_SELECTION:Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;

    .line 22
    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lym3;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {}, Lxc4;->i()Lyat;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lym3;->d:Lyat;

    .line 36
    .line 37
    return-void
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
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lum3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lum3;

    .line 7
    .line 8
    iget v1, v0, Lum3;->z:I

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
    iput v1, v0, Lum3;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lum3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lum3;-><init>(Lym3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lum3;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lum3;->z:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lum3;->v:Lwat;

    .line 41
    .line 42
    check-cast p0, Lwat;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget v2, v0, Lum3;->w:I

    .line 57
    .line 58
    iget-object v4, v0, Lum3;->v:Lwat;

    .line 59
    .line 60
    check-cast v4, Lwat;

    .line 61
    .line 62
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lym3;->d:Lyat;

    .line 71
    .line 72
    iput-object p1, v0, Lum3;->v:Lwat;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    iput v2, v0, Lum3;->w:I

    .line 76
    .line 77
    iput v4, v0, Lum3;->z:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lym3;->a:La07;

    .line 87
    .line 88
    sget-object v4, Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;->EXIT:Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;

    .line 89
    .line 90
    move-object v6, p1

    .line 91
    check-cast v6, Lwat;

    .line 92
    .line 93
    iput-object v6, v0, Lum3;->v:Lwat;

    .line 94
    .line 95
    iput v2, v0, Lum3;->w:I

    .line 96
    .line 97
    iput v3, v0, Lum3;->z:I

    .line 98
    .line 99
    invoke-interface {p0, v0, v4}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    if-ne p0, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    move-object p0, p1

    .line 107
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    invoke-interface {p0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    move-object v7, p1

    .line 115
    move-object p1, p0

    .line 116
    move-object p0, v7

    .line 117
    :goto_4
    invoke-interface {p0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw p1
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

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lvm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvm3;

    .line 7
    .line 8
    iget v1, v0, Lvm3;->z:I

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
    iput v1, v0, Lvm3;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvm3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvm3;-><init>(Lym3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvm3;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lvm3;->z:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lvm3;->v:Lwat;

    .line 41
    .line 42
    check-cast p0, Lwat;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget v2, v0, Lvm3;->w:I

    .line 57
    .line 58
    iget-object v4, v0, Lvm3;->v:Lwat;

    .line 59
    .line 60
    check-cast v4, Lwat;

    .line 61
    .line 62
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lym3;->d:Lyat;

    .line 71
    .line 72
    iput-object p1, v0, Lvm3;->v:Lwat;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    iput v2, v0, Lvm3;->w:I

    .line 76
    .line 77
    iput v4, v0, Lvm3;->z:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lym3;->a:La07;

    .line 87
    .line 88
    sget-object v4, Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;->EXIT_WITH_SUCCESS:Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;

    .line 89
    .line 90
    move-object v6, p1

    .line 91
    check-cast v6, Lwat;

    .line 92
    .line 93
    iput-object v6, v0, Lvm3;->v:Lwat;

    .line 94
    .line 95
    iput v2, v0, Lvm3;->w:I

    .line 96
    .line 97
    iput v3, v0, Lvm3;->z:I

    .line 98
    .line 99
    invoke-interface {p0, v0, v4}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    if-ne p0, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    move-object p0, p1

    .line 107
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    invoke-interface {p0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    move-object v7, p1

    .line 115
    move-object p1, p0

    .line 116
    move-object p0, v7

    .line 117
    :goto_4
    invoke-interface {p0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw p1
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

.method public final c(Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lwm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwm3;

    .line 7
    .line 8
    iget v1, v0, Lwm3;->z:I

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
    iput v1, v0, Lwm3;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwm3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwm3;-><init>(Lym3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwm3;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lwm3;->z:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lwm3;->v:Lwat;

    .line 41
    .line 42
    check-cast p0, Lwat;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget v2, v0, Lwm3;->w:I

    .line 57
    .line 58
    iget-object v6, v0, Lwm3;->v:Lwat;

    .line 59
    .line 60
    check-cast v6, Lwat;

    .line 61
    .line 62
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lym3;->d:Lyat;

    .line 71
    .line 72
    iput-object p1, v0, Lwm3;->v:Lwat;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    iput v2, v0, Lwm3;->w:I

    .line 76
    .line 77
    iput v4, v0, Lwm3;->z:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-ne v6, v1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    iget v6, p0, Lym3;->c:I

    .line 87
    .line 88
    add-int/2addr v6, v4

    .line 89
    iput v6, p0, Lym3;->c:I

    .line 90
    .line 91
    iget-object v4, p0, Lym3;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;

    .line 98
    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    sget-object v4, Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;->EXIT:Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    move-object v7, p1

    .line 106
    move-object p1, p0

    .line 107
    move-object p0, v7

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    :goto_2
    iget-object p0, p0, Lym3;->a:La07;

    .line 110
    .line 111
    move-object v6, p1

    .line 112
    check-cast v6, Lwat;

    .line 113
    .line 114
    iput-object v6, v0, Lwm3;->v:Lwat;

    .line 115
    .line 116
    iput v2, v0, Lwm3;->w:I

    .line 117
    .line 118
    iput v3, v0, Lwm3;->z:I

    .line 119
    .line 120
    invoke-interface {p0, v0, v4}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    if-ne p0, v1, :cond_6

    .line 125
    .line 126
    :goto_3
    return-object v1

    .line 127
    :cond_6
    move-object p0, p1

    .line 128
    :goto_4
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    invoke-interface {p0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :goto_5
    invoke-interface {p0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    throw p1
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
    .locals 9

    .line 1
    instance-of v0, p1, Lxm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxm3;

    .line 7
    .line 8
    iget v1, v0, Lxm3;->z:I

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
    iput v1, v0, Lxm3;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxm3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxm3;-><init>(Lym3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxm3;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lxm3;->z:I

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
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_1

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, v0, Lxm3;->v:Lwat;

    .line 44
    .line 45
    check-cast p0, Lwat;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_3
    iget v2, v0, Lxm3;->w:I

    .line 60
    .line 61
    iget-object v5, v0, Lxm3;->v:Lwat;

    .line 62
    .line 63
    check-cast v5, Lwat;

    .line 64
    .line 65
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lym3;->d:Lyat;

    .line 74
    .line 75
    iput-object p1, v0, Lxm3;->v:Lwat;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v0, Lxm3;->w:I

    .line 79
    .line 80
    iput v5, v0, Lxm3;->z:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-ne v5, v1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_1
    :try_start_1
    iget v5, p0, Lym3;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    iget-object v7, p0, Lym3;->a:La07;

    .line 92
    .line 93
    if-nez v5, :cond_7

    .line 94
    .line 95
    :try_start_2
    sget-object p0, Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;->EXIT:Lcom/truecaller/call_assistant/api/internal/disable/AssistantDeactivationStep;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Lwat;

    .line 99
    .line 100
    iput-object v3, v0, Lxm3;->v:Lwat;

    .line 101
    .line 102
    iput v2, v0, Lxm3;->w:I

    .line 103
    .line 104
    iput v4, v0, Lxm3;->z:I

    .line 105
    .line 106
    invoke-interface {v7, v0, p0}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v1, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move-object p0, p1

    .line 114
    goto :goto_3

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    move-object v8, p1

    .line 117
    move-object p1, p0

    .line 118
    move-object p0, v8

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    add-int/lit8 v5, v5, -0x1

    .line 121
    .line 122
    iput v5, p0, Lym3;->c:I

    .line 123
    .line 124
    iget-object p0, p0, Lym3;->b:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object v4, p1

    .line 131
    check-cast v4, Lwat;

    .line 132
    .line 133
    iput-object v4, v0, Lxm3;->v:Lwat;

    .line 134
    .line 135
    iput v2, v0, Lxm3;->w:I

    .line 136
    .line 137
    iput v3, v0, Lxm3;->z:I

    .line 138
    .line 139
    invoke-interface {v7, v0, p0}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    if-ne p0, v1, :cond_6

    .line 144
    .line 145
    :goto_2
    return-object v1

    .line 146
    :goto_3
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :goto_4
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw p1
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
