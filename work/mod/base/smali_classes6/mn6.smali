.class public final Lmn6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lmn6;

.field public static final c:Lmn6;

.field public static final d:Lmn6;

.field public static final e:Lmn6;

.field public static final f:Lmn6;

.field public static final g:Lmn6;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmn6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmn6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmn6;->b:Lmn6;

    .line 8
    .line 9
    new-instance v0, Lmn6;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lmn6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmn6;->c:Lmn6;

    .line 16
    .line 17
    new-instance v0, Lmn6;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lmn6;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lmn6;->d:Lmn6;

    .line 24
    .line 25
    new-instance v0, Lmn6;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lmn6;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmn6;->e:Lmn6;

    .line 32
    .line 33
    new-instance v0, Lmn6;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lmn6;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lmn6;->f:Lmn6;

    .line 40
    .line 41
    new-instance v0, Lmn6;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lmn6;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lmn6;->g:Lmn6;

    .line 48
    .line 49
    return-void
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
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmn6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnel;)J
    .locals 3

    .line 1
    iget-byte p0, p0, Lmn6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const p0, -0x55e7cb1c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lmc70;->a:Lx2h;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Llc70;

    .line 20
    .line 21
    invoke-virtual {p0}, Llc70;->e()Lgc70;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-wide v1, p0, Lgc70;->f:J

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lnel;->r(Z)V

    .line 28
    .line 29
    .line 30
    return-wide v1

    .line 31
    :pswitch_0
    const p0, -0x496b8144

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lmc70;->a:Lx2h;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Llc70;

    .line 44
    .line 45
    invoke-virtual {p0}, Llc70;->n()Lzm60;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lzm60;->a()Lxm60;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-wide v1, p0, Lxm60;->b:J

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lnel;->r(Z)V

    .line 56
    .line 57
    .line 58
    return-wide v1

    .line 59
    :pswitch_1
    const p0, -0x232e1153

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lmc70;->a:Lx2h;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Llc70;

    .line 72
    .line 73
    invoke-virtual {p0}, Llc70;->e()Lgc70;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-wide v1, p0, Lgc70;->c:J

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lnel;->r(Z)V

    .line 80
    .line 81
    .line 82
    return-wide v1

    .line 83
    :pswitch_2
    const p0, -0x109e3f64

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lmc70;->a:Lx2h;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Llc70;

    .line 96
    .line 97
    invoke-virtual {p0}, Llc70;->e()Lgc70;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-wide v1, p0, Lgc70;->e:J

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lnel;->r(Z)V

    .line 104
    .line 105
    .line 106
    return-wide v1

    .line 107
    :pswitch_3
    const p0, 0x15cf273b

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lmc70;->a:Lx2h;

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Llc70;

    .line 120
    .line 121
    invoke-virtual {p0}, Llc70;->e()Lgc70;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-wide v1, p0, Lgc70;->b:J

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lnel;->r(Z)V

    .line 128
    .line 129
    .line 130
    return-wide v1

    .line 131
    :pswitch_4
    const p0, -0x6e80a282

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lmc70;->a:Lx2h;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Llc70;

    .line 144
    .line 145
    invoke-virtual {p0}, Llc70;->e()Lgc70;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-wide v1, p0, Lgc70;->a:J

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lnel;->r(Z)V

    .line 152
    .line 153
    .line 154
    return-wide v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
