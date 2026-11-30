.class public final Ljdi;
.super Lsgb;
.source "SourceFile"


# static fields
.field public static final L:Ljdi;

.field public static final M:Lbys;

.field public static final N:Lbys;

.field public static final O:Lql60;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ljdi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljdi;->L:Ljdi;

    .line 7
    .line 8
    sget-object v0, Lj410;->a:Li410;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v1, Lyxs;->b:Lyxs;

    .line 13
    .line 14
    const/high16 v3, 0x40800000    # 4.0f

    .line 15
    .line 16
    move v4, v3

    .line 17
    move v5, v3

    .line 18
    invoke-static/range {v1 .. v6}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v2, 0x41400000    # 12.0f

    .line 23
    .line 24
    invoke-static {v0, v2}, Lys30;->m(Lbys;F)Lbys;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ljdi;->M:Lbys;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v12, 0x1

    .line 32
    move v10, v3

    .line 33
    move v11, v3

    .line 34
    move-object v7, v1

    .line 35
    move v9, v3

    .line 36
    invoke-static/range {v7 .. v12}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ljdi;->N:Lbys;

    .line 41
    .line 42
    sget-object v6, Lsnk;->k:Lsnk;

    .line 43
    .line 44
    const/16 v0, 0xc

    .line 45
    .line 46
    invoke-static {v0}, Lxqz;->s(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    invoke-static {v0}, Lxqz;->s(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    new-instance v1, Lql60;

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const v16, 0xfdffd9

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    sget-object v7, Lpmk;->b:Ldze;

    .line 65
    .line 66
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-direct/range {v1 .. v16}, Lql60;-><init>(JJLsnk;Lpmk;JJIIJI)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Ljdi;->O:Lql60;

    .line 75
    .line 76
    return-void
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
.method public final u()Lbys;
    .locals 0

    .line 1
    sget-object p0, Ljdi;->M:Lbys;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final y()Lbys;
    .locals 0

    .line 1
    sget-object p0, Ljdi;->N:Lbys;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final z()Lql60;
    .locals 0

    .line 1
    sget-object p0, Ljdi;->O:Lql60;

    .line 2
    .line 3
    return-object p0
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
.end method
