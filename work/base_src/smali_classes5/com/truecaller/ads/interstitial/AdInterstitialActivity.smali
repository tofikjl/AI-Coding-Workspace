.class public final Lcom/truecaller/ads/interstitial/AdInterstitialActivity;
.super Lcom/truecaller/ads/interstitial/Hilt_AdInterstitialActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/ads/interstitial/AdInterstitialActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "ads-legacy"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g0:I


# instance fields
.field public e0:Lxup;

.field public f0:Lxup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/ads/interstitial/Hilt_AdInterstitialActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/truecaller/ads/interstitial/Hilt_AdInterstitialActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, La90;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, La90;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p1, p0, v0, v1}, Ldwj;->g(Lyqu;Lv5q;Lkotlin/jvm/functions/Function1;I)Lzqu;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lg90;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, p0, v0}, Lg90;-><init>(Lcom/truecaller/ads/interstitial/AdInterstitialActivity;B)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Litb;

    .line 28
    .line 29
    const v1, 0x41e578ba

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, p1, v2}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/truecaller/ads/interstitial/AdInterstitialActivity;->u0(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/truecaller/ads/interstitial/AdInterstitialActivity;->u0(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public final s0(ILnel;)V
    .locals 8

    .line 1
    const v0, 0x1fc19700

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {p2, v0, v2}, Lnel;->T(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Lnel;->O()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lgwb;->a:Lm80;

    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    new-instance v0, La90;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v0, v2}, La90;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    move-object v2, v0

    .line 39
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    const/4 v6, 0x6

    .line 42
    const/4 v7, 0x6

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v5, p2

    .line 46
    invoke-static/range {v2 .. v7}, Lj07;->h(Lkotlin/jvm/functions/Function1;Lbys;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v5, p2

    .line 51
    invoke-virtual {v5}, Lnel;->W()V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v5}, Lnel;->t()Lmlz;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    new-instance v0, Lqt;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1, v1}, Lqt;-><init>(Ljava/lang/Object;IB)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p2, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    :cond_3
    return-void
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

.method public final t0(Lpbv;Lnel;I)V
    .locals 43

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
    const v3, 0x2aa05d5f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lnel;->f0(I)Lnel;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p3, 0x6

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p3, v3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v3, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 32
    .line 33
    const/16 v26, 0x10

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v4, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move/from16 v4, v26

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 51
    .line 52
    const/16 v6, 0x12

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v4, v6, :cond_4

    .line 57
    .line 58
    move v4, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v8

    .line 61
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 62
    .line 63
    invoke-virtual {v2, v6, v4}, Lnel;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_7

    .line 68
    .line 69
    sget v4, Lcys;->a:I

    .line 70
    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sget-object v6, Lyxs;->b:Lyxs;

    .line 74
    .line 75
    invoke-static {v6, v4}, Lys30;->d(Lbys;F)Lbys;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v9, Lsjb0;->c:Lxl5;

    .line 80
    .line 81
    invoke-static {v9, v8}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iget-wide v10, v2, Lnel;->T:J

    .line 86
    .line 87
    ushr-long v12, v10, v5

    .line 88
    .line 89
    xor-long/2addr v10, v12

    .line 90
    long-to-int v10, v10

    .line 91
    invoke-virtual {v2}, Lnel;->m()Lbcw;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v2, v4}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v12, Lzvb;->Lo:Lqhh;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lnel;->h0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v12, v2, Lnel;->S:Z

    .line 108
    .line 109
    sget-object v13, Lysp;->U:Loxo;

    .line 110
    .line 111
    if-eqz v12, :cond_5

    .line 112
    .line 113
    invoke-virtual {v2, v13}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    invoke-virtual {v2}, Lnel;->q0()V

    .line 118
    .line 119
    .line 120
    :goto_4
    sget-object v12, Lqhh;->l:Lyvb;

    .line 121
    .line 122
    invoke-static {v2, v9, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v9, Lqhh;->k:Lyvb;

    .line 126
    .line 127
    invoke-static {v2, v11, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    sget-object v11, Lqhh;->o:Lyvb;

    .line 135
    .line 136
    invoke-static {v2, v10, v11}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lbqy;->g(Lnel;)V

    .line 140
    .line 141
    .line 142
    sget-object v10, Lqhh;->i:Lyvb;

    .line 143
    .line 144
    invoke-static {v2, v4, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Ltw6;->a:Ltw6;

    .line 148
    .line 149
    sget-object v14, Lsjb0;->g:Lxl5;

    .line 150
    .line 151
    invoke-virtual {v4, v6, v14}, Ltw6;->a(Lbys;Lrs1;)Lbys;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4, v1}, Lyum;->I(Lbys;Lpbv;)Lbys;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v6, Lsjb0;->m:Lwl5;

    .line 160
    .line 161
    new-instance v14, Lsc3;

    .line 162
    .line 163
    new-instance v15, Lss;

    .line 164
    .line 165
    move/from16 v16, v5

    .line 166
    .line 167
    const/16 v5, 0xd

    .line 168
    .line 169
    invoke-direct {v15, v6, v5}, Lss;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    const/high16 v5, 0x41200000    # 10.0f

    .line 173
    .line 174
    invoke-direct {v14, v5, v8, v15}, Lsc3;-><init>(FZLtc3;)V

    .line 175
    .line 176
    .line 177
    sget-object v5, Lsjb0;->o:Lvl5;

    .line 178
    .line 179
    const/4 v6, 0x6

    .line 180
    invoke-static {v14, v5, v2, v6}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget-wide v14, v2, Lnel;->T:J

    .line 185
    .line 186
    ushr-long v16, v14, v16

    .line 187
    .line 188
    xor-long v14, v14, v16

    .line 189
    .line 190
    long-to-int v6, v14

    .line 191
    invoke-virtual {v2}, Lnel;->m()Lbcw;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v2, v4}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v2}, Lnel;->h0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v14, v2, Lnel;->S:Z

    .line 203
    .line 204
    if-eqz v14, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2, v13}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    invoke-virtual {v2}, Lnel;->q0()V

    .line 211
    .line 212
    .line 213
    :goto_5
    invoke-static {v2, v5, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v8, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v2, v11, v2}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v4, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    shr-int/lit8 v3, v3, 0x3

    .line 226
    .line 227
    and-int/lit8 v3, v3, 0xe

    .line 228
    .line 229
    invoke-virtual {v0, v3, v2}, Lcom/truecaller/ads/interstitial/AdInterstitialActivity;->s0(ILnel;)V

    .line 230
    .line 231
    .line 232
    const v3, 0x7f1412e0

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v2}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    new-instance v21, Lql60;

    .line 240
    .line 241
    sget-object v4, Lmc70;->a:Lx2h;

    .line 242
    .line 243
    invoke-virtual {v2, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Llc70;

    .line 248
    .line 249
    invoke-virtual {v5}, Llc70;->m()Lkc70;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iget-wide v9, v5, Lkc70;->a:J

    .line 254
    .line 255
    invoke-static/range {v26 .. v26}, Lxqz;->s(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    sget-object v13, Lsnk;->l:Lsnk;

    .line 260
    .line 261
    move-object/from16 v8, v21

    .line 262
    .line 263
    const-wide/16 v21, 0x0

    .line 264
    .line 265
    const v23, 0xff7ff8

    .line 266
    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const-wide/16 v15, 0x0

    .line 270
    .line 271
    const-wide/16 v17, 0x0

    .line 272
    .line 273
    const/16 v19, 0x3

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    invoke-direct/range {v8 .. v23}, Lql60;-><init>(JJLsnk;Lpmk;JJIIJI)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v32, v13

    .line 281
    .line 282
    sget-object v5, Lsjb0;->p:Lvl5;

    .line 283
    .line 284
    move-object v2, v3

    .line 285
    new-instance v3, Ls2n;

    .line 286
    .line 287
    invoke-direct {v3, v5}, Ls2n;-><init>(Lvl5;)V

    .line 288
    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const v25, 0x1fffc

    .line 293
    .line 294
    .line 295
    move-object v6, v4

    .line 296
    move-object v9, v5

    .line 297
    const-wide/16 v4, 0x0

    .line 298
    .line 299
    move-object v10, v6

    .line 300
    move v11, v7

    .line 301
    const-wide/16 v6, 0x0

    .line 302
    .line 303
    move-object/from16 v21, v8

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    move-object v12, v9

    .line 307
    const/4 v9, 0x0

    .line 308
    move-object v13, v10

    .line 309
    move v14, v11

    .line 310
    const-wide/16 v10, 0x0

    .line 311
    .line 312
    move-object v15, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    move-object/from16 v16, v13

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    move/from16 v18, v14

    .line 318
    .line 319
    move-object/from16 v17, v15

    .line 320
    .line 321
    const-wide/16 v14, 0x0

    .line 322
    .line 323
    move-object/from16 v19, v16

    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    move-object/from16 v20, v17

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    move/from16 v22, v18

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    move-object/from16 v23, v19

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    move-object/from16 v27, v20

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    move-object/from16 v28, v23

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    move-object/from16 v22, p2

    .line 348
    .line 349
    move-object/from16 v1, v27

    .line 350
    .line 351
    move-object/from16 v0, v28

    .line 352
    .line 353
    invoke-static/range {v2 .. v25}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v22

    .line 357
    .line 358
    const v3, 0x7f1412e1

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v2}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    new-instance v21, Lql60;

    .line 366
    .line 367
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Llc70;

    .line 372
    .line 373
    invoke-virtual {v0}, Llc70;->m()Lkc70;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-wide v4, v0, Lkc70;->a:J

    .line 378
    .line 379
    invoke-static/range {v26 .. v26}, Lxqz;->s(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v30

    .line 383
    const-wide/16 v40, 0x0

    .line 384
    .line 385
    const v42, 0xff7ff8

    .line 386
    .line 387
    .line 388
    const/16 v33, 0x0

    .line 389
    .line 390
    const-wide/16 v34, 0x0

    .line 391
    .line 392
    const-wide/16 v36, 0x0

    .line 393
    .line 394
    const/16 v38, 0x3

    .line 395
    .line 396
    const/16 v39, 0x0

    .line 397
    .line 398
    move-wide/from16 v28, v4

    .line 399
    .line 400
    move-object/from16 v27, v21

    .line 401
    .line 402
    invoke-direct/range {v27 .. v42}, Lql60;-><init>(JJLsnk;Lpmk;JJIIJI)V

    .line 403
    .line 404
    .line 405
    move-object v2, v3

    .line 406
    new-instance v3, Ls2n;

    .line 407
    .line 408
    invoke-direct {v3, v1}, Ls2n;-><init>(Lvl5;)V

    .line 409
    .line 410
    .line 411
    const-wide/16 v4, 0x0

    .line 412
    .line 413
    invoke-static/range {v2 .. v25}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v2, v22

    .line 417
    .line 418
    const/4 v14, 0x1

    .line 419
    invoke-virtual {v2, v14}, Lnel;->r(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v14}, Lnel;->r(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_7
    move v14, v7

    .line 427
    invoke-virtual {v2}, Lnel;->W()V

    .line 428
    .line 429
    .line 430
    :goto_6
    invoke-virtual {v2}, Lnel;->t()Lmlz;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_8

    .line 435
    .line 436
    new-instance v1, Lv10;

    .line 437
    .line 438
    move-object/from16 v2, p0

    .line 439
    .line 440
    move-object/from16 v3, p1

    .line 441
    .line 442
    move/from16 v4, p3

    .line 443
    .line 444
    invoke-direct {v1, v2, v3, v4, v14}, Lv10;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 445
    .line 446
    .line 447
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    :cond_8
    return-void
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
.end method

.method public final u0(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "data"

    .line 5
    .line 6
    const-class v2, Landroid/os/Parcelable;

    .line 7
    .line 8
    invoke-static {p1, v1, v2}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/os/Parcelable;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_1
    instance-of v1, p1, Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/truecaller/ads/interstitial/AdInterstitialActivity;->e0:Lxup;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Li90;

    .line 32
    .line 33
    check-cast p1, Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 34
    .line 35
    new-instance v1, Lf90;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Lf90;-><init>(Lcom/truecaller/ads/interstitial/AdInterstitialActivity;B)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lu90;

    .line 42
    .line 43
    invoke-virtual {v0, p0, p1, v1}, Lu90;->m(Landroid/app/Activity;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p0, "adInterstitialManager"

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_3
    instance-of v1, p1, Lcom/truecaller/ads/rewarded/RewardedRequest;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    iget-object v1, p0, Lcom/truecaller/ads/interstitial/AdInterstitialActivity;->f0:Lxup;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Loz00;

    .line 66
    .line 67
    check-cast p1, Lcom/truecaller/ads/rewarded/RewardedRequest;

    .line 68
    .line 69
    new-instance v1, Lf90;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v1, p0, v2}, Lf90;-><init>(Lcom/truecaller/ads/interstitial/AdInterstitialActivity;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0, p1, v1}, Loz00;->c(Landroid/app/Activity;Lcom/truecaller/ads/rewarded/RewardedRequest;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const-string p0, "adRewardedAdManager"

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 86
    .line 87
    .line 88
    return-void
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
.end method
