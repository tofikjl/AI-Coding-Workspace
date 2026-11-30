.class public final Lads_mobile_sdk/bj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxpb0;


# instance fields
.field public final a:Ltgb0;

.field public final b:Lads_mobile_sdk/th3;

.field public final c:Lwnb0;

.field public final d:J


# direct methods
.method public constructor <init>(Ltgb0;Lads_mobile_sdk/th3;Lwnb0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/bj0;->a:Ltgb0;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/bj0;->b:Lads_mobile_sdk/th3;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/bj0;->c:Lwnb0;

    .line 9
    .line 10
    iput-wide p4, p0, Lads_mobile_sdk/bj0;->d:J

    .line 11
    .line 12
    return-void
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
.method public final a(Lads_mobile_sdk/jl2;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lads_mobile_sdk/bj0;->b:Lads_mobile_sdk/th3;

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-static {}, Lads_mobile_sdk/jl2;->q()Lads_mobile_sdk/jl2;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1, v2}, Lads_mobile_sdk/ku0;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lads_mobile_sdk/jl2;->p()Lads_mobile_sdk/mk;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lads_mobile_sdk/bj0;->a:Ltgb0;

    .line 22
    .line 23
    invoke-interface {v3}, Ltgb0;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    sget-object p0, Lads_mobile_sdk/fl0;->k2:Lads_mobile_sdk/fl0;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lads_mobile_sdk/jl2;->r()Lads_mobile_sdk/kl2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lads_mobile_sdk/kl2;->q()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v4, 0x3e8

    .line 44
    .line 45
    mul-long/2addr v2, v4

    .line 46
    iget-object p1, p0, Lads_mobile_sdk/bj0;->c:Lwnb0;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sub-long/2addr v2, v4

    .line 56
    iget-wide p0, p0, Lads_mobile_sdk/bj0;->d:J

    .line 57
    .line 58
    cmp-long p0, v2, p0

    .line 59
    .line 60
    if-gtz p0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    :goto_0
    if-eqz v0, :cond_3

    .line 65
    .line 66
    sget-object p0, Lads_mobile_sdk/fl0;->l2:Lads_mobile_sdk/fl0;

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return v0

    .line 72
    :cond_4
    :goto_1
    sget-object p0, Lads_mobile_sdk/fl0;->j2:Lads_mobile_sdk/fl0;

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    .line 75
    .line 76
    .line 77
    return v0
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final b(Lads_mobile_sdk/jl2;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lads_mobile_sdk/bj0;->b:Lads_mobile_sdk/th3;

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lads_mobile_sdk/jl2;->q()Lads_mobile_sdk/jl2;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1, v2}, Lads_mobile_sdk/ku0;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lads_mobile_sdk/jl2;->p()Lads_mobile_sdk/mk;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lads_mobile_sdk/bj0;->a:Ltgb0;

    .line 22
    .line 23
    invoke-interface {p0}, Ltgb0;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eq p1, p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lads_mobile_sdk/fl0;->i2:Lads_mobile_sdk/fl0;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    sget-object p0, Lads_mobile_sdk/fl0;->h2:Lads_mobile_sdk/fl0;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    .line 40
    .line 41
    .line 42
    return v0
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
.end method
