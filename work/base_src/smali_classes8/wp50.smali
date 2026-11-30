.class public final Lwp50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvo00;

.field public final b:Ldq50;

.field public final c:Lp2b;


# direct methods
.method public constructor <init>(Lvo00;Ldq50;Lp2b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwp50;->a:Lvo00;

    .line 11
    .line 12
    iput-object p2, p0, Lwp50;->b:Ldq50;

    .line 13
    .line 14
    iput-object p3, p0, Lwp50;->c:Lp2b;

    .line 15
    .line 16
    return-void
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
    .line 195
    .line 196
.end method

.method public static a(I)Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;
    .locals 6

    .line 1
    invoke-static {}, Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;->values()[Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v2

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-ne v5, p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v4, v3

    .line 23
    :goto_1
    const/4 p0, -0x1

    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    move v0, p0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    sget-object v0, Lvp50;->a:[I

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    aget v0, v0, v1

    .line 35
    .line 36
    :goto_2
    if-eq v0, p0, :cond_7

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    if-eq v0, p0, :cond_6

    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    if-eq v0, p0, :cond_5

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    if-eq v0, p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x4

    .line 48
    if-ne v0, p0, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_4
    :goto_3
    sget-object p0, Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;->WEEKLY:Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    sget-object p0, Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;->ONE_WEEK:Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_6
    sget-object p0, Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;->ONE_DAY:Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_7
    sget-object p0, Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;->IMMEDIATE:Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;

    .line 65
    .line 66
    return-object p0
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
.end method


# virtual methods
.method public final b(Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "asnc-13"

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/truecaller/suspension/AccountSuspendedNotificationConfigurations;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v1, p0, Lwp50;->b:Ldq50;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lory;->w(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lwp50;->c:Lp2b;

    .line 16
    .line 17
    check-cast p0, Lr2b;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-string v0, "asnt-12"

    .line 27
    .line 28
    invoke-virtual {v1, v0, p0, p1}, Lory;->x(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method
