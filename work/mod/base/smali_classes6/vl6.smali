.class public final Lvl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lvl6;->b:B

    iput-object p1, p0, Lvl6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyq20;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput-byte v0, p0, Lvl6;->b:B

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvl6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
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
.end method

.method private final c(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Lac9;

    .line 2
    .line 3
    iget-object p0, p0, Lvl6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->p:Lyo40;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lyo40;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    instance-of p1, p2, Lcom/truecaller/callui/presentation/ui/components/tooltip/qux;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lec9;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, v2, p0}, Lec9;-><init>(BLh1d;Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 29
    .line 30
    .line 31
    check-cast p2, Lcom/truecaller/callui/presentation/ui/components/tooltip/qux;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->j:Lo19;

    .line 34
    .line 35
    iget-object p1, p2, Lcom/truecaller/callui/presentation/ui/components/tooltip/qux;->c:Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel$Type;

    .line 36
    .line 37
    sget-object p2, Lcom/truecaller/callui/presentation/ui/components/tooltip/a;->a:[I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    aget p1, p2, p1

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p1, p2, :cond_2

    .line 48
    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    .line 51
    if-ne p1, v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->ON_HOLD_TOOLTIP:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 57
    .line 58
    sget-object p2, Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;->DEFAULT_DIALER_IN_CALL:Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;

    .line 59
    .line 60
    invoke-static {p0, p1, v2, p2, v0}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->LOW_NETWORK_TOOLTIP:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 72
    .line 73
    sget-object p2, Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;->DEFAULT_DIALER_IN_CALL:Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;

    .line 74
    .line 75
    invoke-static {p0, p1, v2, p2, v0}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->LOW_BATTERY_TOOLTIP:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 83
    .line 84
    sget-object p2, Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;->DEFAULT_DIALER_IN_CALL:Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;

    .line 85
    .line 86
    invoke-static {p0, p1, v2, p2, v0}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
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
.end method

.method private final f(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p2, Lvb1;

    .line 2
    .line 3
    iget-object p0, p0, Lvl6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lte9;

    .line 6
    .line 7
    iget-object p1, p0, Lte9;->c:Ljavax/inject/Provider;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v0, p2, Lub1;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p2, Lub1;

    .line 17
    .line 18
    iget-object p2, p2, Lub1;->a:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 19
    .line 20
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lxf0;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/truecaller/ads/adsrouter/model/Ad;->getPlacement()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lkk2;->a:Lkotlin/text/Regex;

    .line 31
    .line 32
    sget-object v2, Lcom/truecaller/ads/analytics/AdRequestEventSSP;->AD_ROUTER_API:Lcom/truecaller/ads/analytics/AdRequestEventSSP;

    .line 33
    .line 34
    sget-object v3, Llp0;->x:Lkotlin/ranges/IntRange;

    .line 35
    .line 36
    invoke-static {}, Lkp0;->t()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v0, Lth0;

    .line 41
    .line 42
    invoke-virtual {v0, p2, v1, v2, v3}, Lth0;->k(Lcom/truecaller/ads/adsrouter/model/Ad;Ljava/lang/String;Lcom/truecaller/ads/analytics/AdRequestEventSSP;Ljava/util/List;)Lfg0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v1, p0, Lte9;->h:Z

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v1, p0, Lte9;->g:Lwi0;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lwi0;->q(Lqf0;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object p0, p0, Lte9;->d:Lxup;

    .line 59
    .line 60
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lqb1;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/truecaller/ads/adsrouter/model/Ad;->getMeta()Lcom/truecaller/ads/adsrouter/model/Meta;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/Meta;->getGroupPlacement()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2}, Lcom/truecaller/ads/adsrouter/model/Ad;->getPlacement()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p2}, Lcom/truecaller/ads/adsrouter/model/Ad;->getMeta()Lcom/truecaller/ads/adsrouter/model/Meta;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/Meta;->getGroupId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0, v0, v1, v2}, Lqb1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lxf0;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/truecaller/ads/adsrouter/model/Ad;->getPlacement()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    filled-new-array {p1}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p0, Lth0;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lth0;->f([Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    instance-of v0, p2, Ltb1;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    check-cast p2, Ltb1;

    .line 114
    .line 115
    iget-object p2, p2, Ltb1;->a:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 116
    .line 117
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lxf0;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/truecaller/ads/adsrouter/model/Ad;->getPlacement()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Lkk2;->a:Lkotlin/text/Regex;

    .line 128
    .line 129
    sget-object v2, Lcom/truecaller/ads/analytics/AdRequestEventSSP;->AD_ROUTER_API:Lcom/truecaller/ads/analytics/AdRequestEventSSP;

    .line 130
    .line 131
    sget-object v3, Llp0;->x:Lkotlin/ranges/IntRange;

    .line 132
    .line 133
    invoke-static {}, Lkp0;->t()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v0, Lth0;

    .line 138
    .line 139
    invoke-virtual {v0, p2, v1, v2, v3}, Lth0;->k(Lcom/truecaller/ads/adsrouter/model/Ad;Ljava/lang/String;Lcom/truecaller/ads/analytics/AdRequestEventSSP;Ljava/util/List;)Lfg0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-boolean v1, p0, Lte9;->h:Z

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object p0, p0, Lte9;->g:Lwi0;

    .line 149
    .line 150
    if-eqz p0, :cond_4

    .line 151
    .line 152
    invoke-interface {p0, v0}, Lwi0;->q(Lqf0;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lxf0;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/truecaller/ads/adsrouter/model/Ad;->getPlacement()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    filled-new-array {p1}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p0, Lth0;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lth0;->f([Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    instance-of p0, p2, Lrb1;

    .line 176
    .line 177
    if-nez p0, :cond_7

    .line 178
    .line 179
    instance-of p0, p2, Lsb1;

    .line 180
    .line 181
    if-eqz p0, :cond_6

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 185
    .line 186
    .line 187
    const/4 p0, 0x0

    .line 188
    return-object p0

    .line 189
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p0
    .line 192
    .line 193
    .line 194
.end method

.method private final g(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lvl6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lgh9;

    .line 10
    .line 11
    const-string p2, "CallerIdManager.onNetworkStateChanged"

    .line 12
    .line 13
    invoke-static {p2}, Lbxy;->s(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p2, v0, v1

    .line 21
    .line 22
    invoke-static {v0}, Lene;->a([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lgh9;->v0:Lzz8;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lgh9;->E:Lb09;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lb09;->a(Lzz8;)Lcom/truecaller/data/entity/HistoryEvent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "calleridPopupNetworkObserver"

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lgh9;->i(Lcom/truecaller/data/entity/HistoryEvent;Lzz8;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lgh9;->s(Lzz8;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method private final h(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Lkl9;

    .line 2
    .line 3
    iget-object p0, p0, Lvl6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llj9;

    .line 6
    .line 7
    iget-object v0, p0, Llj9;->d:Lth9;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "CallerIdServiceStarterImpl collect state "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lbxy;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lhl9;->a:Lhl9;

    .line 27
    .line 28
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object p0, v0, Lth9;->b:Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    new-instance p2, Lad9;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {p2, v0, v2, v1}, Lad9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p2, p1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lggd;->b:Lggd;

    .line 48
    .line 49
    if-ne p0, p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_0
    if-ne p0, p1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_1
    if-ne p0, p1, :cond_2

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    instance-of p1, p2, Lil9;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    check-cast p2, Lil9;

    .line 70
    .line 71
    iget-object p0, p2, Lil9;->a:Lzz8;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lth9;->n(Lzz8;)Lkotlin/Unit;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lggd;->b:Lggd;

    .line 78
    .line 79
    if-ne p0, p1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_2
    if-ne p0, p1, :cond_5

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_6
    sget-object p1, Ljl9;->a:Ljl9;

    .line 91
    .line 92
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    iget-object p1, p0, Llj9;->c:Lgk9;

    .line 99
    .line 100
    iget-object p2, p1, Lgk9;->k:Lb9p;

    .line 101
    .line 102
    invoke-virtual {p2}, Lo9p;->isActive()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-static {p2}, Lu710;->z(Lx8p;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    iput-object v2, p1, Lgk9;->l:Landroid/content/Context;

    .line 112
    .line 113
    iput-object v2, p1, Lgk9;->m:Ldfw;

    .line 114
    .line 115
    iget-object p1, p0, Llj9;->f:Lxk40;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    iput-object v2, p0, Llj9;->f:Lxk40;

    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 128
    .line 129
    .line 130
    return-object v2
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

.method private final i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Ltq50;

    .line 2
    .line 3
    iget-object p0, p0, Lvl6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    check-cast v2, Lgx9;

    .line 7
    .line 8
    instance-of p0, p2, Lrq50;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignSwipeType;->AUTO:Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignSwipeType;

    .line 14
    .line 15
    :goto_0
    move-object v6, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of p0, p2, Lsq50;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignSwipeType;->MANUAL:Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignSwipeType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-virtual {p2}, Ltq50;->a()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object p0, v2, Lgx9;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {v2, v3}, Lgx9;->E(I)Ll390;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lex9;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct/range {v0 .. v7}, Lex9;-><init>(Ll390;Lgx9;IJLcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignSwipeType;Lh1d;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x3

    .line 49
    invoke-static {p0, p1, p1, v0, p2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 56
    .line 57
    .line 58
    return-object p1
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
.end method


# virtual methods
.method public a(Ljava/util/List;Lh1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lvl6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzv8;

    .line 4
    .line 5
    instance-of v1, p2, Lrv8;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lrv8;

    .line 11
    .line 12
    iget v2, v1, Lrv8;->E:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lrv8;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lrv8;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lrv8;-><init>(Lvl6;Lh1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lrv8;->C:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p2, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v2, v1, Lrv8;->E:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget p1, v1, Lrv8;->B:I

    .line 56
    .line 57
    iget v2, v1, Lrv8;->A:I

    .line 58
    .line 59
    iget-object v6, v1, Lrv8;->z:Ljava/util/Collection;

    .line 60
    .line 61
    check-cast v6, Ljava/util/Collection;

    .line 62
    .line 63
    iget-object v7, v1, Lrv8;->y:Lzv8;

    .line 64
    .line 65
    iget-object v8, v1, Lrv8;->x:Ljava/util/Iterator;

    .line 66
    .line 67
    check-cast v8, Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v9, v1, Lrv8;->w:Ljava/util/Collection;

    .line 70
    .line 71
    check-cast v9, Ljava/util/Collection;

    .line 72
    .line 73
    iget-object v10, v1, Lrv8;->v:Lzv8;

    .line 74
    .line 75
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance p0, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v2, 0xa

    .line 87
    .line 88
    invoke-static {p1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v2, 0x0

    .line 100
    move-object v6, p0

    .line 101
    move-object v8, p1

    .line 102
    move-object v7, v0

    .line 103
    move-object v10, v7

    .line 104
    move p1, v2

    .line 105
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 116
    .line 117
    iput-object v10, v1, Lrv8;->v:Lzv8;

    .line 118
    .line 119
    move-object v9, v6

    .line 120
    check-cast v9, Ljava/util/Collection;

    .line 121
    .line 122
    iput-object v9, v1, Lrv8;->w:Ljava/util/Collection;

    .line 123
    .line 124
    move-object v11, v8

    .line 125
    check-cast v11, Ljava/util/Iterator;

    .line 126
    .line 127
    iput-object v11, v1, Lrv8;->x:Ljava/util/Iterator;

    .line 128
    .line 129
    iput-object v7, v1, Lrv8;->y:Lzv8;

    .line 130
    .line 131
    iput-object v9, v1, Lrv8;->z:Ljava/util/Collection;

    .line 132
    .line 133
    iput v2, v1, Lrv8;->A:I

    .line 134
    .line 135
    iput p1, v1, Lrv8;->B:I

    .line 136
    .line 137
    iput v4, v1, Lrv8;->E:I

    .line 138
    .line 139
    invoke-virtual {v10, p0, v1}, Lzv8;->E1(Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;Lj1d;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, p2, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move-object v9, v6

    .line 147
    :goto_2
    check-cast p0, Lmv8;

    .line 148
    .line 149
    invoke-interface {v6, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-object v6, v9

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    check-cast v6, Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object v6, v7, Lzv8;->A:Ljava/util/List;

    .line 163
    .line 164
    iput-object v5, v1, Lrv8;->v:Lzv8;

    .line 165
    .line 166
    iput-object v5, v1, Lrv8;->w:Ljava/util/Collection;

    .line 167
    .line 168
    iput-object v5, v1, Lrv8;->x:Ljava/util/Iterator;

    .line 169
    .line 170
    iput-object v5, v1, Lrv8;->y:Lzv8;

    .line 171
    .line 172
    iput-object v5, v1, Lrv8;->z:Ljava/util/Collection;

    .line 173
    .line 174
    iput v3, v1, Lrv8;->E:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lzv8;->D1(Lj1d;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, p2, :cond_6

    .line 181
    .line 182
    :goto_3
    return-object p2

    .line 183
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0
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

.method public b(Lkotlin/collections/IndexedValue;Lh1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lup7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lup7;

    .line 7
    .line 8
    iget v1, v0, Lup7;->z:I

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
    iput v1, v0, Lup7;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lup7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lup7;-><init>(Lvl6;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lup7;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lup7;->z:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Lup7;->w:Lkotlin/collections/IndexedValue;

    .line 51
    .line 52
    iget-object p0, v0, Lup7;->v:Lvl6;

    .line 53
    .line 54
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lvl6;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lsc;

    .line 64
    .line 65
    iget-object p2, p2, Lsc;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lch30;

    .line 68
    .line 69
    iput-object p0, v0, Lup7;->v:Lvl6;

    .line 70
    .line 71
    iput-object p1, v0, Lup7;->w:Lkotlin/collections/IndexedValue;

    .line 72
    .line 73
    iput v5, v0, Lup7;->z:I

    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    iget-object p0, p0, Lvl6;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lsc;

    .line 85
    .line 86
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lklb0;

    .line 89
    .line 90
    iput-object v3, v0, Lup7;->v:Lvl6;

    .line 91
    .line 92
    iput-object v3, v0, Lup7;->w:Lkotlin/collections/IndexedValue;

    .line 93
    .line 94
    iput v4, v0, Lup7;->z:I

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lklb0;->z(Lkotlin/collections/IndexedValue;Lj1d;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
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

.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 26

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
    iget-byte v3, v0, Lvl6;->b:B

    .line 8
    .line 9
    const-string v4, "privacy"

    .line 10
    .line 11
    const-string v5, "call_rules"

    .line 12
    .line 13
    const-string v6, "smart_replies"

    .line 14
    .line 15
    const-string v7, "greetings"

    .line 16
    .line 17
    sget-object v8, Lc14;->a:Lc14;

    .line 18
    .line 19
    sget-object v9, Lz04;->a:Lz04;

    .line 20
    .line 21
    sget-object v10, La14;->a:La14;

    .line 22
    .line 23
    sget-object v11, Ly04;->a:Ly04;

    .line 24
    .line 25
    sget-object v12, Lb14;->a:Lb14;

    .line 26
    .line 27
    const-string v13, ""

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    iget-object v14, v0, Lvl6;->c:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    check-cast v0, Lk8b;

    .line 39
    .line 40
    check-cast v14, Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;

    .line 41
    .line 42
    instance-of v1, v0, Lj8b;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    check-cast v0, Lj8b;

    .line 47
    .line 48
    sget v1, Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;->e0:I

    .line 49
    .line 50
    iget-object v1, v14, Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;->c0:Lz8k;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    new-instance v2, Lcom/stripe/android/financialconnections/FinancialConnectionsSheetConfiguration;

    .line 55
    .line 56
    iget-object v3, v0, Lj8b;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v0, Lj8b;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v0, Lj8b;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v2, v3, v4, v5}, Lcom/stripe/android/financialconnections/FinancialConnectionsSheetConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lj8b;->d:Lcom/stripe/android/financialconnections/ElementsSessionContext;

    .line 66
    .line 67
    invoke-interface {v1, v2, v0}, Lz8k;->a(Lcom/stripe/android/financialconnections/FinancialConnectionsSheetConfiguration;Lcom/stripe/android/financialconnections/ElementsSessionContext;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v0, "financialConnectionsLauncher"

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v15

    .line 77
    :cond_1
    instance-of v1, v0, Li8b;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    check-cast v0, Li8b;

    .line 82
    .line 83
    sget v1, Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;->e0:I

    .line 84
    .line 85
    new-instance v1, Landroid/content/Intent;

    .line 86
    .line 87
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountContract$Result;

    .line 91
    .line 92
    iget-object v0, v0, Li8b;->a:Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResultInternal;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountContract$Result;-><init>(Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResultInternal;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v3, "com.stripe.android.payments.bankaccount.navigation.CollectBankAccountContract.extra_result"

    .line 100
    .line 101
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    new-array v2, v2, [Lkotlin/Pair;

    .line 106
    .line 107
    aput-object v0, v2, v18

    .line 108
    .line 109
    invoke-static {v2}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, -0x1

    .line 118
    invoke-virtual {v14, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-object v15

    .line 131
    :pswitch_0
    check-cast v14, Lyq20;

    .line 132
    .line 133
    invoke-interface {v14, v2, v1}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lggd;->b:Lggd;

    .line 138
    .line 139
    if-ne v0, v1, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    :goto_2
    return-object v0

    .line 145
    :pswitch_1
    invoke-direct {v0, v2, v1}, Lvl6;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_2
    invoke-direct {v0, v2, v1}, Lvl6;->h(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_3
    invoke-direct {v0, v2, v1}, Lvl6;->g(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_4
    invoke-direct {v0, v2, v1}, Lvl6;->f(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_5
    invoke-direct {v0, v2, v1}, Lvl6;->c(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_6
    move-object v0, v1

    .line 171
    check-cast v0, Ln140;

    .line 172
    .line 173
    check-cast v14, Lia9;

    .line 174
    .line 175
    iget-object v1, v14, Lia9;->g:Lha9;

    .line 176
    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    iget-object v0, v14, Lia9;->f:La140;

    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    if-nez v1, :cond_4

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    iget-object v0, v0, Lwg5;->u:Ljava/util/ArrayList;

    .line 187
    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_3
    iget-object v0, v14, Lia9;->f:La140;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    const/4 v1, 0x3

    .line 199
    invoke-virtual {v0, v1}, Lwg5;->b(I)V

    .line 200
    .line 201
    .line 202
    :cond_7
    iput-object v15, v14, Lia9;->f:La140;

    .line 203
    .line 204
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    iget-object v2, v14, Lia9;->f:La140;

    .line 208
    .line 209
    if-eqz v2, :cond_b

    .line 210
    .line 211
    if-nez v1, :cond_9

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    iget-object v2, v2, Lwg5;->u:Ljava/util/ArrayList;

    .line 215
    .line 216
    if-nez v2, :cond_a

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_b
    :goto_4
    iget-object v2, v14, Lia9;->b:Landroid/content/Context;

    .line 223
    .line 224
    invoke-static {v2}, Ldwj;->E(Landroid/content/Context;)Landroid/app/Activity;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const v3, 0x1020002

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Ln140;->a:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v4, v0, Ln140;->d:Lcom/truecaller/callui/presentation/ui/components/snackbars/SnackbarItem$Length;

    .line 241
    .line 242
    sget-object v5, Lga9;->a:[I

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    aget v4, v5, v4

    .line 249
    .line 250
    const/4 v5, 0x1

    .line 251
    if-eq v4, v5, :cond_d

    .line 252
    .line 253
    const/4 v5, 0x2

    .line 254
    if-eq v4, v5, :cond_c

    .line 255
    .line 256
    const/4 v4, -0x1

    .line 257
    goto :goto_5

    .line 258
    :cond_c
    const/4 v4, -0x2

    .line 259
    goto :goto_5

    .line 260
    :cond_d
    move/from16 v4, v18

    .line 261
    .line 262
    :goto_5
    invoke-static {v2, v3, v4}, La140;->k(Landroid/view/View;Ljava/lang/CharSequence;I)La140;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object v3, v0, Ln140;->b:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v3, :cond_e

    .line 269
    .line 270
    new-instance v4, Lgx6;

    .line 271
    .line 272
    const/16 v5, 0x13

    .line 273
    .line 274
    invoke-direct {v4, v0, v5}, Lgx6;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3, v4}, La140;->m(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    :cond_e
    invoke-virtual {v2, v1}, Lwg5;->a(Ltg5;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, La140;->n()V

    .line 284
    .line 285
    .line 286
    iput-object v2, v14, Lia9;->f:La140;

    .line 287
    .line 288
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    :goto_6
    return-object v0

    .line 291
    :pswitch_7
    check-cast v1, Llmw;

    .line 292
    .line 293
    check-cast v14, Lw79;

    .line 294
    .line 295
    iget-object v2, v14, Lw79;->b:Landroid/content/Context;

    .line 296
    .line 297
    instance-of v0, v2, Landroid/app/Activity;

    .line 298
    .line 299
    if-eqz v0, :cond_f

    .line 300
    .line 301
    move-object v0, v2

    .line 302
    check-cast v0, Landroid/app/Activity;

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_f
    move-object v0, v15

    .line 306
    :goto_7
    if-nez v0, :cond_10

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_12

    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_11

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_11
    :try_start_0
    sget-object v3, Lhxh;->b:Lhxh;

    .line 323
    .line 324
    invoke-static {v3}, Lw79;->d(Ljava/util/List;)Landroid/app/PictureInPictureParams;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v0, v3}, Ll06;->w(Landroid/app/Activity;Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :catch_0
    move-exception v0

    .line 333
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :cond_12
    :goto_8
    iget-object v0, v1, Llmw;->a:Ljava/util/List;

    .line 337
    .line 338
    instance-of v1, v2, Landroid/app/Activity;

    .line 339
    .line 340
    if-eqz v1, :cond_13

    .line 341
    .line 342
    move-object v15, v2

    .line 343
    check-cast v15, Landroid/app/Activity;

    .line 344
    .line 345
    :cond_13
    if-nez v15, :cond_14

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_14
    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-nez v1, :cond_17

    .line 353
    .line 354
    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_15

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_15
    check-cast v0, Ljava/lang/Iterable;

    .line 362
    .line 363
    new-instance v1, Ljava/util/ArrayList;

    .line 364
    .line 365
    const/16 v2, 0xa

    .line 366
    .line 367
    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_16

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lkmw;

    .line 389
    .line 390
    iget-object v3, v2, Lkmw;->a:Lcom/truecaller/callui/presentation/ui/screens/pip/PipActionType;

    .line 391
    .line 392
    iget v4, v2, Lkmw;->b:I

    .line 393
    .line 394
    iget v5, v2, Lkmw;->c:I

    .line 395
    .line 396
    iget v2, v2, Lkmw;->d:I

    .line 397
    .line 398
    invoke-virtual {v14, v3, v4, v5, v2}, Lw79;->a(Lcom/truecaller/callui/presentation/ui/screens/pip/PipActionType;III)Landroid/app/RemoteAction;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_16
    :try_start_1
    invoke-static {v1}, Lw79;->d(Ljava/util/List;)Landroid/app/PictureInPictureParams;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v15, v0}, Ll06;->w(Landroid/app/Activity;Landroid/app/PictureInPictureParams;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 411
    .line 412
    .line 413
    :catch_1
    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_8
    move-object v0, v1

    .line 417
    check-cast v0, Lr49;

    .line 418
    .line 419
    check-cast v14, Ll69;

    .line 420
    .line 421
    iget-object v0, v0, Lr49;->i:Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    iget-object v2, v14, Ll69;->e:Lyo40;

    .line 428
    .line 429
    if-eqz v1, :cond_18

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v0, Lfbr;->a:Lfbr;

    .line 435
    .line 436
    invoke-virtual {v2, v15, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_18
    check-cast v0, Ljava/lang/Iterable;

    .line 441
    .line 442
    new-instance v1, Ljava/util/ArrayList;

    .line 443
    .line 444
    const/16 v3, 0xa

    .line 445
    .line 446
    invoke-static {v0, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_1c

    .line 462
    .line 463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lm49;

    .line 468
    .line 469
    iget-object v3, v3, Lm49;->a:Lox60;

    .line 470
    .line 471
    instance-of v4, v3, Lp49;

    .line 472
    .line 473
    if-eqz v4, :cond_19

    .line 474
    .line 475
    new-instance v4, Lbbr;

    .line 476
    .line 477
    check-cast v3, Lp49;

    .line 478
    .line 479
    iget-object v5, v3, Lp49;->k:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v3, v3, Lp49;->j:Ljava/lang/String;

    .line 482
    .line 483
    invoke-direct {v4, v5, v3}, Lbbr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_19
    instance-of v4, v3, Ln49;

    .line 488
    .line 489
    if-eqz v4, :cond_1a

    .line 490
    .line 491
    sget-object v4, Lcbr;->a:Lcbr;

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_1a
    instance-of v4, v3, Lo49;

    .line 495
    .line 496
    if-eqz v4, :cond_1b

    .line 497
    .line 498
    new-instance v4, Ldbr;

    .line 499
    .line 500
    check-cast v3, Lo49;

    .line 501
    .line 502
    iget-object v3, v3, Lo49;->j:Ljava/lang/String;

    .line 503
    .line 504
    invoke-direct {v4, v3}, Ldbr;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_c
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_1b
    invoke-static {}, Ljn7;->f()V

    .line 512
    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_1c
    invoke-static {v1}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v1, Lgbr;

    .line 520
    .line 521
    invoke-direct {v1, v0}, Lgbr;-><init>(Lbnn;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v15, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :goto_d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    :goto_e
    return-object v15

    .line 533
    :pswitch_9
    move-object v0, v1

    .line 534
    check-cast v0, Lr49;

    .line 535
    .line 536
    check-cast v14, Ld69;

    .line 537
    .line 538
    iget-object v1, v14, Ld69;->h:Lyo40;

    .line 539
    .line 540
    new-instance v2, Lhmp;

    .line 541
    .line 542
    iget-object v0, v0, Lr49;->g:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v3, v14, Ld69;->e:Lgmw;

    .line 545
    .line 546
    invoke-virtual {v3}, Lgmw;->i()Ljv50;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    sget-object v4, Ld5m;->a:[C

    .line 551
    .line 552
    new-instance v5, Ljava/util/ArrayList;

    .line 553
    .line 554
    const/16 v6, 0xc

    .line 555
    .line 556
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    .line 558
    .line 559
    move/from16 v7, v18

    .line 560
    .line 561
    :goto_f
    if-ge v7, v6, :cond_21

    .line 562
    .line 563
    aget-char v8, v4, v7

    .line 564
    .line 565
    const/16 v9, 0x23

    .line 566
    .line 567
    if-eq v8, v9, :cond_20

    .line 568
    .line 569
    const/16 v9, 0x2a

    .line 570
    .line 571
    if-eq v8, v9, :cond_20

    .line 572
    .line 573
    const/16 v9, 0x31

    .line 574
    .line 575
    if-eq v8, v9, :cond_1f

    .line 576
    .line 577
    new-instance v9, Lemp;

    .line 578
    .line 579
    iget-object v10, v3, Ljv50;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v10, Lkma;

    .line 582
    .line 583
    invoke-virtual {v10, v8}, Lkma;->d(C)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    check-cast v10, Ljava/lang/String;

    .line 588
    .line 589
    if-nez v10, :cond_1d

    .line 590
    .line 591
    move-object v10, v15

    .line 592
    :cond_1d
    if-nez v10, :cond_1e

    .line 593
    .line 594
    move-object v10, v13

    .line 595
    :cond_1e
    invoke-direct {v9, v8, v10}, Lemp;-><init>(CLjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_1f
    new-instance v9, Lcmp;

    .line 600
    .line 601
    invoke-direct {v9, v8}, Lcmp;-><init>(C)V

    .line 602
    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_20
    new-instance v9, Ldmp;

    .line 606
    .line 607
    invoke-direct {v9, v8}, Ldmp;-><init>(C)V

    .line 608
    .line 609
    .line 610
    :goto_10
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    add-int/lit8 v7, v7, 0x1

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_21
    invoke-static {v5}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-direct {v2, v3, v0}, Lhmp;-><init>(Lbnn;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v15, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_a
    move-object v0, v1

    .line 633
    check-cast v0, Lvb1;

    .line 634
    .line 635
    check-cast v14, Lm19;

    .line 636
    .line 637
    invoke-virtual {v14, v0, v2}, Lm19;->B(Lvb1;Lh1d;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    sget-object v1, Lggd;->b:Lggd;

    .line 642
    .line 643
    if-ne v0, v1, :cond_22

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 647
    .line 648
    :goto_11
    return-object v0

    .line 649
    :pswitch_b
    move-object v0, v1

    .line 650
    check-cast v0, Lnzb;

    .line 651
    .line 652
    check-cast v14, Liw8;

    .line 653
    .line 654
    instance-of v1, v0, Lhzb;

    .line 655
    .line 656
    if-eqz v1, :cond_24

    .line 657
    .line 658
    check-cast v0, Lhzb;

    .line 659
    .line 660
    iget-boolean v0, v0, Lhzb;->a:Z

    .line 661
    .line 662
    invoke-virtual {v14}, Liw8;->d()V

    .line 663
    .line 664
    .line 665
    if-eqz v0, :cond_23

    .line 666
    .line 667
    iget-object v0, v14, Liw8;->l:Lxup;

    .line 668
    .line 669
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Lvq8;

    .line 674
    .line 675
    sget-object v1, Lcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;->CALLER_DISCONNECTS_BEFORE_MERGE:Lcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;

    .line 676
    .line 677
    check-cast v0, Lxq8;

    .line 678
    .line 679
    invoke-virtual {v0, v1}, Lxq8;->e(Lcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;)V

    .line 680
    .line 681
    .line 682
    :cond_23
    iget-object v0, v14, Liw8;->p:Lxup;

    .line 683
    .line 684
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Lfu8;

    .line 689
    .line 690
    iget-object v1, v14, Liw8;->m:Landroid/content/Context;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance v0, Landroid/content/Intent;

    .line 699
    .line 700
    const-class v2, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;

    .line 701
    .line 702
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 703
    .line 704
    .line 705
    const-string v2, "WAITING_FOR_PUSH_ACTION"

    .line 706
    .line 707
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 708
    .line 709
    .line 710
    invoke-static {v1, v0}, Lv5c0;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_16

    .line 714
    .line 715
    :cond_24
    sget-object v1, Lizb;->a:Lizb;

    .line 716
    .line 717
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_27

    .line 722
    .line 723
    iget-object v0, v14, Liw8;->l:Lxup;

    .line 724
    .line 725
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Lvq8;

    .line 730
    .line 731
    check-cast v0, Lxq8;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    sget-object v1, Lcq2;->d:Ll120;

    .line 737
    .line 738
    sget-object v2, Lcq2;->e:Lme40;

    .line 739
    .line 740
    invoke-virtual {v1}, Ll120;->u()Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    move/from16 v3, v18

    .line 745
    .line 746
    new-array v4, v3, [Ls020;

    .line 747
    .line 748
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, [Ls020;

    .line 753
    .line 754
    array-length v4, v1

    .line 755
    new-array v4, v4, [Z

    .line 756
    .line 757
    :try_start_2
    new-instance v5, Lcq2;

    .line 758
    .line 759
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 760
    .line 761
    .line 762
    aget-boolean v6, v4, v3

    .line 763
    .line 764
    if-eqz v6, :cond_25

    .line 765
    .line 766
    move-object v3, v15

    .line 767
    goto :goto_12

    .line 768
    :cond_25
    aget-object v3, v1, v3

    .line 769
    .line 770
    iget-object v6, v3, Ls020;->g:Ll120;

    .line 771
    .line 772
    invoke-virtual {v2, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v2, v6, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    check-cast v3, Ljnb;

    .line 781
    .line 782
    :goto_12
    iput-object v3, v5, Lcq2;->b:Ljnb;

    .line 783
    .line 784
    const/16 v20, 0x1

    .line 785
    .line 786
    aget-boolean v3, v4, v20

    .line 787
    .line 788
    if-eqz v3, :cond_26

    .line 789
    .line 790
    move-object v1, v15

    .line 791
    goto :goto_13

    .line 792
    :cond_26
    aget-object v1, v1, v20

    .line 793
    .line 794
    iget-object v3, v1, Ls020;->g:Ll120;

    .line 795
    .line 796
    invoke-virtual {v2, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v2, v3, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 805
    .line 806
    :goto_13
    iput-object v1, v5, Lcq2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;
    :try_end_2
    .catch Lxw4; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 807
    .line 808
    iget-object v0, v0, Lxq8;->a:Lkw1;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    check-cast v0, Lgx1;

    .line 814
    .line 815
    invoke-virtual {v0, v5}, Lgx1;->d(Lvto;)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_16

    .line 819
    .line 820
    :catch_2
    move-exception v0

    .line 821
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_17

    .line 825
    .line 826
    :catch_3
    move-exception v0

    .line 827
    throw v0

    .line 828
    :cond_27
    sget-object v1, Ljzb;->a:Ljzb;

    .line 829
    .line 830
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_29

    .line 835
    .line 836
    iget-object v0, v14, Liw8;->s:Lxx8;

    .line 837
    .line 838
    iget-object v0, v0, Lxx8;->a:Lyo40;

    .line 839
    .line 840
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    sget-object v1, Lux8;->a:Lux8;

    .line 845
    .line 846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-eqz v0, :cond_28

    .line 851
    .line 852
    invoke-virtual {v14}, Liw8;->c()V

    .line 853
    .line 854
    .line 855
    iget-object v0, v14, Liw8;->l:Lxup;

    .line 856
    .line 857
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Lvq8;

    .line 862
    .line 863
    sget-object v1, Lcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;->DETECTION_LINE_DISCONNECTED_BEFORE_MERGE:Lcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;

    .line 864
    .line 865
    check-cast v0, Lxq8;

    .line 866
    .line 867
    invoke-virtual {v0, v1}, Lxq8;->e(Lcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;)V

    .line 868
    .line 869
    .line 870
    const-string v0, "call recording listener detected a disconnected call, service reject"

    .line 871
    .line 872
    filled-new-array {v0}, [Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->report([Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    :cond_28
    invoke-virtual {v14}, Liw8;->d()V

    .line 880
    .line 881
    .line 882
    iget-object v0, v14, Liw8;->o:Lkotlin/coroutines/CoroutineContext;

    .line 883
    .line 884
    new-instance v1, Lbw8;

    .line 885
    .line 886
    const/4 v2, 0x1

    .line 887
    invoke-direct {v1, v14, v15, v2}, Lbw8;-><init>(Liw8;Lh1d;B)V

    .line 888
    .line 889
    .line 890
    const/4 v5, 0x2

    .line 891
    invoke-static {v14, v0, v15, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 892
    .line 893
    .line 894
    goto/16 :goto_16

    .line 895
    .line 896
    :cond_29
    instance-of v1, v0, Lkzb;

    .line 897
    .line 898
    if-eqz v1, :cond_2a

    .line 899
    .line 900
    iget-object v0, v14, Liw8;->l:Lxup;

    .line 901
    .line 902
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lvq8;

    .line 907
    .line 908
    check-cast v1, Lxq8;

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    new-instance v2, Ldq2;

    .line 914
    .line 915
    sget-object v3, Leq2;->e:Ll120;

    .line 916
    .line 917
    sget-object v4, Leq2;->f:Lme40;

    .line 918
    .line 919
    invoke-direct {v2, v3, v4}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2}, Ldq2;->c()Leq2;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    iget-object v1, v1, Lxq8;->a:Lkw1;

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    check-cast v1, Lgx1;

    .line 932
    .line 933
    invoke-virtual {v1, v2}, Lgx1;->d(Lvto;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v14}, Liw8;->d()V

    .line 937
    .line 938
    .line 939
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Lvq8;

    .line 944
    .line 945
    sget-object v1, Lcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;->CANNOT_MERGE:Lcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;

    .line 946
    .line 947
    check-cast v0, Lxq8;

    .line 948
    .line 949
    invoke-virtual {v0, v1}, Lxq8;->e(Lcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v14}, Liw8;->c()V

    .line 953
    .line 954
    .line 955
    iget-object v0, v14, Liw8;->o:Lkotlin/coroutines/CoroutineContext;

    .line 956
    .line 957
    new-instance v1, Lbw8;

    .line 958
    .line 959
    const/4 v2, 0x1

    .line 960
    invoke-direct {v1, v14, v15, v2}, Lbw8;-><init>(Liw8;Lh1d;B)V

    .line 961
    .line 962
    .line 963
    const/4 v5, 0x2

    .line 964
    invoke-static {v14, v0, v15, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 965
    .line 966
    .line 967
    goto/16 :goto_16

    .line 968
    .line 969
    :cond_2a
    sget-object v1, Llzb;->a:Llzb;

    .line 970
    .line 971
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_2d

    .line 976
    .line 977
    iget-object v0, v14, Liw8;->l:Lxup;

    .line 978
    .line 979
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Lvq8;

    .line 984
    .line 985
    check-cast v0, Lxq8;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    sget-object v1, Lfq2;->d:Ll120;

    .line 991
    .line 992
    sget-object v2, Lfq2;->e:Lme40;

    .line 993
    .line 994
    invoke-virtual {v1}, Ll120;->u()Ljava/util/List;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    const/4 v3, 0x0

    .line 999
    new-array v4, v3, [Ls020;

    .line 1000
    .line 1001
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    check-cast v1, [Ls020;

    .line 1006
    .line 1007
    array-length v4, v1

    .line 1008
    new-array v4, v4, [Z

    .line 1009
    .line 1010
    :try_start_3
    new-instance v5, Lfq2;

    .line 1011
    .line 1012
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    aget-boolean v6, v4, v3

    .line 1016
    .line 1017
    if-eqz v6, :cond_2b

    .line 1018
    .line 1019
    move-object v3, v15

    .line 1020
    goto :goto_14

    .line 1021
    :cond_2b
    aget-object v3, v1, v3

    .line 1022
    .line 1023
    iget-object v6, v3, Ls020;->g:Ll120;

    .line 1024
    .line 1025
    invoke-virtual {v2, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    invoke-virtual {v2, v6, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    check-cast v3, Ljnb;

    .line 1034
    .line 1035
    :goto_14
    iput-object v3, v5, Lfq2;->b:Ljnb;

    .line 1036
    .line 1037
    const/16 v20, 0x1

    .line 1038
    .line 1039
    aget-boolean v3, v4, v20

    .line 1040
    .line 1041
    if-eqz v3, :cond_2c

    .line 1042
    .line 1043
    move-object v1, v15

    .line 1044
    goto :goto_15

    .line 1045
    :cond_2c
    aget-object v1, v1, v20

    .line 1046
    .line 1047
    iget-object v3, v1, Ls020;->g:Ll120;

    .line 1048
    .line 1049
    invoke-virtual {v2, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual {v2, v3, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    check-cast v1, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 1058
    .line 1059
    :goto_15
    iput-object v1, v5, Lfq2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;
    :try_end_3
    .catch Lxw4; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 1060
    .line 1061
    iget-object v0, v0, Lxq8;->a:Lkw1;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    check-cast v0, Lgx1;

    .line 1067
    .line 1068
    invoke-virtual {v0, v5}, Lgx1;->d(Lvto;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v14, Liw8;->s:Lxx8;

    .line 1072
    .line 1073
    sget-object v1, Lvx8;->a:Lvx8;

    .line 1074
    .line 1075
    iget-object v0, v0, Lxx8;->a:Lyo40;

    .line 1076
    .line 1077
    invoke-virtual {v0, v15, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    goto :goto_16

    .line 1081
    :catch_4
    move-exception v0

    .line 1082
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :catch_5
    move-exception v0

    .line 1087
    throw v0

    .line 1088
    :cond_2d
    sget-object v1, Lmzb;->a:Lmzb;

    .line 1089
    .line 1090
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_2e

    .line 1095
    .line 1096
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    const-string v0, "Missing android.permission.CALL_PHONE permission"

    .line 1100
    .line 1101
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->report([Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v0, v14, Liw8;->l:Lxup;

    .line 1109
    .line 1110
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Lvq8;

    .line 1115
    .line 1116
    sget-object v1, Lcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;->MISSING_PERMISSION_TO_CALL:Lcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;

    .line 1117
    .line 1118
    check-cast v0, Lxq8;

    .line 1119
    .line 1120
    invoke-virtual {v0, v1}, Lxq8;->e(Lcom/truecaller/common/cloudtelephony/analytics/DetectionLineMergeError;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v14}, Liw8;->d()V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v14}, Liw8;->c()V

    .line 1127
    .line 1128
    .line 1129
    :goto_16
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1130
    .line 1131
    goto :goto_17

    .line 1132
    :cond_2e
    invoke-static {}, Ljn7;->f()V

    .line 1133
    .line 1134
    .line 1135
    :goto_17
    return-object v15

    .line 1136
    :pswitch_c
    check-cast v1, Ljava/util/List;

    .line 1137
    .line 1138
    invoke-virtual {v0, v1, v2}, Lvl6;->a(Ljava/util/List;Lh1d;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    return-object v0

    .line 1143
    :pswitch_d
    move-object v0, v1

    .line 1144
    check-cast v0, Lit8;

    .line 1145
    .line 1146
    if-eqz v0, :cond_2f

    .line 1147
    .line 1148
    check-cast v14, Lrt8;

    .line 1149
    .line 1150
    iget-object v0, v0, Lit8;->a:Lua60;

    .line 1151
    .line 1152
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v0, v1}, Lnlz;->k(Lwa60;Landroid/content/Context;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    const/4 v1, -0x1

    .line 1164
    invoke-static {v14, v0, v1}, La140;->k(Landroid/view/View;Ljava/lang/CharSequence;I)La140;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v0}, La140;->n()V

    .line 1169
    .line 1170
    .line 1171
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1172
    .line 1173
    goto :goto_18

    .line 1174
    :cond_2f
    invoke-static {}, Ljn7;->f()V

    .line 1175
    .line 1176
    .line 1177
    :goto_18
    return-object v15

    .line 1178
    :pswitch_e
    move-object v0, v1

    .line 1179
    check-cast v0, Leqj;

    .line 1180
    .line 1181
    check-cast v14, Lvd8;

    .line 1182
    .line 1183
    iget-object v1, v14, Le98;->j:Lduh;

    .line 1184
    .line 1185
    iget-boolean v2, v0, Leqj;->b:Z

    .line 1186
    .line 1187
    iget-object v2, v14, Le98;->i:Lkotlin/Lazy;

    .line 1188
    .line 1189
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    check-cast v2, Lb6t;

    .line 1194
    .line 1195
    invoke-virtual {v14, v2}, Le98;->F(Lns0;)Lns0;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    iget-boolean v3, v0, Leqj;->a:Z

    .line 1200
    .line 1201
    if-eqz v3, :cond_30

    .line 1202
    .line 1203
    iget-object v3, v14, Lvd8;->W:Lkotlin/Lazy;

    .line 1204
    .line 1205
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    check-cast v3, Ltq30;

    .line 1210
    .line 1211
    invoke-interface {v2, v3, v1}, Lns0;->k(Lns0;Lota0;)Lwta0;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v14}, Lvd8;->J()Lns0;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    invoke-virtual {v2, v3, v1}, Lwta0;->k(Lns0;Lota0;)Lwta0;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    goto :goto_19

    .line 1224
    :cond_30
    invoke-virtual {v14}, Lvd8;->J()Lns0;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    invoke-interface {v2, v3, v1}, Lns0;->k(Lns0;Lota0;)Lwta0;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    iget-object v3, v14, Le98;->d:Lkotlin/Lazy;

    .line 1233
    .line 1234
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    check-cast v3, Lns0;

    .line 1239
    .line 1240
    invoke-virtual {v2, v3, v1}, Lwta0;->k(Lns0;Lota0;)Lwta0;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    :goto_19
    iget-boolean v0, v0, Leqj;->b:Z

    .line 1245
    .line 1246
    if-eqz v0, :cond_31

    .line 1247
    .line 1248
    iget-object v0, v14, Lvd8;->X:Lkotlin/Lazy;

    .line 1249
    .line 1250
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    check-cast v0, Ltq30;

    .line 1255
    .line 1256
    invoke-virtual {v2, v0, v1}, Lwta0;->k(Lns0;Lota0;)Lwta0;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    :cond_31
    new-instance v0, Lshf;

    .line 1261
    .line 1262
    invoke-direct {v0, v2}, Lshf;-><init>(Lns0;)V

    .line 1263
    .line 1264
    .line 1265
    const/4 v2, 0x1

    .line 1266
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/g;->setHasStableIds(Z)V

    .line 1267
    .line 1268
    .line 1269
    iput-object v0, v14, Lvd8;->V:Lshf;

    .line 1270
    .line 1271
    invoke-virtual {v14}, Lvd8;->C()Landroidx/recyclerview/widget/RecyclerView;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    new-instance v2, Leld;

    .line 1276
    .line 1277
    const/16 v3, 0x18

    .line 1278
    .line 1279
    invoke-direct {v2, v14, v0, v3}, Leld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1283
    .line 1284
    .line 1285
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1286
    .line 1287
    return-object v0

    .line 1288
    :pswitch_f
    move-object v0, v1

    .line 1289
    check-cast v0, Lo2g;

    .line 1290
    .line 1291
    check-cast v14, La98;

    .line 1292
    .line 1293
    iget-object v1, v14, La98;->j:Lyo40;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    check-cast v2, Lo2g;

    .line 1300
    .line 1301
    invoke-virtual {v1, v0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    if-nez v2, :cond_32

    .line 1305
    .line 1306
    const/16 v20, 0x1

    .line 1307
    .line 1308
    goto :goto_1a

    .line 1309
    :cond_32
    const/16 v20, 0x0

    .line 1310
    .line 1311
    :goto_1a
    const/16 v1, 0xf

    .line 1312
    .line 1313
    if-eqz v20, :cond_35

    .line 1314
    .line 1315
    invoke-virtual {v14}, La98;->X1()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    if-nez v2, :cond_35

    .line 1320
    .line 1321
    iget-object v2, v14, La98;->u:Lezb;

    .line 1322
    .line 1323
    if-eqz v2, :cond_33

    .line 1324
    .line 1325
    iget-object v3, v14, La98;->s:Lcer;

    .line 1326
    .line 1327
    invoke-virtual {v2, v3}, Lyb5;->b(Ldee;)V

    .line 1328
    .line 1329
    .line 1330
    :cond_33
    invoke-virtual {v14}, La98;->n2()V

    .line 1331
    .line 1332
    .line 1333
    const/4 v3, 0x0

    .line 1334
    invoke-static {v14, v15, v3, v1}, La98;->l2(La98;Lcom/truecaller/common_call_log/data/FilterType;ZI)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v0, v0, Lo2g;->d:Ln2g;

    .line 1338
    .line 1339
    iget-boolean v0, v0, Ln2g;->a:Z

    .line 1340
    .line 1341
    if-eqz v0, :cond_34

    .line 1342
    .line 1343
    sget-object v0, Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;->TapOnCallHistoryToCall:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 1344
    .line 1345
    goto :goto_1b

    .line 1346
    :cond_34
    sget-object v0, Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;->TapOnCallButtonToCall:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 1347
    .line 1348
    :goto_1b
    invoke-virtual {v14, v0}, La98;->R(Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v0, v14, Lme5;->b:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Lv88;

    .line 1354
    .line 1355
    if-eqz v0, :cond_3c

    .line 1356
    .line 1357
    invoke-interface {v0}, Lv88;->a()V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_1e

    .line 1361
    :cond_35
    iget-object v2, v0, Lo2g;->b:Ln2g;

    .line 1362
    .line 1363
    iget-object v3, v0, Lo2g;->d:Ln2g;

    .line 1364
    .line 1365
    iget-boolean v2, v2, Ln2g;->b:Z

    .line 1366
    .line 1367
    if-eqz v2, :cond_36

    .line 1368
    .line 1369
    invoke-virtual {v14}, La98;->n2()V

    .line 1370
    .line 1371
    .line 1372
    :cond_36
    iget-object v2, v0, Lo2g;->a:Ln2g;

    .line 1373
    .line 1374
    iget-boolean v2, v2, Ln2g;->b:Z

    .line 1375
    .line 1376
    if-eqz v2, :cond_37

    .line 1377
    .line 1378
    invoke-virtual {v14}, La98;->G1()Lxup;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    check-cast v4, Lkqb;

    .line 1387
    .line 1388
    const/4 v5, 0x0

    .line 1389
    iput v5, v4, Lkqb;->c:I

    .line 1390
    .line 1391
    iget-object v4, v4, Lkqb;->d:Ljava/util/HashMap;

    .line 1392
    .line 1393
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 1394
    .line 1395
    .line 1396
    :cond_37
    iget-boolean v4, v3, Ln2g;->a:Z

    .line 1397
    .line 1398
    if-eqz v4, :cond_38

    .line 1399
    .line 1400
    sget-object v4, Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;->TapOnCallHistoryToCall:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 1401
    .line 1402
    goto :goto_1c

    .line 1403
    :cond_38
    sget-object v4, Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;->TapOnCallButtonToCall:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 1404
    .line 1405
    :goto_1c
    invoke-virtual {v14, v4}, La98;->R(Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;)V

    .line 1406
    .line 1407
    .line 1408
    if-nez v2, :cond_39

    .line 1409
    .line 1410
    iget-object v0, v0, Lo2g;->c:Ln2g;

    .line 1411
    .line 1412
    iget-boolean v0, v0, Ln2g;->b:Z

    .line 1413
    .line 1414
    if-eqz v0, :cond_3a

    .line 1415
    .line 1416
    :cond_39
    const/4 v3, 0x0

    .line 1417
    goto :goto_1d

    .line 1418
    :cond_3a
    if-nez v20, :cond_3b

    .line 1419
    .line 1420
    iget-boolean v0, v3, Ln2g;->b:Z

    .line 1421
    .line 1422
    if-eqz v0, :cond_3c

    .line 1423
    .line 1424
    :cond_3b
    iget-object v0, v14, Lme5;->b:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, Lv88;

    .line 1427
    .line 1428
    if-eqz v0, :cond_3c

    .line 1429
    .line 1430
    invoke-interface {v0}, Lv88;->a()V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_1e

    .line 1434
    :goto_1d
    invoke-static {v14, v15, v3, v1}, La98;->l2(La98;Lcom/truecaller/common_call_log/data/FilterType;ZI)V

    .line 1435
    .line 1436
    .line 1437
    :cond_3c
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1438
    .line 1439
    return-object v0

    .line 1440
    :pswitch_10
    move-object v0, v1

    .line 1441
    check-cast v0, Lpz8;

    .line 1442
    .line 1443
    check-cast v14, Lu58;

    .line 1444
    .line 1445
    iget-object v1, v14, Lu58;->s:Lyo40;

    .line 1446
    .line 1447
    invoke-virtual {v1, v0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1451
    .line 1452
    sget-object v1, Lggd;->b:Lggd;

    .line 1453
    .line 1454
    return-object v0

    .line 1455
    :pswitch_11
    move-object v0, v1

    .line 1456
    check-cast v0, Ls410;

    .line 1457
    .line 1458
    check-cast v14, Lcom/truecaller/settings/impl/ui/call_assistant/router/CallAssistantSettingsRouterFragment;

    .line 1459
    .line 1460
    iget-object v1, v14, Lcom/truecaller/settings/impl/ui/call_assistant/router/CallAssistantSettingsRouterFragment;->i:Lkgt;

    .line 1461
    .line 1462
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    const v3, 0x7f0a124d

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v2, v3}, Landroidx/fragment/app/v;->F(I)Landroidx/fragment/app/Fragment;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    if-eqz v2, :cond_3d

    .line 1474
    .line 1475
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1476
    .line 1477
    goto/16 :goto_26

    .line 1478
    .line 1479
    :cond_3d
    instance-of v2, v0, Lr410;

    .line 1480
    .line 1481
    if-eqz v2, :cond_50

    .line 1482
    .line 1483
    iget-object v0, v14, Lcom/truecaller/settings/impl/ui/call_assistant/router/CallAssistantSettingsRouterFragment;->j:Lud;

    .line 1484
    .line 1485
    if-eqz v0, :cond_4f

    .line 1486
    .line 1487
    new-instance v0, Lv38;

    .line 1488
    .line 1489
    invoke-direct {v0}, Lv38;-><init>()V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v1}, Lkgt;->getValue()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    check-cast v2, Lc58;

    .line 1497
    .line 1498
    iget-object v2, v2, Lc58;->c:Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings;

    .line 1499
    .line 1500
    if-eqz v2, :cond_48

    .line 1501
    .line 1502
    iget-object v13, v14, Lcom/truecaller/settings/impl/ui/call_assistant/router/CallAssistantSettingsRouterFragment;->k:Laa30;

    .line 1503
    .line 1504
    if-eqz v13, :cond_47

    .line 1505
    .line 1506
    instance-of v13, v2, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings;

    .line 1507
    .line 1508
    if-eqz v13, :cond_44

    .line 1509
    .line 1510
    check-cast v2, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings;

    .line 1511
    .line 1512
    instance-of v13, v2, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$LanguageAndVoices;

    .line 1513
    .line 1514
    if-eqz v13, :cond_3e

    .line 1515
    .line 1516
    :goto_1f
    move-object v2, v10

    .line 1517
    goto :goto_23

    .line 1518
    :cond_3e
    instance-of v13, v2, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$Greetings;

    .line 1519
    .line 1520
    if-eqz v13, :cond_3f

    .line 1521
    .line 1522
    :goto_20
    move-object v2, v9

    .line 1523
    goto :goto_23

    .line 1524
    :cond_3f
    instance-of v13, v2, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$QuickReplies;

    .line 1525
    .line 1526
    if-eqz v13, :cond_40

    .line 1527
    .line 1528
    :goto_21
    move-object v2, v8

    .line 1529
    goto :goto_23

    .line 1530
    :cond_40
    instance-of v13, v2, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$CallRules;

    .line 1531
    .line 1532
    if-eqz v13, :cond_41

    .line 1533
    .line 1534
    move-object v2, v11

    .line 1535
    goto :goto_23

    .line 1536
    :cond_41
    instance-of v13, v2, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$Privacy;

    .line 1537
    .line 1538
    if-eqz v13, :cond_42

    .line 1539
    .line 1540
    move-object v2, v12

    .line 1541
    goto :goto_23

    .line 1542
    :cond_42
    sget-object v13, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$NewAssistantSettings$Companion;

    .line 1543
    .line 1544
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    if-eqz v2, :cond_43

    .line 1549
    .line 1550
    const-string v2, "Unexpected Companion object in NewAssistantSettings"

    .line 1551
    .line 1552
    invoke-static {v2}, Lbxy;->s(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_22

    .line 1556
    :cond_43
    invoke-static {}, Ljn7;->f()V

    .line 1557
    .line 1558
    .line 1559
    goto/16 :goto_26

    .line 1560
    .line 1561
    :cond_44
    instance-of v13, v2, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$CustomizeQuickResponses;

    .line 1562
    .line 1563
    if-eqz v13, :cond_45

    .line 1564
    .line 1565
    goto :goto_21

    .line 1566
    :cond_45
    instance-of v13, v2, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$CustomGreeting;

    .line 1567
    .line 1568
    if-eqz v13, :cond_46

    .line 1569
    .line 1570
    goto :goto_20

    .line 1571
    :cond_46
    instance-of v2, v2, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings$AssistantPreferences$ChangeAssistantVoice;

    .line 1572
    .line 1573
    if-eqz v2, :cond_48

    .line 1574
    .line 1575
    goto :goto_1f

    .line 1576
    :cond_47
    const-string v0, "settingsDomainMapper"

    .line 1577
    .line 1578
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    throw v15

    .line 1582
    :cond_48
    :goto_22
    move-object v2, v15

    .line 1583
    :goto_23
    invoke-virtual {v1}, Lkgt;->getValue()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    check-cast v1, Lc58;

    .line 1588
    .line 1589
    iget-object v1, v1, Lc58;->a:Ljava/lang/String;

    .line 1590
    .line 1591
    new-instance v13, Lkotlin/Pair;

    .line 1592
    .line 1593
    const-string v3, "analytics_context"

    .line 1594
    .line 1595
    invoke-direct {v13, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    if-eqz v2, :cond_4e

    .line 1599
    .line 1600
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    if-eqz v1, :cond_49

    .line 1605
    .line 1606
    const-string v4, "language_and_voices"

    .line 1607
    .line 1608
    goto :goto_24

    .line 1609
    :cond_49
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v1

    .line 1613
    if-eqz v1, :cond_4a

    .line 1614
    .line 1615
    move-object v4, v7

    .line 1616
    goto :goto_24

    .line 1617
    :cond_4a
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v1

    .line 1621
    if-eqz v1, :cond_4b

    .line 1622
    .line 1623
    move-object v4, v6

    .line 1624
    goto :goto_24

    .line 1625
    :cond_4b
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v1

    .line 1629
    if-eqz v1, :cond_4c

    .line 1630
    .line 1631
    move-object v4, v5

    .line 1632
    goto :goto_24

    .line 1633
    :cond_4c
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v1

    .line 1637
    if-eqz v1, :cond_4d

    .line 1638
    .line 1639
    goto :goto_24

    .line 1640
    :cond_4d
    invoke-static {}, Ljn7;->f()V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_26

    .line 1644
    :cond_4e
    move-object v4, v15

    .line 1645
    :goto_24
    new-instance v1, Lkotlin/Pair;

    .line 1646
    .line 1647
    const-string v2, "navigate_to_item"

    .line 1648
    .line 1649
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    const/4 v5, 0x2

    .line 1653
    new-array v2, v5, [Lkotlin/Pair;

    .line 1654
    .line 1655
    const/16 v18, 0x0

    .line 1656
    .line 1657
    aput-object v13, v2, v18

    .line 1658
    .line 1659
    const/16 v20, 0x1

    .line 1660
    .line 1661
    aput-object v1, v2, v20

    .line 1662
    .line 1663
    invoke-static {v2}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_25

    .line 1671
    :cond_4f
    const-string v0, "newSettingsFragmentProvider"

    .line 1672
    .line 1673
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    throw v15

    .line 1677
    :cond_50
    instance-of v0, v0, Lq410;

    .line 1678
    .line 1679
    if-eqz v0, :cond_51

    .line 1680
    .line 1681
    new-instance v0, Lu38;

    .line 1682
    .line 1683
    invoke-direct {v0}, Lu38;-><init>()V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1691
    .line 1692
    .line 1693
    :goto_25
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    new-instance v2, Landroidx/fragment/app/bar;

    .line 1701
    .line 1702
    invoke-direct {v2, v1}, Landroidx/fragment/app/bar;-><init>(Landroidx/fragment/app/v;)V

    .line 1703
    .line 1704
    .line 1705
    const v1, 0x7f0a124d

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v2, v1, v0, v15}, Lbxk;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v2}, Landroidx/fragment/app/bar;->l()I

    .line 1712
    .line 1713
    .line 1714
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1715
    .line 1716
    goto :goto_26

    .line 1717
    :cond_51
    invoke-static {}, Ljn7;->f()V

    .line 1718
    .line 1719
    .line 1720
    :goto_26
    return-object v15

    .line 1721
    :pswitch_12
    move-object v0, v1

    .line 1722
    check-cast v0, Lngt;

    .line 1723
    .line 1724
    iget-object v0, v0, Lngt;->c:Lcht;

    .line 1725
    .line 1726
    iget-object v0, v0, Lcht;->c:Lpp4;

    .line 1727
    .line 1728
    iget-object v0, v0, Lpp4;->d:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v0, Ljava/lang/String;

    .line 1731
    .line 1732
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    sget-object v2, Lh38;->b:Lh38;

    .line 1737
    .line 1738
    sget-object v3, Li38;->b:Li38;

    .line 1739
    .line 1740
    sget-object v7, Le38;->b:Le38;

    .line 1741
    .line 1742
    sget-object v13, Lj38;->b:Lj38;

    .line 1743
    .line 1744
    sget-object v15, Lg38;->b:Lg38;

    .line 1745
    .line 1746
    move/from16 p0, v1

    .line 1747
    .line 1748
    sget-object v1, Lf38;->b:Lf38;

    .line 1749
    .line 1750
    if-eqz p0, :cond_52

    .line 1751
    .line 1752
    move-object v0, v1

    .line 1753
    move-object/from16 v21, v14

    .line 1754
    .line 1755
    goto :goto_27

    .line 1756
    :cond_52
    move-object/from16 v21, v14

    .line 1757
    .line 1758
    const-string v14, "main"

    .line 1759
    .line 1760
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v14

    .line 1764
    if-eqz v14, :cond_53

    .line 1765
    .line 1766
    move-object v0, v15

    .line 1767
    goto :goto_27

    .line 1768
    :cond_53
    const-string v14, "voices_and_languages"

    .line 1769
    .line 1770
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v14

    .line 1774
    if-eqz v14, :cond_54

    .line 1775
    .line 1776
    move-object v0, v13

    .line 1777
    goto :goto_27

    .line 1778
    :cond_54
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v5

    .line 1782
    if-eqz v5, :cond_55

    .line 1783
    .line 1784
    move-object v0, v7

    .line 1785
    goto :goto_27

    .line 1786
    :cond_55
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v5

    .line 1790
    if-eqz v5, :cond_56

    .line 1791
    .line 1792
    move-object v0, v3

    .line 1793
    goto :goto_27

    .line 1794
    :cond_56
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v0

    .line 1798
    if-eqz v0, :cond_57

    .line 1799
    .line 1800
    move-object v0, v2

    .line 1801
    goto :goto_27

    .line 1802
    :cond_57
    const/4 v0, 0x0

    .line 1803
    :goto_27
    if-eqz v0, :cond_5e

    .line 1804
    .line 1805
    move-object/from16 v14, v21

    .line 1806
    .line 1807
    check-cast v14, Lv58;

    .line 1808
    .line 1809
    iget-object v4, v14, Lv58;->c:Lh14;

    .line 1810
    .line 1811
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    if-eqz v1, :cond_58

    .line 1816
    .line 1817
    new-instance v0, Lzxm;

    .line 1818
    .line 1819
    invoke-direct {v0, v9}, Lzxm;-><init>(Ld14;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v4, v0}, Lh14;->a(Laym;)V

    .line 1823
    .line 1824
    .line 1825
    goto :goto_28

    .line 1826
    :cond_58
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v1

    .line 1830
    if-eqz v1, :cond_59

    .line 1831
    .line 1832
    new-instance v0, Lzxm;

    .line 1833
    .line 1834
    invoke-direct {v0, v10}, Lzxm;-><init>(Ld14;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v4, v0}, Lh14;->a(Laym;)V

    .line 1838
    .line 1839
    .line 1840
    goto :goto_28

    .line 1841
    :cond_59
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v1

    .line 1845
    if-eqz v1, :cond_5a

    .line 1846
    .line 1847
    new-instance v0, Lzxm;

    .line 1848
    .line 1849
    invoke-direct {v0, v8}, Lzxm;-><init>(Ld14;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v4, v0}, Lh14;->a(Laym;)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_28

    .line 1856
    :cond_5a
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v1

    .line 1860
    if-eqz v1, :cond_5b

    .line 1861
    .line 1862
    new-instance v0, Lzxm;

    .line 1863
    .line 1864
    invoke-direct {v0, v11}, Lzxm;-><init>(Ld14;)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v4, v0}, Lh14;->a(Laym;)V

    .line 1868
    .line 1869
    .line 1870
    goto :goto_28

    .line 1871
    :cond_5b
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    if-eqz v1, :cond_5c

    .line 1876
    .line 1877
    new-instance v0, Lzxm;

    .line 1878
    .line 1879
    invoke-direct {v0, v12}, Lzxm;-><init>(Ld14;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v4, v0}, Lh14;->a(Laym;)V

    .line 1883
    .line 1884
    .line 1885
    goto :goto_28

    .line 1886
    :cond_5c
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v0

    .line 1890
    if-eqz v0, :cond_5d

    .line 1891
    .line 1892
    new-instance v0, Lyxm;

    .line 1893
    .line 1894
    invoke-static {v12}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    invoke-direct {v0, v1}, Lyxm;-><init>(Ljava/util/Set;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v4, v0}, Lh14;->a(Laym;)V

    .line 1902
    .line 1903
    .line 1904
    goto :goto_28

    .line 1905
    :cond_5d
    invoke-static {}, Ljn7;->f()V

    .line 1906
    .line 1907
    .line 1908
    const/4 v15, 0x0

    .line 1909
    goto :goto_29

    .line 1910
    :cond_5e
    :goto_28
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1911
    .line 1912
    :goto_29
    return-object v15

    .line 1913
    :pswitch_13
    move-object/from16 v21, v14

    .line 1914
    .line 1915
    move-object v0, v1

    .line 1916
    check-cast v0, Lcom/truecaller/call_assistant/core/callui/RtcStates;

    .line 1917
    .line 1918
    move-object/from16 v14, v21

    .line 1919
    .line 1920
    check-cast v14, Lrz7;

    .line 1921
    .line 1922
    sget-object v1, Lc710;->a:Lc710;

    .line 1923
    .line 1924
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v1

    .line 1928
    if-eqz v1, :cond_60

    .line 1929
    .line 1930
    iget-object v0, v14, Lrz7;->k:Lx8p;

    .line 1931
    .line 1932
    const/4 v1, 0x0

    .line 1933
    if-eqz v0, :cond_5f

    .line 1934
    .line 1935
    invoke-interface {v0, v1}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1936
    .line 1937
    .line 1938
    :cond_5f
    iput-object v1, v14, Lrz7;->k:Lx8p;

    .line 1939
    .line 1940
    iget-object v0, v14, Lrz7;->o:Lby3;

    .line 1941
    .line 1942
    if-eqz v0, :cond_69

    .line 1943
    .line 1944
    iget-object v2, v14, Lrz7;->h:Lyo40;

    .line 1945
    .line 1946
    new-instance v3, La08;

    .line 1947
    .line 1948
    invoke-direct {v3, v0}, La08;-><init>(Lby3;)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v2, v1, v3}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    goto/16 :goto_2a

    .line 1955
    .line 1956
    :cond_60
    sget-object v1, Le710;->a:Le710;

    .line 1957
    .line 1958
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    if-eqz v1, :cond_62

    .line 1963
    .line 1964
    iget-object v0, v14, Lrz7;->i:Lch30;

    .line 1965
    .line 1966
    sget-object v1, Lmz7;->a:Lmz7;

    .line 1967
    .line 1968
    invoke-virtual {v0, v1, v2}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v15

    .line 1972
    sget-object v0, Lggd;->b:Lggd;

    .line 1973
    .line 1974
    if-ne v15, v0, :cond_61

    .line 1975
    .line 1976
    goto/16 :goto_2c

    .line 1977
    .line 1978
    :cond_61
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1979
    .line 1980
    goto/16 :goto_2c

    .line 1981
    .line 1982
    :cond_62
    sget-object v1, Lg710;->a:Lg710;

    .line 1983
    .line 1984
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v1

    .line 1988
    if-eqz v1, :cond_64

    .line 1989
    .line 1990
    iget-object v0, v14, Lrz7;->i:Lch30;

    .line 1991
    .line 1992
    sget-object v1, Lnz7;->a:Lnz7;

    .line 1993
    .line 1994
    invoke-virtual {v0, v1, v2}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v15

    .line 1998
    sget-object v0, Lggd;->b:Lggd;

    .line 1999
    .line 2000
    if-ne v15, v0, :cond_63

    .line 2001
    .line 2002
    goto/16 :goto_2c

    .line 2003
    .line 2004
    :cond_63
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2005
    .line 2006
    goto/16 :goto_2c

    .line 2007
    .line 2008
    :cond_64
    instance-of v1, v0, Lh710;

    .line 2009
    .line 2010
    if-eqz v1, :cond_66

    .line 2011
    .line 2012
    iget-object v1, v14, Lrz7;->h:Lyo40;

    .line 2013
    .line 2014
    sget-object v3, Lyz7;->a:Lyz7;

    .line 2015
    .line 2016
    const/4 v4, 0x0

    .line 2017
    invoke-virtual {v1, v4, v3}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    iget-object v1, v14, Lrz7;->c:Lxup;

    .line 2021
    .line 2022
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v1

    .line 2026
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2027
    .line 2028
    .line 2029
    check-cast v1, Lj04;

    .line 2030
    .line 2031
    check-cast v0, Lh710;

    .line 2032
    .line 2033
    iget v0, v0, Lh710;->a:I

    .line 2034
    .line 2035
    new-instance v3, Lso2;

    .line 2036
    .line 2037
    sget-object v4, Ly43;->g:Ll120;

    .line 2038
    .line 2039
    sget-object v5, Ly43;->h:Lme40;

    .line 2040
    .line 2041
    invoke-direct {v3, v4, v5}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 2042
    .line 2043
    .line 2044
    iget-object v4, v3, Lqe40;->b:[Ls020;

    .line 2045
    .line 2046
    const/16 v16, 0x2

    .line 2047
    .line 2048
    aget-object v5, v4, v16

    .line 2049
    .line 2050
    const-string v5, "callAssistantPlayground"

    .line 2051
    .line 2052
    iput-object v5, v3, Lso2;->f:Ljava/lang/CharSequence;

    .line 2053
    .line 2054
    iget-object v5, v3, Lqe40;->c:[Z

    .line 2055
    .line 2056
    const/16 v20, 0x1

    .line 2057
    .line 2058
    aput-boolean v20, v5, v16

    .line 2059
    .line 2060
    const/16 v17, 0x3

    .line 2061
    .line 2062
    aget-object v6, v4, v17

    .line 2063
    .line 2064
    iput-object v13, v3, Lso2;->e:Ljava/lang/CharSequence;

    .line 2065
    .line 2066
    aput-boolean v20, v5, v17

    .line 2067
    .line 2068
    add-int/lit16 v0, v0, 0x3e8

    .line 2069
    .line 2070
    int-to-float v0, v0

    .line 2071
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    const/4 v6, 0x4

    .line 2076
    aget-object v4, v4, v6

    .line 2077
    .line 2078
    iput-object v0, v3, Lso2;->g:Ljava/lang/Object;

    .line 2079
    .line 2080
    aput-boolean v20, v5, v6

    .line 2081
    .line 2082
    invoke-virtual {v3}, Lso2;->d()Ly43;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    iget-object v1, v1, Lj04;->a:Lkw1;

    .line 2087
    .line 2088
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2089
    .line 2090
    .line 2091
    check-cast v1, Lgx1;

    .line 2092
    .line 2093
    invoke-virtual {v1, v0}, Lgx1;->d(Lvto;)V

    .line 2094
    .line 2095
    .line 2096
    iget-object v0, v14, Lrz7;->i:Lch30;

    .line 2097
    .line 2098
    new-instance v1, Loz7;

    .line 2099
    .line 2100
    sget-object v3, Liz7;->b:Liz7;

    .line 2101
    .line 2102
    invoke-direct {v1, v3}, Loz7;-><init>(Llz7;)V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v0, v1, v2}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v15

    .line 2109
    sget-object v0, Lggd;->b:Lggd;

    .line 2110
    .line 2111
    if-ne v15, v0, :cond_65

    .line 2112
    .line 2113
    goto :goto_2c

    .line 2114
    :cond_65
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2115
    .line 2116
    goto :goto_2c

    .line 2117
    :cond_66
    sget-object v1, Ld710;->a:Ld710;

    .line 2118
    .line 2119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v1

    .line 2123
    if-nez v1, :cond_6a

    .line 2124
    .line 2125
    sget-object v1, Lf710;->a:Lf710;

    .line 2126
    .line 2127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v1

    .line 2131
    if-nez v1, :cond_6a

    .line 2132
    .line 2133
    sget-object v1, Li710;->a:Li710;

    .line 2134
    .line 2135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v1

    .line 2139
    if-eqz v1, :cond_67

    .line 2140
    .line 2141
    goto :goto_2b

    .line 2142
    :cond_67
    sget-object v1, Lj710;->a:Lj710;

    .line 2143
    .line 2144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v1

    .line 2148
    if-nez v1, :cond_69

    .line 2149
    .line 2150
    sget-object v1, Lk710;->a:Lk710;

    .line 2151
    .line 2152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v0

    .line 2156
    if-eqz v0, :cond_68

    .line 2157
    .line 2158
    goto :goto_2a

    .line 2159
    :cond_68
    invoke-static {}, Ljn7;->f()V

    .line 2160
    .line 2161
    .line 2162
    const/4 v15, 0x0

    .line 2163
    goto :goto_2c

    .line 2164
    :cond_69
    :goto_2a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2165
    .line 2166
    goto :goto_2c

    .line 2167
    :cond_6a
    :goto_2b
    iget-object v0, v14, Lrz7;->i:Lch30;

    .line 2168
    .line 2169
    new-instance v1, Loz7;

    .line 2170
    .line 2171
    sget-object v3, Liz7;->b:Liz7;

    .line 2172
    .line 2173
    invoke-direct {v1, v3}, Loz7;-><init>(Llz7;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v0, v1, v2}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v15

    .line 2180
    sget-object v0, Lggd;->b:Lggd;

    .line 2181
    .line 2182
    if-ne v15, v0, :cond_6b

    .line 2183
    .line 2184
    goto :goto_2c

    .line 2185
    :cond_6b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2186
    .line 2187
    :goto_2c
    return-object v15

    .line 2188
    :pswitch_14
    move-object/from16 v21, v14

    .line 2189
    .line 2190
    move-object v0, v1

    .line 2191
    check-cast v0, Lalt;

    .line 2192
    .line 2193
    move-object/from16 v14, v21

    .line 2194
    .line 2195
    check-cast v14, Lcom/truecaller/call_assistant/campaigns/ui/CallAssistantInterstitialActivity;

    .line 2196
    .line 2197
    sget-object v1, Ljit;->a:Ljit;

    .line 2198
    .line 2199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v1

    .line 2203
    if-eqz v1, :cond_6c

    .line 2204
    .line 2205
    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    .line 2206
    .line 2207
    .line 2208
    goto :goto_2d

    .line 2209
    :cond_6c
    instance-of v1, v0, Ltit;

    .line 2210
    .line 2211
    if-eqz v1, :cond_6d

    .line 2212
    .line 2213
    new-instance v1, Landroid/content/Intent;

    .line 2214
    .line 2215
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2216
    .line 2217
    .line 2218
    check-cast v0, Ltit;

    .line 2219
    .line 2220
    iget-object v0, v0, Ltit;->a:Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;

    .line 2221
    .line 2222
    const-string v2, "action_result"

    .line 2223
    .line 2224
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2225
    .line 2226
    .line 2227
    const/4 v0, -0x1

    .line 2228
    invoke-virtual {v14, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2229
    .line 2230
    .line 2231
    invoke-static {v14}, Lr66;->D(Landroid/app/Activity;)V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    .line 2235
    .line 2236
    .line 2237
    :goto_2d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2238
    .line 2239
    goto :goto_2e

    .line 2240
    :cond_6d
    invoke-static {}, Ljn7;->f()V

    .line 2241
    .line 2242
    .line 2243
    const/4 v15, 0x0

    .line 2244
    :goto_2e
    return-object v15

    .line 2245
    :pswitch_15
    move-object/from16 v21, v14

    .line 2246
    .line 2247
    move-object v0, v1

    .line 2248
    check-cast v0, Ljava/lang/Boolean;

    .line 2249
    .line 2250
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2251
    .line 2252
    .line 2253
    move-result v0

    .line 2254
    if-eqz v0, :cond_6e

    .line 2255
    .line 2256
    move-object/from16 v14, v21

    .line 2257
    .line 2258
    check-cast v14, Lcw7;

    .line 2259
    .line 2260
    iget-object v0, v14, Lcw7;->e:Lyo40;

    .line 2261
    .line 2262
    sget-object v1, Lcom/truecaller/call_assistant/ui_components/assistantbutton/incallui/CallUiAssistantButtonState;->LOADING:Lcom/truecaller/call_assistant/ui_components/assistantbutton/incallui/CallUiAssistantButtonState;

    .line 2263
    .line 2264
    invoke-virtual {v0, v1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 2265
    .line 2266
    .line 2267
    :cond_6e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2268
    .line 2269
    return-object v0

    .line 2270
    :pswitch_16
    move-object/from16 v21, v14

    .line 2271
    .line 2272
    move-object v0, v1

    .line 2273
    check-cast v0, Lyji;

    .line 2274
    .line 2275
    move-object/from16 v14, v21

    .line 2276
    .line 2277
    check-cast v14, Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;

    .line 2278
    .line 2279
    instance-of v1, v0, Lqji;

    .line 2280
    .line 2281
    if-eqz v1, :cond_6f

    .line 2282
    .line 2283
    invoke-virtual {v14}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v1

    .line 2287
    invoke-static {v1, v1}, Lapf;->E(Landroidx/fragment/app/v;Landroidx/fragment/app/v;)Landroidx/fragment/app/bar;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v1

    .line 2291
    sget-object v2, Lnn30;->n:Lzmw;

    .line 2292
    .line 2293
    check-cast v0, Lqji;

    .line 2294
    .line 2295
    iget-object v0, v0, Lqji;->a:Ljava/lang/String;

    .line 2296
    .line 2297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2298
    .line 2299
    .line 2300
    new-instance v2, Lnn30;

    .line 2301
    .line 2302
    invoke-direct {v2}, Lnn30;-><init>()V

    .line 2303
    .line 2304
    .line 2305
    new-instance v3, Landroid/os/Bundle;

    .line 2306
    .line 2307
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 2308
    .line 2309
    .line 2310
    const-string v4, "display_string"

    .line 2311
    .line 2312
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2313
    .line 2314
    .line 2315
    const-string v0, "analyticsContext"

    .line 2316
    .line 2317
    const-string v4, "DetailsViewV2"

    .line 2318
    .line 2319
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2323
    .line 2324
    .line 2325
    const/4 v3, 0x0

    .line 2326
    const/4 v4, 0x0

    .line 2327
    const/4 v5, 0x1

    .line 2328
    invoke-virtual {v1, v3, v2, v4, v5}, Landroidx/fragment/app/bar;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v1, v5, v5}, Landroidx/fragment/app/bar;->m(ZZ)I

    .line 2332
    .line 2333
    .line 2334
    goto :goto_2f

    .line 2335
    :cond_6f
    instance-of v0, v0, Lgji;

    .line 2336
    .line 2337
    if-eqz v0, :cond_70

    .line 2338
    .line 2339
    invoke-virtual {v14}, Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;->finish()V

    .line 2340
    .line 2341
    .line 2342
    :cond_70
    :goto_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2343
    .line 2344
    return-object v0

    .line 2345
    :pswitch_17
    move-object/from16 v21, v14

    .line 2346
    .line 2347
    move-object v0, v1

    .line 2348
    check-cast v0, Lsjk;

    .line 2349
    .line 2350
    move-object/from16 v14, v21

    .line 2351
    .line 2352
    check-cast v14, Lxs7;

    .line 2353
    .line 2354
    instance-of v1, v0, Lqjk;

    .line 2355
    .line 2356
    if-eqz v1, :cond_72

    .line 2357
    .line 2358
    iget-object v1, v14, Lxs7;->g:Lyo40;

    .line 2359
    .line 2360
    :cond_71
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    move-object v2, v0

    .line 2365
    check-cast v2, Lus7;

    .line 2366
    .line 2367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2368
    .line 2369
    .line 2370
    new-instance v2, Lus7;

    .line 2371
    .line 2372
    const/4 v5, 0x1

    .line 2373
    invoke-direct {v2, v5}, Lus7;-><init>(Z)V

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v1, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v0

    .line 2380
    if-eqz v0, :cond_71

    .line 2381
    .line 2382
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2383
    .line 2384
    goto :goto_30

    .line 2385
    :cond_72
    instance-of v1, v0, Lpjk;

    .line 2386
    .line 2387
    if-eqz v1, :cond_75

    .line 2388
    .line 2389
    iget-object v1, v14, Lxs7;->g:Lyo40;

    .line 2390
    .line 2391
    :cond_73
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    move-object v3, v0

    .line 2396
    check-cast v3, Lus7;

    .line 2397
    .line 2398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2399
    .line 2400
    .line 2401
    new-instance v3, Lus7;

    .line 2402
    .line 2403
    const/4 v5, 0x0

    .line 2404
    invoke-direct {v3, v5}, Lus7;-><init>(Z)V

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v1, v0, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2408
    .line 2409
    .line 2410
    move-result v0

    .line 2411
    if-eqz v0, :cond_73

    .line 2412
    .line 2413
    iget-object v0, v14, Lxs7;->e:La07;

    .line 2414
    .line 2415
    sget-object v1, Lqs7;->a:Lqs7;

    .line 2416
    .line 2417
    invoke-interface {v0, v2, v1}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v15

    .line 2421
    sget-object v0, Lggd;->b:Lggd;

    .line 2422
    .line 2423
    if-ne v15, v0, :cond_74

    .line 2424
    .line 2425
    goto :goto_30

    .line 2426
    :cond_74
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2427
    .line 2428
    goto :goto_30

    .line 2429
    :cond_75
    instance-of v1, v0, Lrjk;

    .line 2430
    .line 2431
    if-eqz v1, :cond_78

    .line 2432
    .line 2433
    iget-object v1, v14, Lxs7;->g:Lyo40;

    .line 2434
    .line 2435
    :cond_76
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v3

    .line 2439
    move-object v4, v3

    .line 2440
    check-cast v4, Lus7;

    .line 2441
    .line 2442
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2443
    .line 2444
    .line 2445
    new-instance v4, Lus7;

    .line 2446
    .line 2447
    const/4 v5, 0x0

    .line 2448
    invoke-direct {v4, v5}, Lus7;-><init>(Z)V

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v1, v3, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v3

    .line 2455
    if-eqz v3, :cond_76

    .line 2456
    .line 2457
    check-cast v0, Lrjk;

    .line 2458
    .line 2459
    iget-object v0, v0, Lrjk;->a:Ljava/lang/String;

    .line 2460
    .line 2461
    iget-object v1, v14, Lxs7;->e:La07;

    .line 2462
    .line 2463
    new-instance v3, Lrs7;

    .line 2464
    .line 2465
    invoke-direct {v3, v0}, Lrs7;-><init>(Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    invoke-interface {v1, v2, v3}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v15

    .line 2472
    sget-object v0, Lggd;->b:Lggd;

    .line 2473
    .line 2474
    if-ne v15, v0, :cond_77

    .line 2475
    .line 2476
    goto :goto_30

    .line 2477
    :cond_77
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2478
    .line 2479
    goto :goto_30

    .line 2480
    :cond_78
    invoke-static {}, Ljn7;->f()V

    .line 2481
    .line 2482
    .line 2483
    const/4 v15, 0x0

    .line 2484
    :goto_30
    return-object v15

    .line 2485
    :pswitch_18
    move-object/from16 v21, v14

    .line 2486
    .line 2487
    move-object v0, v1

    .line 2488
    check-cast v0, Lf960;

    .line 2489
    .line 2490
    move-object/from16 v14, v21

    .line 2491
    .line 2492
    check-cast v14, Lvr7;

    .line 2493
    .line 2494
    iget-object v1, v14, Lvr7;->k:Lyo40;

    .line 2495
    .line 2496
    iget-object v2, v14, Lvr7;->j:Lyo40;

    .line 2497
    .line 2498
    iget-object v3, v14, Lvr7;->e:Lp2b;

    .line 2499
    .line 2500
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2501
    .line 2502
    .line 2503
    instance-of v4, v0, Ld960;

    .line 2504
    .line 2505
    if-eqz v4, :cond_79

    .line 2506
    .line 2507
    new-instance v1, Ly68;

    .line 2508
    .line 2509
    check-cast v3, Lr2b;

    .line 2510
    .line 2511
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2512
    .line 2513
    .line 2514
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2515
    .line 2516
    .line 2517
    move-result-wide v3

    .line 2518
    invoke-direct {v1, v0, v3, v4}, Ly68;-><init>(Lf960;J)V

    .line 2519
    .line 2520
    .line 2521
    const/4 v4, 0x0

    .line 2522
    invoke-virtual {v2, v4, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2523
    .line 2524
    .line 2525
    goto/16 :goto_35

    .line 2526
    .line 2527
    :cond_79
    const/4 v4, 0x0

    .line 2528
    instance-of v5, v0, Le960;

    .line 2529
    .line 2530
    if-eqz v5, :cond_7a

    .line 2531
    .line 2532
    new-instance v2, Ly68;

    .line 2533
    .line 2534
    check-cast v3, Lr2b;

    .line 2535
    .line 2536
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2537
    .line 2538
    .line 2539
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2540
    .line 2541
    .line 2542
    move-result-wide v5

    .line 2543
    invoke-direct {v2, v0, v5, v6}, Ly68;-><init>(Lf960;J)V

    .line 2544
    .line 2545
    .line 2546
    invoke-virtual {v1, v4, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2547
    .line 2548
    .line 2549
    goto :goto_35

    .line 2550
    :cond_7a
    instance-of v3, v0, Lc960;

    .line 2551
    .line 2552
    if-eqz v3, :cond_82

    .line 2553
    .line 2554
    check-cast v0, Lc960;

    .line 2555
    .line 2556
    iget-object v0, v0, Lc960;->a:Ljava/lang/Integer;

    .line 2557
    .line 2558
    if-nez v0, :cond_7b

    .line 2559
    .line 2560
    goto :goto_35

    .line 2561
    :cond_7b
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v3

    .line 2565
    move-object v4, v3

    .line 2566
    check-cast v4, La78;

    .line 2567
    .line 2568
    instance-of v5, v4, Ly68;

    .line 2569
    .line 2570
    if-eqz v5, :cond_7d

    .line 2571
    .line 2572
    check-cast v4, Ly68;

    .line 2573
    .line 2574
    iget-object v4, v4, Ly68;->a:Lf960;

    .line 2575
    .line 2576
    invoke-virtual {v4}, Lf960;->a()Ljava/lang/Integer;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v4

    .line 2580
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2581
    .line 2582
    .line 2583
    move-result v5

    .line 2584
    if-nez v4, :cond_7c

    .line 2585
    .line 2586
    goto :goto_31

    .line 2587
    :cond_7c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2588
    .line 2589
    .line 2590
    move-result v4

    .line 2591
    if-ne v4, v5, :cond_7d

    .line 2592
    .line 2593
    goto :goto_32

    .line 2594
    :cond_7d
    :goto_31
    const/4 v3, 0x0

    .line 2595
    :goto_32
    check-cast v3, La78;

    .line 2596
    .line 2597
    sget-object v4, Lz68;->a:Lz68;

    .line 2598
    .line 2599
    if-eqz v3, :cond_7e

    .line 2600
    .line 2601
    const/4 v3, 0x0

    .line 2602
    invoke-virtual {v2, v3, v4}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2603
    .line 2604
    .line 2605
    :cond_7e
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v2

    .line 2609
    move-object v3, v2

    .line 2610
    check-cast v3, La78;

    .line 2611
    .line 2612
    instance-of v5, v3, Ly68;

    .line 2613
    .line 2614
    if-eqz v5, :cond_80

    .line 2615
    .line 2616
    check-cast v3, Ly68;

    .line 2617
    .line 2618
    iget-object v3, v3, Ly68;->a:Lf960;

    .line 2619
    .line 2620
    invoke-virtual {v3}, Lf960;->a()Ljava/lang/Integer;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v3

    .line 2624
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2625
    .line 2626
    .line 2627
    move-result v0

    .line 2628
    if-nez v3, :cond_7f

    .line 2629
    .line 2630
    goto :goto_33

    .line 2631
    :cond_7f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2632
    .line 2633
    .line 2634
    move-result v3

    .line 2635
    if-ne v3, v0, :cond_80

    .line 2636
    .line 2637
    goto :goto_34

    .line 2638
    :cond_80
    :goto_33
    const/4 v2, 0x0

    .line 2639
    :goto_34
    check-cast v2, La78;

    .line 2640
    .line 2641
    if-eqz v2, :cond_81

    .line 2642
    .line 2643
    const/4 v3, 0x0

    .line 2644
    invoke-virtual {v1, v3, v4}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2645
    .line 2646
    .line 2647
    :cond_81
    :goto_35
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2648
    .line 2649
    goto :goto_36

    .line 2650
    :cond_82
    const/4 v3, 0x0

    .line 2651
    invoke-static {}, Ljn7;->f()V

    .line 2652
    .line 2653
    .line 2654
    move-object v15, v3

    .line 2655
    :goto_36
    return-object v15

    .line 2656
    :pswitch_19
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 2657
    .line 2658
    invoke-virtual {v0, v1, v2}, Lvl6;->b(Lkotlin/collections/IndexedValue;Lh1d;)Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v0

    .line 2662
    return-object v0

    .line 2663
    :pswitch_1a
    move-object/from16 v21, v14

    .line 2664
    .line 2665
    move-object v0, v1

    .line 2666
    check-cast v0, Lkih;

    .line 2667
    .line 2668
    move-object/from16 v14, v21

    .line 2669
    .line 2670
    check-cast v14, Lkt6;

    .line 2671
    .line 2672
    sget-object v1, Lkt6;->k:Lm80;

    .line 2673
    .line 2674
    iget-object v1, v14, Lkt6;->h:Lpxk;

    .line 2675
    .line 2676
    sget-object v2, Lkt6;->l:[Lkotlin/reflect/KProperty;

    .line 2677
    .line 2678
    const/16 v18, 0x0

    .line 2679
    .line 2680
    aget-object v2, v2, v18

    .line 2681
    .line 2682
    invoke-virtual {v1, v14, v2}, Lpxk;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v2

    .line 2686
    check-cast v2, Llt6;

    .line 2687
    .line 2688
    iget-object v3, v2, Llt6;->d:Landroid/widget/LinearLayout;

    .line 2689
    .line 2690
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2691
    .line 2692
    .line 2693
    iget-object v3, v0, Lkih;->a:Ljava/util/List;

    .line 2694
    .line 2695
    iget-boolean v4, v0, Lkih;->d:Z

    .line 2696
    .line 2697
    check-cast v3, Ljava/lang/Iterable;

    .line 2698
    .line 2699
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v3

    .line 2703
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2704
    .line 2705
    .line 2706
    move-result v5

    .line 2707
    if-eqz v5, :cond_83

    .line 2708
    .line 2709
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v5

    .line 2713
    check-cast v5, Ljava/util/List;

    .line 2714
    .line 2715
    new-instance v6, Lz09;

    .line 2716
    .line 2717
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v7

    .line 2721
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2722
    .line 2723
    .line 2724
    invoke-direct {v6, v7}, Lz09;-><init>(Landroid/content/Context;)V

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual {v6, v5}, Lz09;->a(Ljava/util/List;)V

    .line 2728
    .line 2729
    .line 2730
    sget-object v5, Lkt6;->l:[Lkotlin/reflect/KProperty;

    .line 2731
    .line 2732
    const/16 v18, 0x0

    .line 2733
    .line 2734
    aget-object v5, v5, v18

    .line 2735
    .line 2736
    invoke-virtual {v1, v14, v5}, Lpxk;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v5

    .line 2740
    check-cast v5, Llt6;

    .line 2741
    .line 2742
    iget-object v5, v5, Llt6;->d:Landroid/widget/LinearLayout;

    .line 2743
    .line 2744
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2745
    .line 2746
    .line 2747
    goto :goto_37

    .line 2748
    :cond_83
    iget-object v1, v0, Lkih;->b:Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;

    .line 2749
    .line 2750
    if-eqz v1, :cond_84

    .line 2751
    .line 2752
    iget-object v1, v1, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;->c:Lcom/truecaller/data/entity/Contact;

    .line 2753
    .line 2754
    if-eqz v1, :cond_84

    .line 2755
    .line 2756
    iget-object v3, v2, Llt6;->g:Llfa;

    .line 2757
    .line 2758
    iget-object v3, v3, Llfa;->b:Landroid/widget/TextView;

    .line 2759
    .line 2760
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->y()Ljava/lang/String;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v1

    .line 2764
    const/4 v5, 0x1

    .line 2765
    new-array v6, v5, [Ljava/lang/Object;

    .line 2766
    .line 2767
    const/16 v18, 0x0

    .line 2768
    .line 2769
    aput-object v1, v6, v18

    .line 2770
    .line 2771
    const v1, 0x7f1410ac

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v14, v1, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v1

    .line 2778
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2779
    .line 2780
    .line 2781
    :cond_84
    iget-object v1, v2, Llt6;->c:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 2782
    .line 2783
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2784
    .line 2785
    .line 2786
    iget-object v1, v2, Llt6;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 2787
    .line 2788
    new-instance v3, Let6;

    .line 2789
    .line 2790
    const/4 v5, 0x0

    .line 2791
    invoke-direct {v3, v14, v5}, Let6;-><init>(Lkt6;B)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2795
    .line 2796
    .line 2797
    iget-object v1, v2, Llt6;->e:Landroid/widget/TextView;

    .line 2798
    .line 2799
    invoke-static {v1, v4}, Ljty;->I(Landroid/view/View;Z)V

    .line 2800
    .line 2801
    .line 2802
    iget-object v1, v2, Llt6;->f:Lcom/google/android/material/button/MaterialButton;

    .line 2803
    .line 2804
    iget-boolean v0, v0, Lkih;->c:Z

    .line 2805
    .line 2806
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 2807
    .line 2808
    .line 2809
    new-instance v0, Let6;

    .line 2810
    .line 2811
    const/4 v2, 0x1

    .line 2812
    invoke-direct {v0, v14, v2}, Let6;-><init>(Lkt6;B)V

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2816
    .line 2817
    .line 2818
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2819
    .line 2820
    return-object v0

    .line 2821
    :pswitch_1b
    move-object/from16 v21, v14

    .line 2822
    .line 2823
    move/from16 v5, v18

    .line 2824
    .line 2825
    const/4 v2, 0x1

    .line 2826
    move-object v0, v1

    .line 2827
    check-cast v0, Lll50;

    .line 2828
    .line 2829
    move-object/from16 v14, v21

    .line 2830
    .line 2831
    check-cast v14, Laq6;

    .line 2832
    .line 2833
    iget-object v1, v14, Laq6;->d:Lch30;

    .line 2834
    .line 2835
    new-instance v17, Lxp6;

    .line 2836
    .line 2837
    iget-object v3, v0, Lll50;->a:Lm7z;

    .line 2838
    .line 2839
    iget-object v4, v3, Lm7z;->b:Ljava/lang/String;

    .line 2840
    .line 2841
    iget-object v6, v3, Lm7z;->c:Ljava/lang/String;

    .line 2842
    .line 2843
    iget-object v7, v3, Lm7z;->d:Llra;

    .line 2844
    .line 2845
    iget-object v7, v7, Llra;->b:Ljava/lang/String;

    .line 2846
    .line 2847
    iget-object v3, v3, Lm7z;->e:Llra;

    .line 2848
    .line 2849
    iget-object v3, v3, Llra;->b:Ljava/lang/String;

    .line 2850
    .line 2851
    iget-boolean v8, v0, Lll50;->b:Z

    .line 2852
    .line 2853
    iget-boolean v9, v0, Lll50;->c:Z

    .line 2854
    .line 2855
    iget-object v10, v14, Laq6;->c:Lkl50;

    .line 2856
    .line 2857
    check-cast v10, Ljm50;

    .line 2858
    .line 2859
    iget-object v10, v10, Ljm50;->i:Lyo40;

    .line 2860
    .line 2861
    invoke-virtual {v10}, Lyo40;->a()Ljava/util/List;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v10

    .line 2865
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2866
    .line 2867
    .line 2868
    move-result v10

    .line 2869
    const/4 v11, 0x2

    .line 2870
    if-ge v10, v11, :cond_85

    .line 2871
    .line 2872
    move/from16 v24, v2

    .line 2873
    .line 2874
    goto :goto_38

    .line 2875
    :cond_85
    move/from16 v24, v5

    .line 2876
    .line 2877
    :goto_38
    iget-boolean v2, v0, Lll50;->d:Z

    .line 2878
    .line 2879
    move/from16 v25, v2

    .line 2880
    .line 2881
    move-object/from16 v21, v3

    .line 2882
    .line 2883
    move-object/from16 v18, v4

    .line 2884
    .line 2885
    move-object/from16 v19, v6

    .line 2886
    .line 2887
    move-object/from16 v20, v7

    .line 2888
    .line 2889
    move/from16 v22, v8

    .line 2890
    .line 2891
    move/from16 v23, v9

    .line 2892
    .line 2893
    invoke-direct/range {v17 .. v25}, Lxp6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 2894
    .line 2895
    .line 2896
    move-object/from16 v2, v17

    .line 2897
    .line 2898
    invoke-virtual {v1, v2}, Lch30;->e(Ljava/lang/Object;)Z

    .line 2899
    .line 2900
    .line 2901
    iget-object v0, v0, Lll50;->a:Lm7z;

    .line 2902
    .line 2903
    iget-object v1, v0, Lm7z;->d:Llra;

    .line 2904
    .line 2905
    iput-object v1, v14, Laq6;->f:Llra;

    .line 2906
    .line 2907
    iget-object v0, v0, Lm7z;->e:Llra;

    .line 2908
    .line 2909
    iput-object v0, v14, Laq6;->g:Llra;

    .line 2910
    .line 2911
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2912
    .line 2913
    return-object v0

    .line 2914
    :pswitch_1c
    move-object/from16 v21, v14

    .line 2915
    .line 2916
    move-object v0, v1

    .line 2917
    check-cast v0, Lcom/truecaller/blocking/ui/BlockResult;

    .line 2918
    .line 2919
    if-eqz v0, :cond_86

    .line 2920
    .line 2921
    move-object/from16 v14, v21

    .line 2922
    .line 2923
    check-cast v14, Lyl6;

    .line 2924
    .line 2925
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v1

    .line 2929
    new-instance v2, Landroid/content/Intent;

    .line 2930
    .line 2931
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 2932
    .line 2933
    .line 2934
    const-string v3, "result"

    .line 2935
    .line 2936
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v0

    .line 2940
    const/4 v2, -0x1

    .line 2941
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 2945
    .line 2946
    .line 2947
    :cond_86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2948
    .line 2949
    return-object v0

    .line 2950
    nop

    .line 2951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
.end method
