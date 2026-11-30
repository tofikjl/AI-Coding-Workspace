.class public final Lads_mobile_sdk/ya1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Li35;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/ya1;->a:Landroid/content/Context;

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
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/e7;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ya1;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    new-instance v1, Li35;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Li35;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Li35;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    iget-byte v2, v1, Li35;->c:B

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v5, v1, Li35;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Leqb0;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v5, v1, Li35;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lads_mobile_sdk/wa1;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lads_mobile_sdk/e7;->a(I)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v2, v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v5}, Lads_mobile_sdk/e7;->a(I)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    if-ne v2, v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v5}, Lads_mobile_sdk/e7;->a(I)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    new-instance v2, Landroid/content/Intent;

    .line 54
    .line 55
    const-string v5, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 56
    .line 57
    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Landroid/content/ComponentName;

    .line 61
    .line 62
    const-string v7, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 63
    .line 64
    const-string v8, "com.android.vending"

    .line 65
    .line 66
    invoke-direct {v5, v8, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_5

    .line 87
    .line 88
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 93
    .line 94
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/16 v7, 0x80

    .line 115
    .line 116
    :try_start_0
    invoke-virtual {v5, v8, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 121
    .line 122
    const v7, 0x4d17ab4

    .line 123
    .line 124
    .line 125
    if-lt v5, v7, :cond_4

    .line 126
    .line 127
    new-instance v3, Landroid/content/Intent;

    .line 128
    .line 129
    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lads_mobile_sdk/wa1;

    .line 133
    .line 134
    invoke-direct {v2, v1, p1}, Lads_mobile_sdk/wa1;-><init>(Li35;Lads_mobile_sdk/e7;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v1, Li35;->e:Ljava/lang/Object;

    .line 138
    .line 139
    :try_start_1
    invoke-virtual {v0, v3, v2, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 140
    .line 141
    .line 142
    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    iput-byte v4, v1, Li35;->c:B

    .line 147
    .line 148
    invoke-virtual {p1, v6}, Lads_mobile_sdk/e7;->a(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_0
    iput-byte v4, v1, Li35;->c:B

    .line 153
    .line 154
    const/4 v0, 0x4

    .line 155
    invoke-virtual {p1, v0}, Lads_mobile_sdk/e7;->a(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_1
    :cond_4
    iput-byte v4, v1, Li35;->c:B

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Lads_mobile_sdk/e7;->a(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    iput-byte v4, v1, Li35;->c:B

    .line 166
    .line 167
    invoke-virtual {p1, v3}, Lads_mobile_sdk/e7;->a(I)V

    .line 168
    .line 169
    .line 170
    :goto_0
    iput-object v1, p0, Lads_mobile_sdk/ya1;->b:Li35;

    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    const-string p0, "Please provide a valid Context."

    .line 174
    .line 175
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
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
.end method
