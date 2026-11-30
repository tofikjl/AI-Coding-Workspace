.class public final Lyj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzp8;

.field public final b:Lpyf;


# direct methods
.method public constructor <init>(Lzp8;Lpyf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyj1;->a:Lzp8;

    .line 11
    .line 12
    iput-object p2, p0, Lyj1;->b:Lpyf;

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
    .line 53
.end method


# virtual methods
.method public final a(Lzz8;)V
    .locals 13

    .line 1
    iget v0, p1, Lzz8;->b:I

    .line 2
    .line 3
    const v1, 0xc317ed

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    const/4 v4, 0x3

    .line 14
    if-ne v0, v4, :cond_1

    .line 15
    .line 16
    move v4, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, v2

    .line 19
    :goto_1
    if-ne v0, v3, :cond_2

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_2
    iget-object v0, p0, Lyj1;->a:Lzp8;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lyj1;->b:Lpyf;

    .line 27
    .line 28
    check-cast p0, Lqyf;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v5, 0x18

    .line 36
    .line 37
    if-lt v1, v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lqyf;->n()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    new-instance p0, Ly8u;

    .line 46
    .line 47
    iget-object v1, v0, Lzp8;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v6, v0, Lzp8;->i:Lbv50;

    .line 50
    .line 51
    move-object v7, v6

    .line 52
    check-cast v7, Ldv50;

    .line 53
    .line 54
    const-string v8, "miscellaneous_channel"

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-direct {p0, v1, v7}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const v7, 0x7f0808ba

    .line 64
    .line 65
    .line 66
    iget-object v8, p0, Ly8u;->S:Landroid/app/Notification;

    .line 67
    .line 68
    iput v7, v8, Landroid/app/Notification;->icon:I

    .line 69
    .line 70
    const v7, 0x7f060a4d

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iput v7, p0, Ly8u;->E:I

    .line 78
    .line 79
    const v7, 0x7f140196

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iput-object v7, p0, Ly8u;->e:Ljava/lang/CharSequence;

    .line 91
    .line 92
    const/16 v7, 0x10

    .line 93
    .line 94
    invoke-virtual {p0, v7, v3}, Ly8u;->k(IZ)V

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x2

    .line 98
    invoke-virtual {p0, v7, v3}, Ly8u;->k(IZ)V

    .line 99
    .line 100
    .line 101
    sget v3, Lcom/truecaller/calling/notifications/CallingNotificationsBroadcastReceiver;->i:I

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v3, "com.truecaller.request_set_as_default_phone_app"

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static {v6, v1, v3, v7, v5}, Lkp0;->g(Lbv50;Landroid/content/Context;Ljava/lang/String;Lmro;I)Landroid/app/PendingIntent;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Ly8u;->h:Landroid/app/PendingIntent;

    .line 114
    .line 115
    const v3, 0x7f140195

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Ly8u;->f:Ljava/lang/CharSequence;

    .line 127
    .line 128
    invoke-virtual {p0}, Ly8u;->d()Landroid/app/Notification;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object p0, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    move-object v7, v6

    .line 142
    check-cast v7, Ldv50;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const v9, 0x7f0a15dd

    .line 146
    .line 147
    .line 148
    const-string v12, "notificationUnableToBlockCall"

    .line 149
    .line 150
    invoke-virtual/range {v7 .. v12}, Ldv50;->t(Ljava/lang/String;ILandroid/app/Notification;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    if-nez v4, :cond_5

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    return-void

    .line 159
    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lzp8;->a(Lzz8;)V

    .line 160
    .line 161
    .line 162
    return-void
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
