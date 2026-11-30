.class public final Lgal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgal;

.field public static final b:Lyat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgal;->a:Lgal;

    .line 7
    .line 8
    invoke-static {}, Lxc4;->i()Lyat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lgal;->b:Lyat;

    .line 13
    .line 14
    return-void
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
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/ads/mediation/model/AdPartner;Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Leal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Leal;

    .line 7
    .line 8
    iget v1, v0, Leal;->C:I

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
    iput v1, v0, Leal;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leal;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Leal;-><init>(Lgal;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Leal;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v1, v0, Leal;->C:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Leal;->y:Lwat;

    .line 41
    .line 42
    check-cast p1, Lwat;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception p0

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
    return-object v4

    .line 58
    :cond_2
    iget p1, v0, Leal;->z:I

    .line 59
    .line 60
    iget-object p2, v0, Leal;->y:Lwat;

    .line 61
    .line 62
    check-cast p2, Lwat;

    .line 63
    .line 64
    iget-object p3, v0, Leal;->x:Lcom/truecaller/ads/mediation/model/AdPartner;

    .line 65
    .line 66
    iget-object v1, v0, Leal;->w:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v0, Leal;->v:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p0, p2

    .line 74
    move-object p2, v1

    .line 75
    move v1, p1

    .line 76
    move-object p1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Leal;->v:Landroid/content/Context;

    .line 82
    .line 83
    iput-object p2, v0, Leal;->w:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p3, v0, Leal;->x:Lcom/truecaller/ads/mediation/model/AdPartner;

    .line 86
    .line 87
    sget-object p0, Lgal;->b:Lyat;

    .line 88
    .line 89
    iput-object p0, v0, Leal;->y:Lwat;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    iput v1, v0, Leal;->z:I

    .line 93
    .line 94
    iput v3, v0, Leal;->C:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-ne v5, p4, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/fyber/inneractive/sdk/external/InneractiveAdManager;->wasInitialized()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    new-instance p1, Llvr;

    .line 110
    .line 111
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    const/4 p3, 0x6

    .line 114
    invoke-direct {p1, p2, v4, p3}, Llvr;-><init>(Ljava/lang/Object;Lcom/truecaller/ads/mediation/model/Partner;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    move-object v6, p1

    .line 120
    move-object p1, p0

    .line 121
    move-object p0, v6

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    iput-object p1, v0, Leal;->v:Landroid/content/Context;

    .line 124
    .line 125
    iput-object p2, v0, Leal;->w:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p3, v0, Leal;->x:Lcom/truecaller/ads/mediation/model/AdPartner;

    .line 128
    .line 129
    move-object v5, p0

    .line 130
    check-cast v5, Lwat;

    .line 131
    .line 132
    iput-object v5, v0, Leal;->y:Lwat;

    .line 133
    .line 134
    iput v1, v0, Leal;->z:I

    .line 135
    .line 136
    iput v2, v0, Leal;->C:I

    .line 137
    .line 138
    new-instance v1, Lky9;

    .line 139
    .line 140
    invoke-static {v0}, Lfzo;->b(Lh1d;)Lh1d;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {v1, v3, v0}, Lky9;-><init>(ILh1d;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lky9;->s()V

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Lcom/fyber/inneractive/sdk/external/InneractiveAdManager;->useSecureConnections(Z)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lcom/fyber/inneractive/sdk/external/InneractiveAdManager;->setMuteVideo(Z)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lfal;

    .line 157
    .line 158
    invoke-direct {v0, v1, p3}, Lfal;-><init>(Lky9;Lcom/truecaller/ads/mediation/model/AdPartner;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p2, v0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdManager;->initialize(Landroid/content/Context;Ljava/lang/String;Lcom/fyber/inneractive/sdk/external/OnFyberMarketplaceInitializedListener;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lky9;->q()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    if-ne p1, p4, :cond_6

    .line 169
    .line 170
    :goto_2
    return-object p4

    .line 171
    :cond_6
    move-object v6, p1

    .line 172
    move-object p1, p0

    .line 173
    move-object p0, v6

    .line 174
    :goto_3
    :try_start_2
    check-cast p0, Lkvr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    move-object v6, p1

    .line 177
    move-object p1, p0

    .line 178
    move-object p0, v6

    .line 179
    :goto_4
    invoke-interface {p0, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :goto_5
    invoke-interface {p1, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    throw p0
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
    .line 243
    .line 244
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
.end method
