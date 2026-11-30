.class public final synthetic Ls1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg40;


# instance fields
.field public final synthetic a:Lqrz;

.field public final synthetic b:Lday;


# direct methods
.method public synthetic constructor <init>(Lqrz;Lt1h;Lday;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1h;->a:Lqrz;

    iput-object p3, p0, Ls1h;->b:Lday;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lmvb0;

    .line 2
    .line 3
    iget v0, p1, Lmvb0;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Ls1h;->a:Lqrz;

    .line 6
    .line 7
    iget v1, v1, Lqrz;->b:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_8

    .line 10
    .line 11
    iget v0, p1, Lmvb0;->b:I

    .line 12
    .line 13
    iget v1, p1, Lmvb0;->c:I

    .line 14
    .line 15
    iget-object p0, p0, Ls1h;->b:Lday;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_7

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_4

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    new-instance v0, Ln1h;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ln1h;-><init>(Lmvb0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0}, Lirc;->R(Lday;Lo1h;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p1, Li1h;->a:Li1h;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lirc;->R(Lday;Lo1h;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p1, Lj1h;

    .line 57
    .line 58
    new-instance v2, Ljava/io/IOException;

    .line 59
    .line 60
    const-string v3, "Installing dynamic module has been failed: errorCode: "

    .line 61
    .line 62
    const-string v4, ", status: "

    .line 63
    .line 64
    invoke-static {v1, v0, v3, v4}, Llza0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v1, v2}, Lj1h;-><init>(ILjava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Lirc;->R(Lday;Lo1h;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object p1, Ll1h;->a:Ll1h;

    .line 81
    .line 82
    invoke-static {p0, p1}, Lirc;->R(Lday;Lo1h;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_0
    check-cast p0, Lcay;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1}, Lcay;->j(Ljava/lang/Throwable;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-wide v0, p1, Lmvb0;->e:J

    .line 98
    .line 99
    iget-wide v2, p1, Lmvb0;->d:J

    .line 100
    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    cmp-long p1, v0, v4

    .line 104
    .line 105
    if-lez p1, :cond_5

    .line 106
    .line 107
    const-wide/16 v4, 0x64

    .line 108
    .line 109
    mul-long/2addr v2, v4

    .line 110
    div-long/2addr v2, v0

    .line 111
    long-to-int p1, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const/4 p1, 0x0

    .line 114
    :goto_1
    const/16 v0, 0x64

    .line 115
    .line 116
    if-le p1, v0, :cond_6

    .line 117
    .line 118
    move p1, v0

    .line 119
    :cond_6
    new-instance v0, Lk1h;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lk1h;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v0}, Lirc;->R(Lday;Lo1h;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    new-instance p1, Lm1h;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p1}, Lirc;->R(Lday;Lo1h;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    :cond_8
    :goto_2
    return-void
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
