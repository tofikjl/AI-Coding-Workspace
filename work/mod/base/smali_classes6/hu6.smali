.class public final synthetic Lhu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Litb;

.field public final synthetic c:Lbys;

.field public final synthetic d:Lru6;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lrc30;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Litb;

.field public final synthetic l:Li9l;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Litb;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Litb;Lbys;Lru6;FFLrc30;JJFLitb;Li9l;JJLitb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu6;->b:Litb;

    iput-object p2, p0, Lhu6;->c:Lbys;

    iput-object p3, p0, Lhu6;->d:Lru6;

    iput p4, p0, Lhu6;->e:F

    iput p5, p0, Lhu6;->f:F

    iput-object p6, p0, Lhu6;->g:Lrc30;

    iput-wide p7, p0, Lhu6;->h:J

    iput-wide p9, p0, Lhu6;->i:J

    iput p11, p0, Lhu6;->j:F

    iput-object p12, p0, Lhu6;->k:Litb;

    iput-object p13, p0, Lhu6;->l:Li9l;

    iput-wide p14, p0, Lhu6;->m:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lhu6;->n:J

    move-object/from16 p1, p18

    iput-object p1, p0, Lhu6;->o:Litb;

    move/from16 p1, p19

    iput p1, p0, Lhu6;->p:I

    move/from16 p1, p20

    iput p1, p0, Lhu6;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Lnel;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lhu6;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lnlz;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, Lhu6;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Lnlz;->m(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Lhu6;->b:Litb;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lhu6;->c:Lbys;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lhu6;->d:Lru6;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lhu6;->e:F

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget v4, v0, Lhu6;->f:F

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lhu6;->g:Lrc30;

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    iget-wide v6, v0, Lhu6;->h:J

    .line 47
    .line 48
    move-object v10, v8

    .line 49
    iget-wide v8, v0, Lhu6;->i:J

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget v10, v0, Lhu6;->j:F

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lhu6;->k:Litb;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Lhu6;->l:Li9l;

    .line 59
    .line 60
    move-object v15, v13

    .line 61
    iget-wide v13, v0, Lhu6;->m:J

    .line 62
    .line 63
    move-object/from16 v16, v1

    .line 64
    .line 65
    move-object/from16 v17, v2

    .line 66
    .line 67
    iget-wide v1, v0, Lhu6;->n:J

    .line 68
    .line 69
    iget-object v0, v0, Lhu6;->o:Litb;

    .line 70
    .line 71
    move-object/from16 v21, v17

    .line 72
    .line 73
    move-object/from16 v17, v0

    .line 74
    .line 75
    move-object v0, v15

    .line 76
    move-wide/from16 v22, v1

    .line 77
    .line 78
    move-object/from16 v1, v16

    .line 79
    .line 80
    move-wide/from16 v15, v22

    .line 81
    .line 82
    move-object/from16 v2, v21

    .line 83
    .line 84
    invoke-static/range {v0 .. v20}, Lox60;->b(Litb;Lbys;Lru6;FFLrc30;JJFLitb;Li9l;JJLitb;Lnel;II)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0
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
    .line 193
    .line 194
.end method
