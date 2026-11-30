.class public abstract Lpy30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpw60;

.field public static final b:Lpw60;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lpw60;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpw60;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "permission"

    .line 9
    .line 10
    iput-object v1, v0, Lpw60;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "smart_notifications"

    .line 13
    .line 14
    iput-object v2, v0, Lpw60;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "messaging_settings"

    .line 17
    .line 18
    iput-object v3, v0, Lpw60;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v4, "click"

    .line 21
    .line 22
    iput-object v4, v0, Lpw60;->f:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v5, "grant_permission"

    .line 25
    .line 26
    iput-object v5, v0, Lpw60;->g:Ljava/lang/Object;

    .line 27
    .line 28
    sput-object v0, Lpy30;->a:Lpw60;

    .line 29
    .line 30
    new-instance v0, Lpw60;

    .line 31
    .line 32
    const/16 v5, 0x15

    .line 33
    .line 34
    invoke-direct {v0, v5}, Lpw60;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lpw60;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v2, v0, Lpw60;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v3, v0, Lpw60;->e:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v4, v0, Lpw60;->f:Ljava/lang/Object;

    .line 44
    .line 45
    const-string v1, "remove_permission"

    .line 46
    .line 47
    iput-object v1, v0, Lpw60;->g:Ljava/lang/Object;

    .line 48
    .line 49
    sput-object v0, Lpy30;->b:Lpw60;

    .line 50
    .line 51
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;

    .line 57
    .line 58
    const/16 v12, 0x1c0

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const-string v2, "permission"

    .line 62
    .line 63
    const-string v3, "smart_reminders"

    .line 64
    .line 65
    const-string v17, ""

    .line 66
    .line 67
    const-string v5, "messaging_settings"

    .line 68
    .line 69
    const-string v6, "click"

    .line 70
    .line 71
    const-string v7, "grant_permission"

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    move-object/from16 v4, v17

    .line 78
    .line 79
    invoke-direct/range {v1 .. v13}, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Date;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v14, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;

    .line 91
    .line 92
    const/16 v25, 0x1c0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const-string v15, "permission"

    .line 97
    .line 98
    const-string v16, "smart_reminders"

    .line 99
    .line 100
    const-string v18, "messaging_settings"

    .line 101
    .line 102
    const-string v19, "click"

    .line 103
    .line 104
    const-string v20, "remove_permission"

    .line 105
    .line 106
    const-wide/16 v21, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    invoke-direct/range {v14 .. v26}, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Date;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    return-void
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
.end method
