.class public final enum Lcom/truecaller/service/baz;
.super Lcom/truecaller/service/AlarmReceiver$AlarmType;
.source "SourceFile"


# virtual methods
.method public final getNotification(Landroid/content/Context;)Landroid/app/Notification;
    .locals 5

    .line 1
    sget-boolean p0, Lsa70;->J:Z

    .line 2
    .line 3
    invoke-static {}, Loa3;->a()Loa3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsa70;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/truecaller/service/AlarmReceiver;->f(Landroid/content/Context;)Lcom/truecaller/service/AlarmReceiver$bar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lsa70;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    move-object p0, v0

    .line 21
    check-cast p0, Ldbe;

    .line 22
    .line 23
    iget-object p0, p0, Ldbe;->m3:Lphf;

    .line 24
    .line 25
    invoke-virtual {p0}, Lphf;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lpmx;

    .line 30
    .line 31
    sget-object v2, Lcom/truecaller/premium/data/feature/PremiumFeature;->EXTENDED_SPAM_BLOCKING:Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 32
    .line 33
    check-cast p0, Lrmx;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p0, v2, v3}, Lrmx;->c(Lcom/truecaller/premium/data/feature/PremiumFeature;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    check-cast v0, Ldbe;

    .line 44
    .line 45
    iget-object p0, v0, Ldbe;->A2:Lzsy;

    .line 46
    .line 47
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lk6k;

    .line 52
    .line 53
    iget-object p0, p0, Lk6k;->a:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v2, "filter_updateNeeded"

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Ldbe;->Qa:Lphf;

    .line 69
    .line 70
    invoke-virtual {p0}, Lphf;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lkb30;

    .line 75
    .line 76
    new-instance v0, Lcom/truecaller/settings/api/SettingsLaunchConfig;

    .line 77
    .line 78
    invoke-direct {v0, v3, v4}, Lcom/truecaller/settings/api/SettingsLaunchConfig;-><init>(ZZ)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/truecaller/settings/api/SettingsCategory;->SETTINGS_BLOCK:Lcom/truecaller/settings/api/SettingsCategory;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0, v2, v1}, Lkb30;->a(Landroid/content/Context;Lcom/truecaller/settings/api/SettingsLaunchConfig;Lcom/truecaller/settings/api/SettingsCategory;Lcom/truecaller/settings/api/SettingDeepLink;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1}, Lcom/truecaller/service/AlarmReceiver;->f(Landroid/content/Context;)Lcom/truecaller/service/AlarmReceiver$bar;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ldbe;

    .line 92
    .line 93
    iget-object v0, v0, Ldbe;->x5:Lzsy;

    .line 94
    .line 95
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lv760;

    .line 100
    .line 101
    check-cast v0, Lw760;

    .line 102
    .line 103
    invoke-virtual {v0}, Lw760;->a()Li72;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v1, 0x7f0a1114

    .line 108
    .line 109
    .line 110
    iput v1, v0, Li72;->a:I

    .line 111
    .line 112
    sget-object v1, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const-string v2, "UpgradeNotification"

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2, p0}, Li72;->g(ILjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const v0, 0x7f14002c

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v1, 0x7f1403ca

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {p1, v0, v1, p0}, Lcom/truecaller/service/AlarmReceiver$AlarmType;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/Notification;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_1
    :goto_0
    return-object v1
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
