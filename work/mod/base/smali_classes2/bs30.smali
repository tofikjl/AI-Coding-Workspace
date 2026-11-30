.class public final Lbs30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcs30;


# direct methods
.method public synthetic constructor <init>(Lcs30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbs30;->b:B

    iput-object p1, p0, Lbs30;->c:Lcs30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lbs30;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbs30;->c:Lcs30;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcs30;->e:Z

    .line 11
    .line 12
    iget-object v3, p0, Lbs30;->c:Lcs30;

    .line 13
    .line 14
    :try_start_0
    iget-object v4, v3, Lcs30;->d:Lfac;

    .line 15
    .line 16
    invoke-virtual {v4}, Lfac;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v2

    .line 36
    :catch_0
    :goto_0
    iput-boolean v1, v3, Lcs30;->e:Z

    .line 37
    .line 38
    iget-object v1, p0, Lbs30;->c:Lcs30;

    .line 39
    .line 40
    iget-boolean v1, v1, Lcs30;->e:Z

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lbs30;->c:Lcs30;

    .line 45
    .line 46
    iget-boolean v0, p0, Lcs30;->e:Z

    .line 47
    .line 48
    new-instance v1, Lmf3;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-direct {v1, p0, v0, v2}, Lmf3;-><init>(Ljava/lang/Object;ZB)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljn80;->Q()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Lbs30;->c:Lcs30;

    .line 63
    .line 64
    iget-boolean v0, v0, Lcs30;->f:Z

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v0, p0, Lbs30;->c:Lcs30;

    .line 70
    .line 71
    iput-boolean v2, v0, Lcs30;->f:Z

    .line 72
    .line 73
    iget-object p0, p0, Lbs30;->c:Lcs30;

    .line 74
    .line 75
    iget-object v0, p0, Lcs30;->b:Landroid/content/Context;

    .line 76
    .line 77
    iget-object p0, p0, Lcs30;->g:Ltr2;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void

    .line 83
    :pswitch_1
    iget-object v0, p0, Lbs30;->c:Lcs30;

    .line 84
    .line 85
    :try_start_1
    iget-object v3, v0, Lcs30;->d:Lfac;

    .line 86
    .line 87
    invoke-virtual {v3}, Lfac;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v3, v2

    .line 107
    goto :goto_3

    .line 108
    :catch_1
    :goto_2
    move v3, v1

    .line 109
    :goto_3
    iput-boolean v3, v0, Lcs30;->e:Z

    .line 110
    .line 111
    :try_start_2
    iget-object v0, p0, Lbs30;->c:Lcs30;

    .line 112
    .line 113
    iget-object v3, v0, Lcs30;->b:Landroid/content/Context;

    .line 114
    .line 115
    iget-object v0, v0, Lcs30;->g:Ltr2;

    .line 116
    .line 117
    new-instance v4, Landroid/content/IntentFilter;

    .line 118
    .line 119
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 120
    .line 121
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lbs30;->c:Lcs30;

    .line 128
    .line 129
    iput-boolean v1, v0, Lcs30;->f:Z
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_2
    iget-object p0, p0, Lbs30;->c:Lcs30;

    .line 133
    .line 134
    iput-boolean v2, p0, Lcs30;->f:Z

    .line 135
    .line 136
    :goto_4
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
