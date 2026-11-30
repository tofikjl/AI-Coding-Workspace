.class public final Lcom/truecaller/insights/nudges/notification/NudgeNotificationBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:La6o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/insights/nudges/notification/NudgeNotificationBroadcastReceiver;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/truecaller/insights/nudges/notification/NudgeNotificationBroadcastReceiver;->b:Ljava/lang/Object;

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
    .line 23
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/truecaller/insights/nudges/notification/NudgeNotificationBroadcastReceiver;->a:Z

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/truecaller/insights/nudges/notification/NudgeNotificationBroadcastReceiver;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p2

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lcom/truecaller/insights/nudges/notification/NudgeNotificationBroadcastReceiver;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Luib0;->w(Landroid/content/Context;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Licu;

    .line 20
    .line 21
    check-cast p1, Ldbe;

    .line 22
    .line 23
    iget-object p1, p1, Ldbe;->H:Ldbe;

    .line 24
    .line 25
    iget-object p1, p1, Ldbe;->b:Ljbe;

    .line 26
    .line 27
    iget-object p1, p1, Ljbe;->a:Ldbe;

    .line 28
    .line 29
    iget-object p1, p1, Ldbe;->u7:Lzsy;

    .line 30
    .line 31
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, La6o;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/truecaller/insights/nudges/notification/NudgeNotificationBroadcastReceiver;->c:La6o;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/truecaller/insights/nudges/notification/NudgeNotificationBroadcastReceiver;->a:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p2

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p0 .. p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p2}, Lcom/truecaller/insights/nudges/notification/NudgeNotificationBroadcastReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const-string v1, "extra_nudge_analytics_data"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;->getCategory()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;->getNormalizedSenderId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;->getTransport()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;->getNudgeData()Lorg/joda/time/DateTime;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v4, "nudge_date"

    .line 68
    .line 69
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;->getDueDate()Lorg/joda/time/DateTime;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v4, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v8, "due_date"

    .line 87
    .line 88
    invoke-direct {v4, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    new-array v2, v2, [Lkotlin/Pair;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    aput-object v3, v2, v8

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    aput-object v4, v2, v3

    .line 99
    .line 100
    invoke-static {v2}, Ljhr;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0}, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;->getRawSenderId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const-string v3, "raw_sender_id"

    .line 118
    .line 119
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    new-instance v0, Lrn30;

    .line 123
    .line 124
    new-instance v3, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;

    .line 125
    .line 126
    const/16 v14, 0x1c0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const-string v4, "insights_nudges"

    .line 130
    .line 131
    const-string v8, "dismiss"

    .line 132
    .line 133
    const-string v9, ""

    .line 134
    .line 135
    const-wide/16 v10, 0x0

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    invoke-direct/range {v3 .. v15}, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Date;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-direct {v0, v3, v2}, Lrn30;-><init>(Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    if-nez v0, :cond_4

    .line 150
    .line 151
    :goto_2
    return-void

    .line 152
    :cond_4
    move-object/from16 v2, p0

    .line 153
    .line 154
    iget-object v2, v2, Lcom/truecaller/insights/nudges/notification/NudgeNotificationBroadcastReceiver;->c:La6o;

    .line 155
    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    invoke-virtual {v2, v0}, La6o;->d(Lrn30;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    const-string v0, "analyticsManager"

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1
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
