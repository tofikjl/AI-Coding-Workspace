.class public final Lhns;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhns;

.field public static final b:Lyat;

.field public static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhns;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhns;->a:Lhns;

    .line 7
    .line 8
    invoke-static {}, Lxc4;->i()Lyat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lhns;->b:Lyat;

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
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lfns;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lfns;

    .line 7
    .line 8
    iget v1, v0, Lfns;->C:I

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
    iput v1, v0, Lfns;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfns;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lfns;-><init>(Lhns;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lfns;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v1, v0, Lfns;->C:I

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
    iget-object p1, v0, Lfns;->y:Lwat;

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
    iget p1, v0, Lfns;->z:I

    .line 59
    .line 60
    iget-object p2, v0, Lfns;->y:Lwat;

    .line 61
    .line 62
    check-cast p2, Lwat;

    .line 63
    .line 64
    iget-object p3, v0, Lfns;->x:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v0, Lfns;->w:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v0, Lfns;->v:Landroid/content/Context;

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
    sget-object p0, Lhns;->b:Lyat;

    .line 82
    .line 83
    iput-object p1, v0, Lfns;->v:Landroid/content/Context;

    .line 84
    .line 85
    iput-object p2, v0, Lfns;->w:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p3, v0, Lfns;->x:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p0, v0, Lfns;->y:Lwat;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    iput v1, v0, Lfns;->z:I

    .line 93
    .line 94
    iput v3, v0, Lfns;->C:I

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
    sget-boolean v5, Lhns;->c:Z

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    new-instance p1, Llvr;

    .line 108
    .line 109
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    const/4 p3, 0x6

    .line 112
    invoke-direct {p1, p2, v4, p3}, Llvr;-><init>(Ljava/lang/Object;Lcom/truecaller/ads/mediation/model/Partner;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    move-object v6, p1

    .line 118
    move-object p1, p0

    .line 119
    move-object p0, v6

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    iput-object p1, v0, Lfns;->v:Landroid/content/Context;

    .line 122
    .line 123
    iput-object p2, v0, Lfns;->w:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p3, v0, Lfns;->x:Ljava/lang/String;

    .line 126
    .line 127
    move-object v5, p0

    .line 128
    check-cast v5, Lwat;

    .line 129
    .line 130
    iput-object v5, v0, Lfns;->y:Lwat;

    .line 131
    .line 132
    iput v1, v0, Lfns;->z:I

    .line 133
    .line 134
    iput v2, v0, Lfns;->C:I

    .line 135
    .line 136
    new-instance v1, Lky9;

    .line 137
    .line 138
    invoke-static {v0}, Lfzo;->b(Lh1d;)Lh1d;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v1, v3, v0}, Lky9;-><init>(ILh1d;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lky9;->s()V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/mbridge/msdk/out/MBridgeSDKFactory;->getMBridgeSDK()Lcom/mbridge/msdk/system/MBridgeSDKImpl;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, p2, p3}, Lcom/mbridge/msdk/MBridgeSDK;->getMBConfigurationMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    new-instance p3, Lgns;

    .line 160
    .line 161
    invoke-direct {p3, v1}, Lgns;-><init>(Lky9;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, p2, p1, p3}, Lcom/mbridge/msdk/MBridgeSDK;->init(Ljava/util/Map;Landroid/content/Context;Lcom/mbridge/msdk/out/SDKInitStatusListener;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lky9;->q()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    if-ne p1, p4, :cond_6

    .line 172
    .line 173
    :goto_2
    return-object p4

    .line 174
    :cond_6
    move-object v6, p1

    .line 175
    move-object p1, p0

    .line 176
    move-object p0, v6

    .line 177
    :goto_3
    :try_start_2
    check-cast p0, Lkvr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    move-object v6, p1

    .line 180
    move-object p1, p0

    .line 181
    move-object p0, v6

    .line 182
    :goto_4
    invoke-interface {p0, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :goto_5
    invoke-interface {p1, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    throw p0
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
