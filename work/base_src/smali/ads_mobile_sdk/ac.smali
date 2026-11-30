.class public final Lads_mobile_sdk/ac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqjb0;


# instance fields
.field public final a:Lads_mobile_sdk/sb;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qr0;Lads_mobile_sdk/sb;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    iput-object v1, v0, Lads_mobile_sdk/ac;->a:Lads_mobile_sdk/sb;

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v15, "com.google.ads.mediation.fyber.FyberMediationAdapter"

    .line 20
    .line 21
    const-string v16, "com.google.ads.mediation.verizon.VerizonMediationAdapter"

    .line 22
    .line 23
    const-string v1, "com.google.ads.mediation.inmobi.InMobiMediationAdapter"

    .line 24
    .line 25
    const-string v2, "com.google.ads.mediation.imobile.IMobileMediationAdapter"

    .line 26
    .line 27
    const-string v3, "com.google.ads.mediation.nend.NendMediationAdapter"

    .line 28
    .line 29
    const-string v4, "com.google.ads.mediation.adcolony.AdColonyMediationAdapter"

    .line 30
    .line 31
    const-string v5, "com.google.ads.mediation.facebook.FacebookMediationAdapter"

    .line 32
    .line 33
    const-string v6, "com.google.ads.mediation.mopub.MoPubMediationAdapter"

    .line 34
    .line 35
    const-string v7, "com.google.ads.mediation.applovin.AppLovinMediationAdapter"

    .line 36
    .line 37
    const-string v8, "com.google.ads.mediation.tapjoy.TapjoyMediationAdapter"

    .line 38
    .line 39
    const-string v9, "com.google.ads.mediation.vungle.VungleMediationAdapter"

    .line 40
    .line 41
    const-string v10, "com.google.ads.mediation.unity.UnityMediationAdapter"

    .line 42
    .line 43
    const-string v11, "com.google.ads.mediation.chartboost.ChartboostMediationAdapter"

    .line 44
    .line 45
    const-string v12, "com.google.ads.mediation.mytarget.MyTargetMediationAdapter"

    .line 46
    .line 47
    const-string v13, "com.google.ads.mediation.maio.MaioMediationAdapter"

    .line 48
    .line 49
    const-string v14, "com.google.ads.mediation.ironsource.IronSourceMediationAdapter"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v2, Lads_mobile_sdk/fo;->a$23:Lads_mobile_sdk/fo;

    .line 63
    .line 64
    const-string v3, "gads:logged_adapter_version_classes"

    .line 65
    .line 66
    move-object/from16 v4, p1

    .line 67
    .line 68
    invoke-virtual {v4, v3, v1, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    iput-object v1, v0, Lads_mobile_sdk/ac;->b:Ljava/util/List;

    .line 75
    .line 76
    return-void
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
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/lw0;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/lw0;->c:Lads_mobile_sdk/lw0;

    .line 2
    .line 3
    return-object p0
    .line 4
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final c(Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Loib0;->b(Lqjb0;Lh1d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final d(Lh1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/zb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/zb;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/zb;->e:I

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
    iput v1, v0, Lads_mobile_sdk/zb;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/zb;

    .line 21
    .line 22
    check-cast p1, Lj1d;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/zb;-><init>(Lads_mobile_sdk/ac;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/zb;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v2, v0, Lads_mobile_sdk/zb;->e:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lads_mobile_sdk/zb;->b:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-object v0, v0, Lads_mobile_sdk/zb;->a:Lads_mobile_sdk/ac;

    .line 42
    .line 43
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v6, p1

    .line 47
    move-object p1, p0

    .line 48
    move-object p0, v0

    .line 49
    move-object v0, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lads_mobile_sdk/ac;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance p0, Lads_mobile_sdk/hv0;

    .line 69
    .line 70
    new-instance p1, Lads_mobile_sdk/yb;

    .line 71
    .line 72
    sget-object v0, Ljxh;->b:Ljxh;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, v0}, Lads_mobile_sdk/yb;-><init>(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p0, v0, Lads_mobile_sdk/zb;->a:Lads_mobile_sdk/ac;

    .line 90
    .line 91
    iput-object p1, v0, Lads_mobile_sdk/zb;->b:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    iput v4, v0, Lads_mobile_sdk/zb;->e:I

    .line 94
    .line 95
    iget-object v2, p0, Lads_mobile_sdk/ac;->a:Lads_mobile_sdk/sb;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0}, Lads_mobile_sdk/sb;->a(Lads_mobile_sdk/sb;Lj1d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v1, :cond_4

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_4
    :goto_1
    check-cast v0, Ljava/util/Map;

    .line 108
    .line 109
    iget-object p0, p0, Lads_mobile_sdk/ac;->b:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lads_mobile_sdk/ma;

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    iget-object v2, v2, Lads_mobile_sdk/ma;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/e;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/e;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lws0;

    .line 140
    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    :cond_6
    sget-object v2, Lws0;->b:Lws0;

    .line 144
    .line 145
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lads_mobile_sdk/ma;

    .line 150
    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    iget-object v4, v4, Lads_mobile_sdk/ma;->b:Lxs0;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    move-object v4, v3

    .line 157
    :goto_3
    sget-object v5, Lws0;->d:Lws0;

    .line 158
    .line 159
    if-ne v2, v5, :cond_5

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    new-instance p0, Lads_mobile_sdk/hv0;

    .line 168
    .line 169
    new-instance v0, Lads_mobile_sdk/yb;

    .line 170
    .line 171
    invoke-direct {v0, p1}, Lads_mobile_sdk/yb;-><init>(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v0}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object p0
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
.end method
