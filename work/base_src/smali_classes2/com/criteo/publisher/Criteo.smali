.class public abstract Lcom/criteo/publisher/Criteo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/criteo/publisher/Criteo$Builder;
    }
.end annotation


# static fields
.field private static criteo:Lcom/criteo/publisher/Criteo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static synthetic access$000(Lcom/criteo/publisher/Criteo$Builder;)Lcom/criteo/publisher/Criteo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/criteo/publisher/CriteoInitException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/criteo/publisher/Criteo;->init(Lcom/criteo/publisher/Criteo$Builder;)Lcom/criteo/publisher/Criteo;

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
.end method

.method public static getInstance()Lcom/criteo/publisher/Criteo;
    .locals 2

    .line 1
    sget-object v0, Lcom/criteo/publisher/Criteo;->criteo:Lcom/criteo/publisher/Criteo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ll0b;

    .line 7
    .line 8
    const-string v1, "You must initialize the SDK before calling Criteo.getInstance()"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ll0b;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Ltkb0;->j()Ltkb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltkb0;->u()Lyab0;

    .line 6
    .line 7
    .line 8
    const-string v0, "4.4.0"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    const-class v1, Lcom/criteo/publisher/Criteo;

    .line 13
    .line 14
    invoke-static {v1}, Llbb0;->a(Ljava/lang/Class;)Lvab0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0}, Lbxy;->l(Ljava/lang/Throwable;)Lj8b0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Lvab0;->a(Lj8b0;)V

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    return-object v0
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
.end method

.method private static init(Lcom/criteo/publisher/Criteo$Builder;)Lcom/criteo/publisher/Criteo;
    .locals 10
    .param p0    # Lcom/criteo/publisher/Criteo$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/criteo/publisher/CriteoInitException;
        }
    .end annotation

    .line 1
    const-class v1, Lcom/criteo/publisher/Criteo;

    .line 2
    .line 3
    invoke-static {v1}, Llbb0;->a(Ljava/lang/Class;)Lvab0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/criteo/publisher/Criteo;->criteo:Lcom/criteo/publisher/Criteo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    :try_start_1
    invoke-static {}, Ltkb0;->j()Ltkb0;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    invoke-static {p0}, Lcom/criteo/publisher/Criteo$Builder;->access$100(Lcom/criteo/publisher/Criteo$Builder;)Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v9, Ltkb0;->b:Landroid/app/Application;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lcom/criteo/publisher/Criteo$Builder;->access$200(Lcom/criteo/publisher/Criteo$Builder;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, v9, Ltkb0;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v9}, Ltkb0;->i()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/criteo/publisher/Criteo$Builder;->access$300(Lcom/criteo/publisher/Criteo$Builder;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-class v0, Lo4b0;

    .line 41
    .line 42
    iget-object v4, v9, Ltkb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    new-instance v5, Lo4b0;

    .line 51
    .line 52
    invoke-virtual {v9}, Ltkb0;->u()Lyab0;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-direct {v5, v6}, Lo4b0;-><init>(Lyab0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    move-object v5, v0

    .line 66
    :cond_0
    check-cast v5, Lo4b0;

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    iput v0, v5, Lo4b0;->a:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {v9}, Ltkb0;->a()Lefb0;

    .line 76
    .line 77
    .line 78
    new-instance v4, Lngb0;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/criteo/publisher/Criteo$Builder;->access$100(Lcom/criteo/publisher/Criteo$Builder;)Landroid/app/Application;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {p0}, Lcom/criteo/publisher/Criteo$Builder;->access$400(Lcom/criteo/publisher/Criteo$Builder;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {p0}, Lcom/criteo/publisher/Criteo$Builder;->access$500(Lcom/criteo/publisher/Criteo$Builder;)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {p0}, Lcom/criteo/publisher/Criteo$Builder;->access$600(Lcom/criteo/publisher/Criteo$Builder;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-direct/range {v4 .. v9}, Lngb0;-><init>(Landroid/app/Application;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ltkb0;)V

    .line 97
    .line 98
    .line 99
    sput-object v4, Lcom/criteo/publisher/Criteo;->criteo:Lcom/criteo/publisher/Criteo;

    .line 100
    .line 101
    invoke-static {p0}, Lcom/criteo/publisher/Criteo$Builder;->access$200(Lcom/criteo/publisher/Criteo$Builder;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p0}, Lcom/criteo/publisher/Criteo$Builder;->access$400(Lcom/criteo/publisher/Criteo$Builder;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {}, Lcom/criteo/publisher/Criteo;->getVersion()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v0, v4, p0}, Ls4z;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lj8b0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v2, p0}, Lvab0;->a(Lj8b0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    new-instance p0, Ll0b;

    .line 122
    .line 123
    const-string v0, "Application reference is required"

    .line 124
    .line 125
    invoke-direct {p0, v0}, Ll0b;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :goto_1
    :try_start_2
    new-instance v0, Lqmb0;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/criteo/publisher/Criteo;-><init>()V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/criteo/publisher/Criteo;->criteo:Lcom/criteo/publisher/Criteo;

    .line 135
    .line 136
    new-instance v0, Lcom/criteo/publisher/CriteoInitException;

    .line 137
    .line 138
    const-string v4, "Internal error initializing Criteo instance."

    .line 139
    .line 140
    invoke-direct {v0, v4, p0}, Lcom/criteo/publisher/CriteoInitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    new-instance p0, Lj8b0;

    .line 144
    .line 145
    const-string v4, "onErrorDuringSdkInitialization"

    .line 146
    .line 147
    const/4 v5, 0x6

    .line 148
    invoke-direct {p0, v5, v3, v4, v0}, Lj8b0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p0}, Lvab0;->a(Lj8b0;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    new-instance p0, Lj8b0;

    .line 159
    .line 160
    const-string v0, "Criteo SDK initialization method cannot be called more than once. Please ignore this if you are using a mediation adapter."

    .line 161
    .line 162
    const/16 v4, 0xd

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-direct {p0, v5, v4, v0, v3}, Lj8b0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p0}, Lvab0;->a(Lj8b0;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    sget-object p0, Lcom/criteo/publisher/Criteo;->criteo:Lcom/criteo/publisher/Criteo;

    .line 172
    .line 173
    monitor-exit v1

    .line 174
    return-object p0

    .line 175
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    throw p0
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
.end method

.method public static setInstance(Lcom/criteo/publisher/Criteo;)V
    .locals 0
    .param p0    # Lcom/criteo/publisher/Criteo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/criteo/publisher/Criteo;->criteo:Lcom/criteo/publisher/Criteo;

    .line 2
    .line 3
    return-void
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
    .line 28
.end method


# virtual methods
.method public abstract createBannerController(Lcom/criteo/publisher/CriteoBannerView;)Lpfb0;
    .param p1    # Lcom/criteo/publisher/CriteoBannerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract enrichAdObjectWithBid(Ljava/lang/Object;Lcom/criteo/publisher/Bid;)V
    .param p2    # Lcom/criteo/publisher/Bid;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getBidForAdUnit(Lcom/criteo/publisher/model/AdUnit;Lcom/criteo/publisher/context/ContextData;Lg7b0;)V
    .param p1    # Lcom/criteo/publisher/model/AdUnit;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/criteo/publisher/context/ContextData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lg7b0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getConfig()Lonb0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getDeviceInfo()Lfob0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getInterstitialActivityHelper()Lyza0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public loadBid(Lcom/criteo/publisher/model/AdUnit;Lcom/criteo/publisher/BidResponseListener;)V
    .locals 1
    .param p1    # Lcom/criteo/publisher/model/AdUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/criteo/publisher/BidResponseListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/criteo/publisher/context/ContextData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/criteo/publisher/context/ContextData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lcom/criteo/publisher/Criteo;->loadBid(Lcom/criteo/publisher/model/AdUnit;Lcom/criteo/publisher/context/ContextData;Lcom/criteo/publisher/BidResponseListener;)V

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
.end method

.method public abstract loadBid(Lcom/criteo/publisher/model/AdUnit;Lcom/criteo/publisher/context/ContextData;Lcom/criteo/publisher/BidResponseListener;)V
    .param p1    # Lcom/criteo/publisher/model/AdUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/criteo/publisher/context/ContextData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/criteo/publisher/BidResponseListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setMopubConsent(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setUsPrivacyOptOut(Z)V
.end method

.method public abstract setUserData(Lcom/criteo/publisher/context/UserData;)V
    .param p1    # Lcom/criteo/publisher/context/UserData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
