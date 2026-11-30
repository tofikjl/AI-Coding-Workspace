.class public final Lads_mobile_sdk/n5;
.super Lxob0;
.source "SourceFile"


# instance fields
.field public final c:Lads_mobile_sdk/qr0;

.field public final d:Lqqb0;

.field public final e:Lfgd;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qr0;Lqqb0;Lfgd;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lxob0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/n5;->c:Lads_mobile_sdk/qr0;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/n5;->d:Lqqb0;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/n5;->e:Lfgd;

    .line 18
    .line 19
    return-void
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
.end method

.method public static a(Lads_mobile_sdk/n5;Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 2
    .line 3
    instance-of v1, p1, Lads_mobile_sdk/m5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lads_mobile_sdk/m5;

    .line 9
    .line 10
    iget v2, v1, Lads_mobile_sdk/m5;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lads_mobile_sdk/m5;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lads_mobile_sdk/m5;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/m5;-><init>(Lads_mobile_sdk/n5;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lads_mobile_sdk/m5;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v3, v1, Lads_mobile_sdk/m5;->d:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lads_mobile_sdk/m5;->a:Lads_mobile_sdk/n5;

    .line 39
    .line 40
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lads_mobile_sdk/n5;->c:Lads_mobile_sdk/qr0;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v3, "gads:ad_request_http_client_enabled"

    .line 60
    .line 61
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1, v3, v5, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-object v3, p0, Lads_mobile_sdk/n5;->d:Lqqb0;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x5

    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v7, Lads_mobile_sdk/fo;->a$12:Lads_mobile_sdk/fo;

    .line 86
    .line 87
    const-string v8, "gads:ad_request_http_client_max_idle_connections"

    .line 88
    .line 89
    invoke-virtual {p1, v8, v6, v7}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    sget-object v7, Lexg;->c:Ldxg;

    .line 100
    .line 101
    sget-object v7, Lmxg;->g:Lmxg;

    .line 102
    .line 103
    invoke-static {v5, v7}, Lz01;->M(ILmxg;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    new-instance v5, Lexg;

    .line 108
    .line 109
    invoke-direct {v5, v8, v9}, Lexg;-><init>(J)V

    .line 110
    .line 111
    .line 112
    sget-object v8, Lads_mobile_sdk/fo;->a$21:Lads_mobile_sdk/fo;

    .line 113
    .line 114
    const-string v9, "gads:ad_request_http_client_connection_pool_keep_alive_minutes"

    .line 115
    .line 116
    invoke-virtual {p1, v9, v5, v8}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lexg;

    .line 121
    .line 122
    iget-wide v8, p1, Lexg;->b:J

    .line 123
    .line 124
    invoke-static {v8, v9, v7}, Lexg;->p(JLmxg;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    iput-object p0, v1, Lads_mobile_sdk/m5;->a:Lads_mobile_sdk/n5;

    .line 129
    .line 130
    iput v4, v1, Lads_mobile_sdk/m5;->d:I

    .line 131
    .line 132
    invoke-interface {v3, v6, v7, v8, v1}, Lqqb0;->a(IJLads_mobile_sdk/m5;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v2, :cond_3

    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_3
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/n5;->c:Lads_mobile_sdk/qr0;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v1, "gads:preconnect_initialization_task_enabled"

    .line 145
    .line 146
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p1, v1, v2, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    invoke-virtual {p0}, Lads_mobile_sdk/n5;->b()V

    .line 161
    .line 162
    .line 163
    :cond_4
    new-instance p0, Lads_mobile_sdk/hv0;

    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p0
    .line 171
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/n5;->c:Lads_mobile_sdk/qr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "https://googleads.g.doubleclick.net"

    .line 7
    .line 8
    const-string v2, "https://pubads.g.doubleclick.net"

    .line 9
    .line 10
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lads_mobile_sdk/fo;->a$16:Lads_mobile_sdk/fo;

    .line 22
    .line 23
    const-string v3, "gads:preconnect_urls"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    new-instance v2, Lads_mobile_sdk/gp;

    .line 48
    .line 49
    const/16 v3, 0x10

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v2, p0, v1, v4, v3}, Lads_mobile_sdk/gp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    iget-object v3, p0, Lads_mobile_sdk/n5;->e:Lfgd;

    .line 57
    .line 58
    invoke-static {v3, v4, v4, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void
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
.end method

.method public final h(Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj1d;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lads_mobile_sdk/n5;->a(Lads_mobile_sdk/n5;Lj1d;)Ljava/lang/Object;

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
    .line 28
    .line 29
    .line 30
    .line 31
.end method
