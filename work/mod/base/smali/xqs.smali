.class public final synthetic Lxqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lbys;

.field public final synthetic d:Laj30;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Lrc30;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Ljrs;

.field public final synthetic o:Litb;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:S


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lbys;Laj30;FZLrc30;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljrs;Litb;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqs;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxqs;->c:Lbys;

    iput-object p3, p0, Lxqs;->d:Laj30;

    iput p4, p0, Lxqs;->e:F

    iput-boolean p5, p0, Lxqs;->f:Z

    iput-object p6, p0, Lxqs;->g:Lrc30;

    iput-wide p7, p0, Lxqs;->h:J

    iput-wide p9, p0, Lxqs;->i:J

    iput p11, p0, Lxqs;->j:F

    iput-wide p12, p0, Lxqs;->k:J

    iput-object p14, p0, Lxqs;->l:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lxqs;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxqs;->n:Ljrs;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxqs;->o:Litb;

    move/from16 p1, p18

    iput p1, p0, Lxqs;->p:I

    move/from16 p1, p19

    iput p1, p0, Lxqs;->q:I

    move/from16 p1, p20

    iput-short p1, p0, Lxqs;->r:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lnel;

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
    iget v1, v0, Lxqs;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lnlz;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lxqs;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Lnlz;->m(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lxqs;->b:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lxqs;->c:Lbys;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lxqs;->d:Laj30;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lxqs;->e:F

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Lxqs;->f:Z

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lxqs;->g:Lrc30;

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    iget-wide v6, v0, Lxqs;->h:J

    .line 47
    .line 48
    move-object v10, v8

    .line 49
    iget-wide v8, v0, Lxqs;->i:J

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget v10, v0, Lxqs;->j:F

    .line 53
    .line 54
    move-object v13, v11

    .line 55
    iget-wide v11, v0, Lxqs;->k:J

    .line 56
    .line 57
    move-object v14, v13

    .line 58
    iget-object v13, v0, Lxqs;->l:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    move-object v15, v14

    .line 61
    iget-object v14, v0, Lxqs;->m:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    move-object/from16 v16, v15

    .line 64
    .line 65
    iget-object v15, v0, Lxqs;->n:Ljrs;

    .line 66
    .line 67
    move-object/from16 v20, v1

    .line 68
    .line 69
    iget-object v1, v0, Lxqs;->o:Litb;

    .line 70
    .line 71
    iget-short v0, v0, Lxqs;->r:S

    .line 72
    .line 73
    move-object/from16 v21, v20

    .line 74
    .line 75
    move/from16 v20, v0

    .line 76
    .line 77
    move-object/from16 v0, v16

    .line 78
    .line 79
    move-object/from16 v16, v1

    .line 80
    .line 81
    move-object/from16 v1, v21

    .line 82
    .line 83
    invoke-static/range {v0 .. v20}, Lirs;->a(Lkotlin/jvm/functions/Function0;Lbys;Laj30;FZLrc30;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljrs;Litb;Lnel;III)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0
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
.end method
