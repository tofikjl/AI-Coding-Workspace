.class public final Lhox;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhox;->v:B

    iput-object p1, p0, Lhox;->w:Ljava/lang/Object;

    iput-object p2, p0, Lhox;->x:Ljava/lang/Object;

    iput-object p3, p0, Lhox;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 10

    .line 1
    iget-byte v0, p0, Lhox;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lhox;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhox;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lhox;->w:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lhox;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lads_mobile_sdk/f72;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lads_mobile_sdk/gj1;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Leeb0;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Lhox;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v7, p1

    .line 30
    new-instance v4, Lhox;

    .line 31
    .line 32
    move-object v5, p0

    .line 33
    check-cast v5, Ljox;

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 37
    .line 38
    check-cast v1, Lky9;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v8, v7

    .line 42
    move-object v7, v1

    .line 43
    invoke-direct/range {v4 .. v9}, Lhox;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhox;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lh1d;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lhox;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhox;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lhox;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lh1d;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lhox;->create(Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhox;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhox;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lhox;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhox;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lhox;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lhox;->w:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lads_mobile_sdk/f72;

    .line 19
    .line 20
    iget-object p0, p0, Lads_mobile_sdk/f72;->c:Lads_mobile_sdk/s52;

    .line 21
    .line 22
    check-cast v3, Lads_mobile_sdk/gj1;

    .line 23
    .line 24
    check-cast v2, Leeb0;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lads_mobile_sdk/s52;->f:Lads_mobile_sdk/ah3;

    .line 36
    .line 37
    new-instance p1, Lizz;

    .line 38
    .line 39
    const/16 v0, 0x17

    .line 40
    .line 41
    invoke-direct {p1, v3, v2, v0}, Lizz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p1}, Lizz;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const-string v0, "FinishJavaScriptSessionService"

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    check-cast v1, Lkotlin/Unit;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    check-cast v2, Lky9;

    .line 62
    .line 63
    sget-object v0, Lggd;->b:Lggd;

    .line 64
    .line 65
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p0, Ljox;

    .line 69
    .line 70
    iget-object p1, p0, Ljox;->C:Lyo40;

    .line 71
    .line 72
    check-cast v3, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;->getContainsAIEnhancedContent()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const/4 v0, 0x0

    .line 88
    :goto_1
    invoke-static {v0, p1, v1}, Lcom/appsflyer/internal/f;->g(ZLyo40;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ljox;->A:Lyo40;

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Ljox;->E(Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    invoke-static {v2, p0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_1
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;->getTitle()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object v0, v1

    .line 121
    :goto_2
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;->getDescription()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-lez v5, :cond_3

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move-object v4, v1

    .line 137
    :goto_3
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;->getFeaturesList()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    move-object v6, v5

    .line 146
    check-cast v6, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    move-object v1, v5

    .line 155
    :cond_4
    new-instance v5, Llwo;

    .line 156
    .line 157
    invoke-direct {v5, v0, v4, v1}, Llwo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lmwo;

    .line 161
    .line 162
    new-instance v0, Lozu;

    .line 163
    .line 164
    const/16 v4, 0x8

    .line 165
    .line 166
    invoke-direct {v0, v2, v4}, Lozu;-><init>(Lky9;B)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Ly19;

    .line 170
    .line 171
    const/4 v6, 0x4

    .line 172
    invoke-direct {v4, p0, v5, v2, v6}, Ly19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v3, v0, v4}, Ljox;->C(Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lswo;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-direct {v1, p0, v5}, Lmwo;-><init>(Lswo;Llwo;)V

    .line 180
    .line 181
    .line 182
    :goto_4
    invoke-virtual {p1, v1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
