.class public final Lfic;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lfic;",
        "Lae90;",
        "truecaller"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lx3k;

.field public final d:Ljava/util/List;

.field public final e:Lyo40;

.field public final f:La07;

.field public final g:Luiz;

.field public final h:Lika;


# direct methods
.method public constructor <init>(Lx3k;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lae90;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lfic;->c:Lx3k;

    .line 9
    .line 10
    new-instance v1, Leic;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, v2}, Leic;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Leic;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v3, v4, v2}, Leic;-><init>(IZ)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Leic;

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v5, v6, v2}, Leic;-><init>(IZ)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Leic;

    .line 29
    .line 30
    const/4 v8, 0x4

    .line 31
    invoke-direct {v7, v8, v2}, Leic;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Leic;

    .line 35
    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    invoke-direct {v9, v10, v2}, Leic;-><init>(IZ)V

    .line 39
    .line 40
    .line 41
    new-instance v11, Leic;

    .line 42
    .line 43
    const/16 v12, 0x10

    .line 44
    .line 45
    invoke-direct {v11, v12, v2}, Leic;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    new-instance v12, Leic;

    .line 49
    .line 50
    const/16 v13, 0x20

    .line 51
    .line 52
    invoke-direct {v12, v13, v2}, Leic;-><init>(IZ)V

    .line 53
    .line 54
    .line 55
    new-instance v13, Leic;

    .line 56
    .line 57
    const/16 v14, 0x40

    .line 58
    .line 59
    invoke-direct {v13, v14, v2}, Leic;-><init>(IZ)V

    .line 60
    .line 61
    .line 62
    new-instance v14, Leic;

    .line 63
    .line 64
    const/16 v15, 0x80

    .line 65
    .line 66
    invoke-direct {v14, v15, v2}, Leic;-><init>(IZ)V

    .line 67
    .line 68
    .line 69
    new-instance v15, Leic;

    .line 70
    .line 71
    move/from16 p1, v4

    .line 72
    .line 73
    const/16 v4, 0x200

    .line 74
    .line 75
    invoke-direct {v15, v4, v2}, Leic;-><init>(IZ)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Leic;

    .line 79
    .line 80
    move/from16 v16, v6

    .line 81
    .line 82
    const/16 v6, 0x400

    .line 83
    .line 84
    invoke-direct {v4, v6, v2}, Leic;-><init>(IZ)V

    .line 85
    .line 86
    .line 87
    const/16 v6, 0xb

    .line 88
    .line 89
    new-array v6, v6, [Leic;

    .line 90
    .line 91
    aput-object v1, v6, v2

    .line 92
    .line 93
    aput-object v3, v6, p1

    .line 94
    .line 95
    aput-object v5, v6, v16

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    aput-object v7, v6, v1

    .line 99
    .line 100
    aput-object v9, v6, v8

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    aput-object v11, v6, v3

    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    aput-object v12, v6, v3

    .line 107
    .line 108
    const/4 v3, 0x7

    .line 109
    aput-object v13, v6, v3

    .line 110
    .line 111
    aput-object v14, v6, v10

    .line 112
    .line 113
    const/16 v5, 0x9

    .line 114
    .line 115
    aput-object v15, v6, v5

    .line 116
    .line 117
    const/16 v5, 0xa

    .line 118
    .line 119
    aput-object v4, v6, v5

    .line 120
    .line 121
    invoke-static {v6}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, v0, Lfic;->d:Ljava/util/List;

    .line 126
    .line 127
    check-cast v4, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance v6, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {v4, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_0

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Leic;

    .line 153
    .line 154
    invoke-static {v5, v2, v1}, Leic;->a(Leic;ZI)Leic;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    invoke-static {v6}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lfic;->e:Lyo40;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-static {v2, v3, v4}, Lb5m;->c(IILnz6;)La07;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, v0, Lfic;->f:La07;

    .line 174
    .line 175
    invoke-static {v1}, Lhn80;->l(Ldat;)Luiz;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lfic;->g:Luiz;

    .line 180
    .line 181
    invoke-static {v2}, Lkk40;->M(Lpkz;)Lika;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, v0, Lfic;->h:Lika;

    .line 186
    .line 187
    return-void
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
.end method
