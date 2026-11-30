.class public final synthetic Lvj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Llc2;

.field public final synthetic c:Lbys;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lza60;

.field public final synthetic h:J

.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lql60;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Llc2;Lbys;JJJLza60;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lql60;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj60;->b:Llc2;

    iput-object p2, p0, Lvj60;->c:Lbys;

    iput-wide p3, p0, Lvj60;->d:J

    iput-wide p5, p0, Lvj60;->e:J

    iput-wide p7, p0, Lvj60;->f:J

    iput-object p9, p0, Lvj60;->g:Lza60;

    iput-wide p10, p0, Lvj60;->h:J

    iput-byte p12, p0, Lvj60;->i:B

    iput-boolean p13, p0, Lvj60;->j:Z

    iput p14, p0, Lvj60;->k:I

    iput-boolean p15, p0, Lvj60;->l:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lvj60;->m:Ljava/util/Map;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvj60;->n:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvj60;->o:Lql60;

    move/from16 p1, p19

    iput p1, p0, Lvj60;->p:I

    move/from16 p1, p20

    iput p1, p0, Lvj60;->q:I

    move/from16 p1, p21

    iput p1, p0, Lvj60;->r:I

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
    iget v1, v0, Lvj60;->p:I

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
    iget v1, v0, Lvj60;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Lnlz;->m(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Lvj60;->b:Llc2;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lvj60;->c:Lbys;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Lvj60;->d:J

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    iget-wide v4, v0, Lvj60;->e:J

    .line 38
    .line 39
    move-object v8, v6

    .line 40
    iget-wide v6, v0, Lvj60;->f:J

    .line 41
    .line 42
    move-object v9, v8

    .line 43
    iget-object v8, v0, Lvj60;->g:Lza60;

    .line 44
    .line 45
    move-object v11, v9

    .line 46
    iget-wide v9, v0, Lvj60;->h:J

    .line 47
    .line 48
    move-object v12, v11

    .line 49
    iget-byte v11, v0, Lvj60;->i:B

    .line 50
    .line 51
    move-object v13, v12

    .line 52
    iget-boolean v12, v0, Lvj60;->j:Z

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget v13, v0, Lvj60;->k:I

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-boolean v14, v0, Lvj60;->l:Z

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget-object v15, v0, Lvj60;->m:Ljava/util/Map;

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget-object v1, v0, Lvj60;->n:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v0, Lvj60;->o:Lql60;

    .line 71
    .line 72
    iget v0, v0, Lvj60;->r:I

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
    invoke-static/range {v0 .. v21}, Lzj60;->c(Llc2;Lbys;JJJLza60;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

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
