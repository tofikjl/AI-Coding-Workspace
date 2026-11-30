.class public final Lads_mobile_sdk/og0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lneb0;


# instance fields
.field public final a:Lads_mobile_sdk/qr0;

.field public final b:Lads_mobile_sdk/ek;

.field public final c:Lqqb0;

.field public final d:Lads_mobile_sdk/cg0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qr0;Lads_mobile_sdk/ek;Lqqb0;Lads_mobile_sdk/cg0;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/og0;->a:Lads_mobile_sdk/qr0;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/og0;->b:Lads_mobile_sdk/ek;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/og0;->c:Lqqb0;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/og0;->d:Lads_mobile_sdk/cg0;

    .line 23
    .line 24
    return-void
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
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/av0;Lol00;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 162
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/n13;Lads_mobile_sdk/a2;Lol00;Lh1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of p3, p4, Lads_mobile_sdk/ng0;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object p3, p4

    .line 6
    check-cast p3, Lads_mobile_sdk/ng0;

    .line 7
    .line 8
    iget v0, p3, Lads_mobile_sdk/ng0;->d:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p3, Lads_mobile_sdk/ng0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p3, Lads_mobile_sdk/ng0;

    .line 21
    .line 22
    check-cast p4, Lj1d;

    .line 23
    .line 24
    invoke-direct {p3, p0, p4}, Lads_mobile_sdk/ng0;-><init>(Lads_mobile_sdk/og0;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, p3, Lads_mobile_sdk/ng0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v1, p3, Lads_mobile_sdk/ng0;->d:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, p3, Lads_mobile_sdk/ng0;->a:Lads_mobile_sdk/og0;

    .line 53
    .line 54
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p4, p0, Lads_mobile_sdk/og0;->b:Lads_mobile_sdk/ek;

    .line 62
    .line 63
    iget-object p4, p4, Lads_mobile_sdk/ek;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_7

    .line 70
    .line 71
    iget-object p4, p2, Lads_mobile_sdk/a2;->A:Lwep;

    .line 72
    .line 73
    iget-object p4, p4, Lwep;->b:Lgiq;

    .line 74
    .line 75
    invoke-virtual {p4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-eqz p4, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    iget-object p4, p0, Lads_mobile_sdk/og0;->a:Lads_mobile_sdk/qr0;

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v1, Lads_mobile_sdk/fo;->a$24:Lads_mobile_sdk/fo;

    .line 88
    .line 89
    const-string v5, "gads:drx_debug:send_debug_data_url"

    .line 90
    .line 91
    const-string v6, "https://www.google.com/dfp/sendDebugData"

    .line 92
    .line 93
    invoke-virtual {p4, v5, v6, v1}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lads_mobile_sdk/n13;->a:Lads_mobile_sdk/f13;

    .line 100
    .line 101
    iget-object p1, p1, Lads_mobile_sdk/f13;->a:Lxe5;

    .line 102
    .line 103
    invoke-virtual {p1}, Lxe5;->l()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p2, Lads_mobile_sdk/a2;->A:Lwep;

    .line 108
    .line 109
    iput-object p0, p3, Lads_mobile_sdk/ng0;->a:Lads_mobile_sdk/og0;

    .line 110
    .line 111
    iput v4, p3, Lads_mobile_sdk/ng0;->d:I

    .line 112
    .line 113
    iget-object v1, p0, Lads_mobile_sdk/og0;->d:Lads_mobile_sdk/cg0;

    .line 114
    .line 115
    iget-object v1, v1, Lads_mobile_sdk/cg0;->j:Lads_mobile_sdk/d91;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p4, p1, p2, p3}, Lads_mobile_sdk/d91;->a(Lads_mobile_sdk/d91;Ljava/lang/String;Ljava/lang/String;Lwep;Lj1d;)Ljava/lang/Comparable;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    if-ne p4, v0, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    :goto_1
    check-cast p4, Landroid/net/Uri;

    .line 128
    .line 129
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lads_mobile_sdk/og0;->c:Lqqb0;

    .line 137
    .line 138
    new-instance p2, Ljava/net/URL;

    .line 139
    .line 140
    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, p3, Lads_mobile_sdk/ng0;->a:Lads_mobile_sdk/og0;

    .line 144
    .line 145
    iput v3, p3, Lads_mobile_sdk/ng0;->d:I

    .line 146
    .line 147
    const/16 p1, 0x1e

    .line 148
    .line 149
    invoke-static {p0, p2, v2, p3, p1}, Lgpb0;->b(Lqqb0;Ljava/net/URL;Ljava/util/Map;Lj1d;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v0, :cond_6

    .line 154
    .line 155
    :goto_2
    return-object v0

    .line 156
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0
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
