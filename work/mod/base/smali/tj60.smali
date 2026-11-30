.class public final synthetic Ltj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbys;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lsnk;

.field public final synthetic g:Lpmk;

.field public final synthetic h:J

.field public final synthetic i:Lza60;

.field public final synthetic j:J

.field public final synthetic k:B

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lql60;

.field public final synthetic p:I

.field public final synthetic q:S

.field public final synthetic r:C


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZILkotlin/jvm/functions/Function1;Lql60;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj60;->b:Ljava/lang/String;

    iput-object p2, p0, Ltj60;->c:Lbys;

    iput-wide p3, p0, Ltj60;->d:J

    iput-wide p5, p0, Ltj60;->e:J

    iput-object p7, p0, Ltj60;->f:Lsnk;

    iput-object p8, p0, Ltj60;->g:Lpmk;

    iput-wide p9, p0, Ltj60;->h:J

    iput-object p11, p0, Ltj60;->i:Lza60;

    iput-wide p12, p0, Ltj60;->j:J

    iput-byte p14, p0, Ltj60;->k:B

    iput-boolean p15, p0, Ltj60;->l:Z

    move/from16 p1, p16

    iput p1, p0, Ltj60;->m:I

    move-object/from16 p1, p17

    iput-object p1, p0, Ltj60;->n:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltj60;->o:Lql60;

    move/from16 p1, p19

    iput p1, p0, Ltj60;->p:I

    move/from16 p1, p20

    iput-short p1, p0, Ltj60;->q:S

    move/from16 p1, p21

    iput-char p1, p0, Ltj60;->r:C

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget v1, v0, Ltj60;->p:I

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
    iget-short v1, v0, Ltj60;->q:S

    .line 23
    .line 24
    invoke-static {v1}, Lnlz;->m(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Ltj60;->b:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Ltj60;->c:Lbys;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Ltj60;->d:J

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    iget-wide v4, v0, Ltj60;->e:J

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Ltj60;->f:Lsnk;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Ltj60;->g:Lpmk;

    .line 44
    .line 45
    move-object v10, v8

    .line 46
    iget-wide v8, v0, Ltj60;->h:J

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    iget-object v10, v0, Ltj60;->i:Lza60;

    .line 50
    .line 51
    move-object v13, v11

    .line 52
    iget-wide v11, v0, Ltj60;->j:J

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget-byte v13, v0, Ltj60;->k:B

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-boolean v14, v0, Ltj60;->l:Z

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget v15, v0, Ltj60;->m:I

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget-object v1, v0, Ltj60;->n:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v0, Ltj60;->o:Lql60;

    .line 71
    .line 72
    iget-char v0, v0, Ltj60;->r:C

    .line 73
    .line 74
    move-object/from16 v22, v21

    .line 75
    .line 76
    move/from16 v21, v0

    .line 77
    .line 78
    move-object/from16 v0, v16

    .line 79
    .line 80
    move-object/from16 v16, v22

    .line 81
    .line 82
    move-object/from16 v22, v17

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    move-object/from16 v1, v22

    .line 87
    .line 88
    invoke-static/range {v0 .. v21}, Lzj60;->d(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0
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
