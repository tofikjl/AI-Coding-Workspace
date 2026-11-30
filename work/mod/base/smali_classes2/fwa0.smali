.class public final Lfwa0;
.super Lbju;
.source "SourceFile"


# static fields
.field public static final n:Ln7p;

.field public static final o:Lxff;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln7p;

    .line 2
    .line 3
    invoke-direct {v0}, Ln7p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfwa0;->n:Ln7p;

    .line 7
    .line 8
    new-instance v0, Lxff;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lpd9;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lxff;->b:Lpd9;

    .line 19
    .line 20
    new-instance v1, Lndu;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v0, v2}, Lndu;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lxff;->c:Lndu;

    .line 27
    .line 28
    sget-object v1, Lxff;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lxff;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, v0, Lxff;->e:I

    .line 34
    .line 35
    sput-object v0, Lfwa0;->o:Lxff;

    .line 36
    .line 37
    return-void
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
.end method

.method public constructor <init>()V
    .locals 2

    .line 139
    new-instance v0, Ldwa0;

    invoke-direct {v0}, Ldwa0;-><init>()V

    .line 140
    sget-object v1, Lfwa0;->n:Ln7p;

    invoke-direct {p0, v0, v1}, Lfwa0;-><init>(Ldwa0;Ln7p;)V

    return-void
.end method

.method public constructor <init>(Ldwa0;Ln7p;)V
    .locals 4

    .line 1
    new-instance v0, Liwa0;

    .line 2
    .line 3
    new-instance v1, Lhwa0;

    .line 4
    .line 5
    invoke-direct {v1}, Lhwa0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Liwa0;-><init>(Lhwa0;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyve;

    .line 12
    .line 13
    sget-object v2, Ldl5;->t:[Ljava/lang/Class;

    .line 14
    .line 15
    new-instance v2, Llju;

    .line 16
    .line 17
    invoke-direct {v2}, Llju;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, v2, v3}, Lyve;-><init>(Llju;B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v0, v1}, Lbju;-><init>(Lxcp;Liwa0;Lyve;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lbju;->n(Liys;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lbju;->f:Lby20;

    .line 33
    .line 34
    iget-object p2, p1, Lby20;->l:Ln1y;

    .line 35
    .line 36
    sget-object v0, Lfwa0;->o:Lxff;

    .line 37
    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p2, Lby20;

    .line 42
    .line 43
    invoke-direct {p2, p1, v0}, Lby20;-><init>(Lby20;Ln1y;)V

    .line 44
    .line 45
    .line 46
    move-object p1, p2

    .line 47
    :goto_0
    iput-object p1, p0, Lbju;->f:Lby20;

    .line 48
    .line 49
    sget-object p1, Ljnf;->w:Ljnf;

    .line 50
    .line 51
    iget-object p2, p0, Lbju;->i:Linf;

    .line 52
    .line 53
    iget v0, p2, Linf;->m:I

    .line 54
    .line 55
    iget p1, p1, Ljnf;->c:I

    .line 56
    .line 57
    or-int/2addr p1, v0

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance v0, Linf;

    .line 62
    .line 63
    iget-wide v1, p2, Lmgr;->b:J

    .line 64
    .line 65
    invoke-direct {v0, p2, v1, v2, p1}, Linf;-><init>(Linf;JI)V

    .line 66
    .line 67
    .line 68
    move-object p2, v0

    .line 69
    :goto_1
    iput-object p2, p0, Lbju;->i:Linf;

    .line 70
    .line 71
    sget-object p1, Lpa5;->a:Lna5;

    .line 72
    .line 73
    iget-object p2, p0, Lbju;->f:Lby20;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lngr;->p(Lna5;)Lngr;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lby20;

    .line 80
    .line 81
    iput-object p2, p0, Lbju;->f:Lby20;

    .line 82
    .line 83
    iget-object p2, p0, Lbju;->i:Linf;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lngr;->p(Lna5;)Lngr;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Linf;

    .line 90
    .line 91
    iput-object p1, p0, Lbju;->i:Linf;

    .line 92
    .line 93
    iget-object p1, p0, Lbju;->d:Lv7b;

    .line 94
    .line 95
    iget-object p1, p1, Lv7b;->b:Lw7t;

    .line 96
    .line 97
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    iput-object p2, p1, Lw7t;->b:Ljava/lang/Boolean;

    .line 100
    .line 101
    const/4 p2, 0x4

    .line 102
    iget-object p1, p1, Lw7t;->c:[I

    .line 103
    .line 104
    const/16 v0, 0x9

    .line 105
    .line 106
    aput p2, p1, v0

    .line 107
    .line 108
    const/4 p1, 0x6

    .line 109
    invoke-virtual {p0, p1}, Lbju;->i(I)Lw7t;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lw7t;->c:[I

    .line 114
    .line 115
    const/4 p2, 0x3

    .line 116
    aput p2, p1, v0

    .line 117
    .line 118
    const/4 p1, 0x7

    .line 119
    invoke-virtual {p0, p1}, Lbju;->i(I)Lw7t;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Lw7t;->c:[I

    .line 124
    .line 125
    aput p2, p1, v0

    .line 126
    .line 127
    const/16 p1, 0x8

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lbju;->i(I)Lw7t;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget-object p0, p0, Lw7t;->c:[I

    .line 134
    .line 135
    aput p2, p0, v0

    .line 136
    .line 137
    return-void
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
.end method

.method public constructor <init>(Ln7p;)V
    .locals 1

    .line 138
    new-instance v0, Ldwa0;

    invoke-direct {v0}, Ldwa0;-><init>()V

    invoke-direct {p0, v0, p1}, Lfwa0;-><init>(Ldwa0;Ln7p;)V

    return-void
.end method
