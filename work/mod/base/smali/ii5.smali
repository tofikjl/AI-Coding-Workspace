.class public final synthetic Lii5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lbys;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lql60;

.field public final synthetic h:Lhlp;

.field public final synthetic i:Ldlp;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lji90;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lm8t;

.field public final synthetic p:Lx540;

.field public final synthetic q:Litb;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbys;ZZLql60;Lhlp;Ldlp;ZIILji90;Lkotlin/jvm/functions/Function1;Lm8t;Lx540;Litb;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii5;->b:Ljava/lang/String;

    iput-object p2, p0, Lii5;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lii5;->d:Lbys;

    iput-boolean p4, p0, Lii5;->e:Z

    iput-boolean p5, p0, Lii5;->f:Z

    iput-object p6, p0, Lii5;->g:Lql60;

    iput-object p7, p0, Lii5;->h:Lhlp;

    iput-object p8, p0, Lii5;->i:Ldlp;

    iput-boolean p9, p0, Lii5;->j:Z

    iput p10, p0, Lii5;->k:I

    iput p11, p0, Lii5;->l:I

    iput-object p12, p0, Lii5;->m:Lji90;

    iput-object p13, p0, Lii5;->n:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lii5;->o:Lm8t;

    iput-object p15, p0, Lii5;->p:Lx540;

    move-object/from16 p1, p16

    iput-object p1, p0, Lii5;->q:Litb;

    move/from16 p1, p17

    iput p1, p0, Lii5;->r:I

    move/from16 p1, p18

    iput p1, p0, Lii5;->s:I

    move/from16 p1, p19

    iput-short p1, p0, Lii5;->t:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lnel;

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
    iget v1, v0, Lii5;->r:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lnlz;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lii5;->s:I

    .line 23
    .line 24
    invoke-static {v1}, Lnlz;->m(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lii5;->b:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lii5;->c:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lii5;->d:Lbys;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lii5;->e:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Lii5;->f:Z

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lii5;->g:Lql60;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lii5;->h:Lhlp;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lii5;->i:Ldlp;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, v0, Lii5;->j:Z

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Lii5;->k:I

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget v10, v0, Lii5;->l:I

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lii5;->m:Lji90;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lii5;->n:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Lii5;->o:Lm8t;

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget-object v14, v0, Lii5;->p:Lx540;

    .line 71
    .line 72
    move-object/from16 v19, v15

    .line 73
    .line 74
    iget-object v15, v0, Lii5;->q:Litb;

    .line 75
    .line 76
    iget-short v0, v0, Lii5;->t:S

    .line 77
    .line 78
    move-object/from16 v20, v19

    .line 79
    .line 80
    move/from16 v19, v0

    .line 81
    .line 82
    move-object/from16 v0, v20

    .line 83
    .line 84
    invoke-static/range {v0 .. v19}, Lsi5;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbys;ZZLql60;Lhlp;Ldlp;ZIILji90;Lkotlin/jvm/functions/Function1;Lm8t;Lx540;Litb;Lnel;III)V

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
.end method
