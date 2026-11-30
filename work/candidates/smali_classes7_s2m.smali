.class public final Ls2m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;

.field public final b:Lxup;

.field public final c:Lxup;

.field public final d:Lxup;


# direct methods
.method public constructor <init>(Lxup;Lxup;Lxup;Lxup;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lnt60;->y(Lxup;Lxup;Lxup;Lxup;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls2m;->a:Lxup;

    .line 8
    .line 9
    iput-object p2, p0, Ls2m;->b:Lxup;

    .line 10
    .line 11
    iput-object p3, p0, Ls2m;->c:Lxup;

    .line 12
    .line 13
    iput-object p4, p0, Ls2m;->d:Lxup;

    .line 14
    .line 15
    return-void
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


# virtual methods
.method public final a(Ljava/lang/String;Lqqh;Lbpx;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lq2m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lq2m;

    .line 7
    .line 8
    iget v1, v0, Lq2m;->B:I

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
    iput v1, v0, Lq2m;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq2m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lq2m;-><init>(Ls2m;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lq2m;->z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lq2m;->B:I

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
    iget-object p1, v0, Lq2m;->y:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, v0, Lq2m;->x:Lifw;

    .line 40
    .line 41
    iget-object p3, v0, Lq2m;->w:Lbpx;

    .line 42
    .line 43
    iget-object v0, v0, Lq2m;->v:Lqqh;

    .line 44
    .line 45
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p4, p0, Ls2m;->d:Lxup;

    .line 59
    .line 60
    invoke-interface {p4}, Lxup;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Lgsx;

    .line 65
    .line 66
    iput-object p2, v0, Lq2m;->v:Lqqh;

    .line 67
    .line 68
    iput-object p3, v0, Lq2m;->w:Lbpx;

    .line 69
    .line 70
    sget-object v2, Lojx;->a:Lifw;

    .line 71
    .line 72
    iput-object v2, v0, Lq2m;->x:Lifw;

    .line 73
    .line 74
    iput-object p1, v0, Lq2m;->y:Ljava/lang/String;

    .line 75
    .line 76
    iput v3, v0, Lq2m;->B:I

    .line 77
    .line 78
    invoke-virtual {p4, v0}, Lgsx;->b(Lj1d;)Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-ne p4, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object v0, p2

    .line 86
    move-object p2, v2

    .line 87
    :goto_1
    check-cast p4, Landroid/net/Uri;

    .line 88
    .line 89
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p4}, Lifw;->d(Ljava/lang/String;Ljava/lang/String;)Lojx;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0}, Lqqh;->a()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    instance-of p4, p2, Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    if-eqz p4, :cond_4

    .line 107
    .line 108
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object p2, v4

    .line 112
    :goto_2
    if-eqz p2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :cond_5
    iget-object p0, p0, Ls2m;->c:Lxup;

    .line 119
    .line 120
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lpjx;

    .line 125
    .line 126
    invoke-virtual {v0}, Lqqh;->a()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p0, p3, p2, v4, p1}, Lpjx;->a(Lbpx;Landroid/app/Activity;Landroidx/fragment/app/v;Lojx;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0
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

.method public final b(Lt2m;Lj1d;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lr2m;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lr2m;

    .line 13
    .line 14
    iget v4, v3, Lr2m;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lr2m;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lr2m;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lr2m;-><init>(Ls2m;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lr2m;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lr2m;->y:I

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v12, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v6, :cond_2

    .line 43
    .line 44
    if-ne v5, v12, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    iget-object v1, v3, Lr2m;->v:Lt2m;

    .line 59
    .line 60
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Ls2m;->b:Lxup;

    .line 68
    .line 69
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v7, v2

    .line 74
    check-cast v7, Ll2m;

    .line 75
    .line 76
    sget-object v9, Li2m;->o:Li2m;

    .line 77
    .line 78
    new-instance v8, Ln2m;

    .line 79
    .line 80
    iget-object v2, v1, Lt2m;->a:Lbpx;

    .line 81
    .line 82
    iget-object v5, v1, Lt2m;->b:Lcom/truecaller/premium/data/ConfigComponent;

    .line 83
    .line 84
    iget-object v11, v1, Lt2m;->c:Lcom/truecaller/premium/analytics/NonPurchaseButtonVariantType;

    .line 85
    .line 86
    iget-object v13, v1, Lt2m;->d:Lcom/truecaller/premium/ui/subscription/buttons/GiveawayProductConfiguration;

    .line 87
    .line 88
    invoke-direct {v8, v2, v5, v11, v13}, Ln2m;-><init>(Lbpx;Lcom/truecaller/premium/data/ConfigComponent;Lcom/truecaller/premium/analytics/NonPurchaseButtonVariantType;Lcom/truecaller/premium/ui/subscription/buttons/GiveawayProductConfiguration;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v3, Lr2m;->v:Lt2m;

    .line 92
    .line 93
    iput v6, v3, Lr2m;->y:I

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v2, La4u;->d:La4u;

    .line 99
    .line 100
    new-instance v6, Lvqj;

    .line 101
    .line 102
    const/16 v11, 0xa

    .line 103
    .line 104
    invoke-direct/range {v6 .. v11}, Lvqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v6, v3}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v4, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_1
    if-ne v2, v4, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    iget-object v2, v1, Lt2m;->d:Lcom/truecaller/premium/ui/subscription/buttons/GiveawayProductConfiguration;

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/truecaller/premium/ui/subscription/buttons/GiveawayProductConfiguration;->getSku()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    if-eqz v15, :cond_8

    .line 128
    .line 129
    iget-object v0, v0, Ls2m;->a:Lxup;

    .line 130
    .line 131
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v14, v0

    .line 136
    check-cast v14, Lu3m;

    .line 137
    .line 138
    iget-object v0, v1, Lt2m;->d:Lcom/truecaller/premium/ui/subscription/buttons/GiveawayProductConfiguration;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/truecaller/premium/ui/subscription/buttons/GiveawayProductConfiguration;->getTierKind()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    iget-object v0, v1, Lt2m;->a:Lbpx;

    .line 145
    .line 146
    iput-object v10, v3, Lr2m;->v:Lt2m;

    .line 147
    .line 148
    iput v12, v3, Lr2m;->y:I

    .line 149
    .line 150
    iget-object v1, v14, Lu3m;->f:Lkotlin/coroutines/CoroutineContext;

    .line 151
    .line 152
    new-instance v13, Lbpf;

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0xf

    .line 157
    .line 158
    move-object/from16 v17, v0

    .line 159
    .line 160
    invoke-direct/range {v13 .. v19}, Lbpf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Lh1d;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v13, v3}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v4, :cond_6

    .line 168
    .line 169
    :goto_3
    return-object v4

    .line 170
    :cond_6
    :goto_4
    check-cast v2, Lv3m;

    .line 171
    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    return-object v2

    .line 176
    :cond_8
    :goto_5
    sget-object v0, Lv3m;->f:Lv3m;

    .line 177
    .line 178
    return-object v0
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
