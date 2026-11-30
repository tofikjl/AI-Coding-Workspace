.class public abstract Ldzr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Ltbv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lo0s;->b:F

    .line 2
    .line 3
    sput v0, Ldzr;->a:F

    .line 4
    .line 5
    new-instance v0, Ltbv;

    .line 6
    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v1, v2}, Ltbv;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldzr;->b:Ltbv;

    .line 14
    .line 15
    return-void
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

.method public static a(Ljab;)Llzr;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljab;->e0:Llzr;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Llzr;

    .line 8
    .line 9
    sget-object v1, Lsnq;->g:Lkab;

    .line 10
    .line 11
    invoke-static {v0, v1}, Llab;->c(Ljab;Lkab;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sget-object v1, Lsnq;->h:Lkab;

    .line 16
    .line 17
    invoke-static {v0, v1}, Llab;->c(Ljab;Lkab;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sget-object v1, Lsnq;->j:Lkab;

    .line 22
    .line 23
    invoke-static {v0, v1}, Llab;->c(Ljab;Lkab;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    sget-object v1, Lsnq;->a:Lkab;

    .line 28
    .line 29
    invoke-static {v0, v1}, Llab;->c(Ljab;Lkab;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    sget v11, Lsnq;->b:F

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    const/16 v15, 0xe

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    invoke-static/range {v9 .. v15}, Lt9b;->c(JFFFFI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    sget-object v1, Lsnq;->c:Lkab;

    .line 45
    .line 46
    invoke-static {v0, v1}, Llab;->c(Ljab;Lkab;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget v13, Lsnq;->d:F

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0xe

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    invoke-static/range {v11 .. v17}, Lt9b;->c(JFFFFI)J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    sget-object v1, Lsnq;->e:Lkab;

    .line 62
    .line 63
    invoke-static {v0, v1}, Llab;->c(Ljab;Lkab;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    sget v15, Lsnq;->f:F

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0xe

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    invoke-static/range {v13 .. v19}, Lt9b;->c(JFFFFI)J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    invoke-direct/range {v2 .. v14}, Llzr;-><init>(JJJJJJ)V

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Ljab;->e0:Llzr;

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_0
    return-object v1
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

.method public static b(JJLnel;)Llzr;
    .locals 20

    .line 1
    sget-wide v0, Lt9b;->n:J

    .line 2
    .line 3
    sget-object v2, Llab;->a:Lx2h;

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-virtual {v3, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljab;

    .line 12
    .line 13
    invoke-static {v2}, Ldzr;->a(Ljab;)Llzr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide/16 v3, 0x10

    .line 18
    .line 19
    cmp-long v5, p0, v3

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move-wide/from16 v8, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v5, v2, Llzr;->a:J

    .line 27
    .line 28
    move-wide v8, v5

    .line 29
    :goto_0
    cmp-long v5, p2, v3

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move-wide/from16 v10, p2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-wide v5, v2, Llzr;->b:J

    .line 37
    .line 38
    move-wide v10, v5

    .line 39
    :goto_1
    cmp-long v5, v0, v3

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    move-wide v12, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-wide v5, v2, Llzr;->c:J

    .line 46
    .line 47
    move-wide v12, v5

    .line 48
    :goto_2
    cmp-long v5, v0, v3

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    move-wide v14, v0

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-wide v5, v2, Llzr;->d:J

    .line 55
    .line 56
    move-wide v14, v5

    .line 57
    :goto_3
    cmp-long v5, v0, v3

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    move-wide/from16 v16, v0

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    iget-wide v5, v2, Llzr;->e:J

    .line 65
    .line 66
    move-wide/from16 v16, v5

    .line 67
    .line 68
    :goto_4
    cmp-long v3, v0, v3

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    :goto_5
    move-wide/from16 v18, v0

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_5
    iget-wide v0, v2, Llzr;->f:J

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :goto_6
    new-instance v7, Llzr;

    .line 79
    .line 80
    invoke-direct/range {v7 .. v19}, Llzr;-><init>(JJJJJJ)V

    .line 81
    .line 82
    .line 83
    return-object v7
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
