.class public final synthetic Lli5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lae60;

.field public final synthetic c:Lm8t;

.field public final synthetic d:Lzf60;

.field public final synthetic e:Lql60;

.field public final synthetic f:Lgk60;

.field public final synthetic g:Z

.field public final synthetic h:Leh60;

.field public final synthetic i:Lz370;

.field public final synthetic j:Lph60;

.field public final synthetic k:Lny6;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lf920;

.field public final synthetic o:Lo5v;

.field public final synthetic p:Lsv60;

.field public final synthetic q:Lzqw;

.field public final synthetic r:Lhlp;


# direct methods
.method public synthetic constructor <init>(Lae60;Lm8t;Lzf60;Lql60;Lgk60;ZLeh60;Lz370;Lph60;Lny6;ZZLf920;Lo5v;Lsv60;Lzqw;Lhlp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli5;->b:Lae60;

    iput-object p2, p0, Lli5;->c:Lm8t;

    iput-object p3, p0, Lli5;->d:Lzf60;

    iput-object p4, p0, Lli5;->e:Lql60;

    iput-object p5, p0, Lli5;->f:Lgk60;

    iput-boolean p6, p0, Lli5;->g:Z

    iput-object p7, p0, Lli5;->h:Leh60;

    iput-object p8, p0, Lli5;->i:Lz370;

    iput-object p9, p0, Lli5;->j:Lph60;

    iput-object p10, p0, Lli5;->k:Lny6;

    iput-boolean p11, p0, Lli5;->l:Z

    iput-boolean p12, p0, Lli5;->m:Z

    iput-object p13, p0, Lli5;->n:Lf920;

    iput-object p14, p0, Lli5;->o:Lo5v;

    iput-object p15, p0, Lli5;->p:Lsv60;

    move-object/from16 p1, p16

    iput-object p1, p0, Lli5;->q:Lzqw;

    move-object/from16 p1, p17

    iput-object p1, p0, Lli5;->r:Lhlp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnel;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v0, Lli5;->b:Lae60;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lluh;->c:Lluh;

    .line 36
    .line 37
    :cond_1
    new-instance v3, Lni5;

    .line 38
    .line 39
    iget-object v4, v0, Lli5;->c:Lm8t;

    .line 40
    .line 41
    iget-object v5, v0, Lli5;->d:Lzf60;

    .line 42
    .line 43
    iget-object v6, v0, Lli5;->e:Lql60;

    .line 44
    .line 45
    iget-object v7, v0, Lli5;->f:Lgk60;

    .line 46
    .line 47
    iget-boolean v8, v0, Lli5;->g:Z

    .line 48
    .line 49
    iget-object v9, v0, Lli5;->h:Leh60;

    .line 50
    .line 51
    iget-object v10, v0, Lli5;->i:Lz370;

    .line 52
    .line 53
    iget-object v11, v0, Lli5;->j:Lph60;

    .line 54
    .line 55
    iget-object v12, v0, Lli5;->k:Lny6;

    .line 56
    .line 57
    iget-boolean v13, v0, Lli5;->l:Z

    .line 58
    .line 59
    iget-boolean v14, v0, Lli5;->m:Z

    .line 60
    .line 61
    iget-object v15, v0, Lli5;->n:Lf920;

    .line 62
    .line 63
    move-object/from16 p1, v3

    .line 64
    .line 65
    iget-object v3, v0, Lli5;->o:Lo5v;

    .line 66
    .line 67
    move-object/from16 v16, v3

    .line 68
    .line 69
    iget-object v3, v0, Lli5;->p:Lsv60;

    .line 70
    .line 71
    move-object/from16 v17, v3

    .line 72
    .line 73
    iget-object v3, v0, Lli5;->q:Lzqw;

    .line 74
    .line 75
    iget-object v0, v0, Lli5;->r:Lhlp;

    .line 76
    .line 77
    move-object/from16 v19, v0

    .line 78
    .line 79
    move-object/from16 v18, v3

    .line 80
    .line 81
    move-object/from16 v3, p1

    .line 82
    .line 83
    invoke-direct/range {v3 .. v19}, Lni5;-><init>(Lm8t;Lzf60;Lql60;Lgk60;ZLeh60;Lz370;Lph60;Lny6;ZZLf920;Lo5v;Lsv60;Lzqw;Lhlp;)V

    .line 84
    .line 85
    .line 86
    const v0, 0x755f253e

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-interface {v2, v0, v1, v3}, Lae60;->g(Litb;Lnel;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v1}, Lnel;->W()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0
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
