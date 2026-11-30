.class public final Lads_mobile_sdk/o71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lads_mobile_sdk/sb;

.field public final b:Lads_mobile_sdk/ah3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/sb;Lads_mobile_sdk/ah3;)V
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
    iput-object p1, p0, Lads_mobile_sdk/o71;->a:Lads_mobile_sdk/sb;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/o71;->b:Lads_mobile_sdk/ah3;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    new-instance p1, Lyat;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lyat;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method

.method public static a(Lads_mobile_sdk/o71;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/n71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/n71;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/n71;->e:I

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
    iput v1, v0, Lads_mobile_sdk/n71;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/n71;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/n71;-><init>(Lads_mobile_sdk/o71;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/n71;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/n71;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lads_mobile_sdk/n71;->b:Libp;

    .line 37
    .line 38
    iget-object v0, v0, Lads_mobile_sdk/n71;->a:Lads_mobile_sdk/o71;

    .line 39
    .line 40
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v4, p1

    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v0

    .line 46
    move-object v0, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Libp;

    .line 59
    .line 60
    invoke-direct {p1}, Libp;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lads_mobile_sdk/o71;->a:Lads_mobile_sdk/sb;

    .line 64
    .line 65
    iput-object p0, v0, Lads_mobile_sdk/n71;->a:Lads_mobile_sdk/o71;

    .line 66
    .line 67
    iput-object p1, v0, Lads_mobile_sdk/n71;->b:Libp;

    .line 68
    .line 69
    iput v3, v0, Lads_mobile_sdk/n71;->e:I

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, Lads_mobile_sdk/sb;->a(Lads_mobile_sdk/sb;Lj1d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast v0, Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lads_mobile_sdk/ma;

    .line 114
    .line 115
    :try_start_0
    iget-object v3, v1, Lads_mobile_sdk/ma;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/e;

    .line 116
    .line 117
    iget-object v1, v1, Lads_mobile_sdk/ma;->b:Lxs0;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3, v1}, Lads_mobile_sdk/o71;->a(Ljava/lang/String;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/e;Lxs0;)Lwep;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1}, Libp;->o(Lkcp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception v1

    .line 131
    iget-object v2, p0, Lads_mobile_sdk/o71;->b:Lads_mobile_sdk/ah3;

    .line 132
    .line 133
    const-string v3, "InspectorAdapterInfo.updateAdapters"

    .line 134
    .line 135
    invoke-virtual {v2, v3, v1}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    return-object p1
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
.end method

.method public static a(Ljava/lang/String;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/e;Lxs0;)Lwep;
    .locals 4

    .line 140
    new-instance v0, Lwep;

    invoke-direct {v0}, Lwep;-><init>()V

    .line 141
    const-string v1, "adapterClassName"

    invoke-virtual {v0, v1, p0}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    const-string p0, ""

    if-eqz p2, :cond_0

    iget-object v1, p2, Lxs0;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p0

    :cond_1
    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 143
    iget-object v1, p2, Lxs0;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v1

    :cond_3
    :goto_0
    const-string v1, "sdkVersion"

    invoke-virtual {v0, v1, p0}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    iget-object p0, p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/e;->d:Ljava/lang/Object;

    check-cast p0, Lws0;

    .line 145
    sget-object v1, Lws0;->d:Lws0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p0, v1, :cond_4

    move p0, v3

    goto :goto_1

    :cond_4
    move p0, v2

    .line 146
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 147
    const-string v1, "status"

    invoke-virtual {v0, v1, p0}, Lwep;->q(Ljava/lang/String;Ljava/lang/Number;)V

    .line 148
    iget-object p0, p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/e;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 149
    const-string v1, "description"

    invoke-virtual {v0, v1, p0}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget p0, p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/e;->b:I

    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "initializationLatencyMillis"

    invoke-virtual {v0, p1, p0}, Lwep;->q(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz p2, :cond_5

    move v2, v3

    .line 152
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "supportsInitialization"

    invoke-virtual {v0, p1, p0}, Lwep;->p(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method
