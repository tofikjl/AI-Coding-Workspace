.class public final Lws80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lglm;


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;


# instance fields
.field public b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v4, "\""

    .line 2
    .line 3
    const-string v5, "\\"

    .line 4
    .line 5
    const-string v0, "."

    .line 6
    .line 7
    const-string v1, ":"

    .line 8
    .line 9
    const-string v2, "$"

    .line 10
    .line 11
    const-string v3, "\'"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lws80;->c:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "\""

    .line 20
    .line 21
    const-string v6, "\\"

    .line 22
    .line 23
    const-string v1, "."

    .line 24
    .line 25
    const-string v2, ":"

    .line 26
    .line 27
    const-string v3, "$"

    .line 28
    .line 29
    const-string v4, "\'"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lws80;->d:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "\""

    .line 38
    .line 39
    const-string v1, "\\"

    .line 40
    .line 41
    const-string v2, "\'"

    .line 42
    .line 43
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lws80;->e:[Ljava/lang/String;

    .line 48
    .line 49
    const-string v14, "SCEnd"

    .line 50
    .line 51
    const-string v15, "SCCampaignOptOut"

    .line 52
    .line 53
    const-string v1, "Stayed"

    .line 54
    .line 55
    const-string v2, "Notification Clicked"

    .line 56
    .line 57
    const-string v3, "Notification Viewed"

    .line 58
    .line 59
    const-string v4, "UTM Visited"

    .line 60
    .line 61
    const-string v5, "Notification Sent"

    .line 62
    .line 63
    const-string v6, "App Launched"

    .line 64
    .line 65
    const-string v7, "wzrk_d"

    .line 66
    .line 67
    const-string v8, "App Uninstalled"

    .line 68
    .line 69
    const-string v9, "Notification Bounced"

    .line 70
    .line 71
    const-string v10, "Geocluster Entered"

    .line 72
    .line 73
    const-string v11, "Geocluster Exited"

    .line 74
    .line 75
    const-string v12, "SCOutgoing"

    .line 76
    .line 77
    const-string v13, "SCIncoming"

    .line 78
    .line 79
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lws80;->f:[Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lws80;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lm170;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lwoa0;->a:I

    .line 5
    .line 6
    new-instance v0, Lwj5;

    .line 7
    .line 8
    iget-object v1, p1, Lm170;->b:Ls3;

    .line 9
    .line 10
    iget-object v2, p1, Lm170;->d:Ls3;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3}, Lwj5;-><init>(Ls3;B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lwj5;

    .line 17
    .line 18
    iget-object v4, p1, Lm170;->c:Lxj5;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5}, Lwj5;-><init>(Ls3;B)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lwj5;

    .line 25
    .line 26
    iget-object v6, p1, Lm170;->e:Ls3;

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    invoke-direct {v4, v6, v7}, Lwj5;-><init>(Ls3;B)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    new-array v8, v6, [Lmcc;

    .line 34
    .line 35
    aput-object v0, v8, v3

    .line 36
    .line 37
    aput-object v1, v8, v5

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v4, v8, v0

    .line 41
    .line 42
    invoke-static {v8}, Lk9b;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v8, 0x1c

    .line 49
    .line 50
    if-lt v4, v8, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lm170;->a:Landroid/content/Context;

    .line 53
    .line 54
    const-string v0, "connectivity"

    .line 55
    .line 56
    invoke-static {p1, v0}, Libm;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 61
    .line 62
    new-instance v0, Lovt;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lovt;-><init>(Landroid/net/ConnectivityManager;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p1, Lwj5;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v2, v0}, Lwj5;-><init>(Ls3;B)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lwj5;

    .line 80
    .line 81
    invoke-direct {v4, v2, v6}, Lwj5;-><init>(Ls3;B)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Lgvt;

    .line 85
    .line 86
    invoke-direct {v8, v2}, Lwb5;-><init>(Ls3;)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Lfvt;

    .line 90
    .line 91
    invoke-direct {v9, v2}, Lwb5;-><init>(Ls3;)V

    .line 92
    .line 93
    .line 94
    new-array v2, v7, [Lwb5;

    .line 95
    .line 96
    aput-object p1, v2, v3

    .line 97
    .line 98
    aput-object v4, v2, v5

    .line 99
    .line 100
    aput-object v8, v2, v0

    .line 101
    .line 102
    aput-object v9, v2, v6

    .line 103
    .line 104
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lws80;->b:Ljava/util/ArrayList;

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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public static c(Ljava/lang/String;)Lus80;
    .locals 5

    .line 1
    new-instance v0, Lus80;

    .line 2
    .line 3
    invoke-direct {v0}, Lus80;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x6

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lws80;->c:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object v3, v3, v2

    .line 18
    .line 19
    const-string v4, ""

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x200

    .line 33
    .line 34
    if-le v2, v3, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x1ff

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "512"

    .line 47
    .line 48
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v2, 0x1fe

    .line 53
    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lsqz;->l([Ljava/lang/String;II)Lus80;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v1, Lus80;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v0, Lus80;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-short v1, v1, Lus80;->a:S

    .line 65
    .line 66
    iput-short v1, v0, Lus80;->a:S

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v0, Lus80;->c:Ljava/lang/Object;

    .line 73
    .line 74
    return-object v0
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public static d(Ljava/lang/String;)Lus80;
    .locals 5

    .line 1
    new-instance v0, Lus80;

    .line 2
    .line 3
    invoke-direct {v0}, Lus80;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x3

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    sget-object v3, Lws80;->e:[Ljava/lang/String;

    .line 20
    .line 21
    aget-object v3, v3, v2

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x200

    .line 37
    .line 38
    if-le v2, v3, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x1ff

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "512"

    .line 47
    .line 48
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v2, 0x209

    .line 53
    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lsqz;->l([Ljava/lang/String;II)Lus80;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v1, Lus80;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v0, Lus80;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-short v1, v1, Lus80;->a:S

    .line 65
    .line 66
    iput-short v1, v0, Lus80;->a:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    :catch_0
    :cond_1
    iput-object p0, v0, Lus80;->c:Ljava/lang/Object;

    .line 69
    .line 70
    return-object v0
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
.end method

.method public static e(Ljava/lang/String;)Lus80;
    .locals 5

    .line 1
    new-instance v0, Lus80;

    .line 2
    .line 3
    invoke-direct {v0}, Lus80;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x6

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lws80;->d:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object v3, v3, v2

    .line 18
    .line 19
    const-string v4, ""

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x78

    .line 33
    .line 34
    if-le v2, v3, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x77

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "120"

    .line 47
    .line 48
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v2, 0x208

    .line 53
    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lsqz;->l([Ljava/lang/String;II)Lus80;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v1, Lus80;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v0, Lus80;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-short v1, v1, Lus80;->a:S

    .line 65
    .line 66
    iput-short v1, v0, Lus80;->a:S

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v0, Lus80;->c:Ljava/lang/Object;

    .line 73
    .line 74
    return-object v0
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public static g(ILjava/lang/Object;)Lus80;
    .locals 7

    .line 1
    new-instance v0, Lus80;

    .line 2
    .line 3
    invoke-direct {v0}, Lus80;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Ljava/lang/Integer;

    .line 7
    .line 8
    if-nez v1, :cond_f

    .line 9
    .line 10
    instance-of v1, p1, Ljava/lang/Float;

    .line 11
    .line 12
    if-nez v1, :cond_f

    .line 13
    .line 14
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-nez v1, :cond_f

    .line 17
    .line 18
    instance-of v1, p1, Ljava/lang/Double;

    .line 19
    .line 20
    if-nez v1, :cond_f

    .line 21
    .line 22
    instance-of v1, p1, Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    const/16 v3, 0x209

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v1, :cond_b

    .line 36
    .line 37
    instance-of v1, p1, Ljava/lang/Character;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    instance-of v1, p1, Ljava/util/Date;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "$D_"

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ljava/util/Date;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    const-wide/16 v3, 0x3e8

    .line 61
    .line 62
    div-long/2addr v1, v3

    .line 63
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lus80;->c:Ljava/lang/Object;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    instance-of v1, p1, [Ljava/lang/String;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    instance-of v6, p1, Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v6, :cond_a

    .line 81
    .line 82
    :cond_3
    const/4 v6, 0x1

    .line 83
    invoke-static {p0, v6}, Lemb0;->d(II)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_a

    .line 88
    .line 89
    instance-of p0, p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    move-object p0, p1

    .line 94
    check-cast p0, Ljava/util/ArrayList;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move-object p0, v5

    .line 98
    :goto_0
    if-eqz v1, :cond_5

    .line 99
    .line 100
    move-object v5, p1

    .line 101
    check-cast v5, [Ljava/lang/String;

    .line 102
    .line 103
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    array-length p0, v5

    .line 111
    move v1, v4

    .line 112
    :goto_1
    if-ge v1, p0, :cond_7

    .line 113
    .line 114
    aget-object v6, v5, v1

    .line 115
    .line 116
    :try_start_0
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :catch_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    new-array p0, v4, [Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, [Ljava/lang/String;

    .line 149
    .line 150
    array-length p1, p0

    .line 151
    if-lez p1, :cond_9

    .line 152
    .line 153
    array-length p1, p0

    .line 154
    const/16 v1, 0x64

    .line 155
    .line 156
    if-gt p1, v1, :cond_9

    .line 157
    .line 158
    new-instance p1, Lorg/json/JSONArray;

    .line 159
    .line 160
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lorg/json/JSONObject;

    .line 164
    .line 165
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 166
    .line 167
    .line 168
    array-length v2, p0

    .line 169
    :goto_3
    if-ge v4, v2, :cond_8

    .line 170
    .line 171
    aget-object v3, p0, v4

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 174
    .line 175
    .line 176
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    :try_start_2
    const-string p0, "$set"

    .line 180
    .line 181
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 182
    .line 183
    .line 184
    :catch_2
    iput-object v1, v0, Lus80;->c:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    array-length p0, p0

    .line 193
    invoke-static {p0, v2, p1}, Lq7b0;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const-string p1, "100"

    .line 198
    .line 199
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const/16 p1, 0xd

    .line 204
    .line 205
    invoke-static {p0, v3, p1}, Lsqz;->l([Ljava/lang/String;II)Lus80;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iget-object p1, p0, Lus80;->b:Ljava/lang/String;

    .line 210
    .line 211
    iput-object p1, v0, Lus80;->b:Ljava/lang/String;

    .line 212
    .line 213
    iget-short p0, p0, Lus80;->a:S

    .line 214
    .line 215
    iput-short p0, v0, Lus80;->a:S

    .line 216
    .line 217
    :goto_4
    return-object v0

    .line 218
    :cond_a
    const-string p0, "Not a String, Boolean, Long, Integer, Float, Double, or Date"

    .line 219
    .line 220
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v5

    .line 224
    :cond_b
    :goto_5
    instance-of p0, p1, Ljava/lang/Character;

    .line 225
    .line 226
    if-eqz p0, :cond_c

    .line 227
    .line 228
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    goto :goto_6

    .line 233
    :cond_c
    move-object p0, p1

    .line 234
    check-cast p0, Ljava/lang/String;

    .line 235
    .line 236
    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    move p1, v4

    .line 241
    :goto_7
    const/4 v1, 0x3

    .line 242
    if-ge p1, v1, :cond_d

    .line 243
    .line 244
    sget-object v1, Lws80;->e:[Ljava/lang/String;

    .line 245
    .line 246
    aget-object v1, v1, p1

    .line 247
    .line 248
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    add-int/lit8 p1, p1, 0x1

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_d
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    const/16 v1, 0x200

    .line 260
    .line 261
    if-le p1, v1, :cond_e

    .line 262
    .line 263
    const/16 p1, 0x1ff

    .line 264
    .line 265
    invoke-virtual {p0, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-string v1, "512"

    .line 274
    .line 275
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const/16 v1, 0xb

    .line 280
    .line 281
    invoke-static {p1, v3, v1}, Lsqz;->l([Ljava/lang/String;II)Lus80;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iget-object v1, p1, Lus80;->b:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v1, v0, Lus80;->b:Ljava/lang/String;

    .line 288
    .line 289
    iget-short p1, p1, Lus80;->a:S

    .line 290
    .line 291
    iput-short p1, v0, Lus80;->a:S
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 292
    .line 293
    :catch_3
    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    iput-object p0, v0, Lus80;->c:Ljava/lang/Object;

    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_f
    :goto_8
    iput-object p1, v0, Lus80;->c:Ljava/lang/Object;

    .line 301
    .line 302
    return-object v0
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
.end method

.method public static h(Lorg/json/JSONArray;Ljava/util/HashSet;Ljava/util/BitSet;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_5

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_1
    if-nez p2, :cond_1

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x64

    .line 46
    .line 47
    if-ne v2, v3, :cond_4

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    :goto_2
    add-int v2, v0, p3

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Ljava/util/BitSet;->set(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :catchall_0
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    const/4 p0, 0x0

    .line 59
    return p0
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
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lws80;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 29
    .line 30
    .line 31
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lws80;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    instance-of v0, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, [Ljava/lang/Object;

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    if-lez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    array-length v1, p1

    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v0, p1, Ljava/util/Collection;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    instance-of v0, p1, Ljava/util/Iterator;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    check-cast p1, Ljava/util/Iterator;

    .line 67
    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_2
    return-void

    .line 83
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "Don\'t know how to spread "

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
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
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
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
    .line 29
    .line 30
    .line 31
.end method

.method public i(Lsra0;)Lrgk;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lws80;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lmcc;

    .line 27
    .line 28
    invoke-interface {v2, p1}, Lmcc;->b(Lsra0;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-static {v0, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lmcc;

    .line 64
    .line 65
    iget-object v2, p1, Lsra0;->j:Lhec;

    .line 66
    .line 67
    invoke-interface {v1, v2}, Lmcc;->c(Lhec;)Lvd9;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/util/Collection;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    new-array p1, p1, [Lrgk;

    .line 83
    .line 84
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, [Lrgk;

    .line 89
    .line 90
    new-instance p1, Lxx0;

    .line 91
    .line 92
    const/16 v0, 0xf

    .line 93
    .line 94
    invoke-direct {p1, p0, v0}, Lxx0;-><init>([Lrgk;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lo7t;->x(Lrgk;)Lrgk;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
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
.end method

.method public p()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lws80;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method
