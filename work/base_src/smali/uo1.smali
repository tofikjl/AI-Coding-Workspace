.class public final synthetic Luo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbys;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Lbys;Ljava/lang/String;JJJJZZZIIB)V
    .locals 0

    .line 1
    move/from16 p14, p16

    iput-byte p14, p0, Luo1;->b:B

    iput-object p1, p0, Luo1;->c:Lbys;

    iput-object p2, p0, Luo1;->d:Ljava/lang/String;

    iput-wide p3, p0, Luo1;->e:J

    iput-wide p5, p0, Luo1;->f:J

    iput-wide p7, p0, Luo1;->g:J

    iput-wide p9, p0, Luo1;->h:J

    iput-boolean p11, p0, Luo1;->i:Z

    iput-boolean p12, p0, Luo1;->j:Z

    iput-boolean p13, p0, Luo1;->k:Z

    iput-short p15, p0, Luo1;->l:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luo1;->b:B

    .line 4
    .line 5
    const v2, 0xc001b1

    .line 6
    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v16, p1

    .line 12
    .line 13
    check-cast v16, Lnel;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lnlz;->m(I)I

    .line 23
    .line 24
    .line 25
    move-result v17

    .line 26
    iget-object v3, v0, Luo1;->c:Lbys;

    .line 27
    .line 28
    iget-object v4, v0, Luo1;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v5, v0, Luo1;->e:J

    .line 31
    .line 32
    iget-wide v7, v0, Luo1;->f:J

    .line 33
    .line 34
    iget-wide v9, v0, Luo1;->g:J

    .line 35
    .line 36
    iget-wide v11, v0, Luo1;->h:J

    .line 37
    .line 38
    iget-boolean v13, v0, Luo1;->i:Z

    .line 39
    .line 40
    iget-boolean v14, v0, Luo1;->j:Z

    .line 41
    .line 42
    iget-boolean v15, v0, Luo1;->k:Z

    .line 43
    .line 44
    iget-short v0, v0, Luo1;->l:S

    .line 45
    .line 46
    move/from16 v18, v0

    .line 47
    .line 48
    invoke-static/range {v3 .. v18}, Lj07;->c(Lbys;Ljava/lang/String;JJJJZZZLnel;II)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    move-object/from16 v14, p1

    .line 55
    .line 56
    check-cast v14, Lnel;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lnlz;->m(I)I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    iget-object v1, v0, Luo1;->c:Lbys;

    .line 70
    .line 71
    iget-object v2, v0, Luo1;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-wide v3, v0, Luo1;->e:J

    .line 74
    .line 75
    iget-wide v5, v0, Luo1;->f:J

    .line 76
    .line 77
    iget-wide v7, v0, Luo1;->g:J

    .line 78
    .line 79
    iget-wide v9, v0, Luo1;->h:J

    .line 80
    .line 81
    iget-boolean v11, v0, Luo1;->i:Z

    .line 82
    .line 83
    iget-boolean v12, v0, Luo1;->j:Z

    .line 84
    .line 85
    iget-boolean v13, v0, Luo1;->k:Z

    .line 86
    .line 87
    iget-short v0, v0, Luo1;->l:S

    .line 88
    .line 89
    move/from16 v16, v0

    .line 90
    .line 91
    invoke-static/range {v1 .. v16}, Lj07;->c(Lbys;Ljava/lang/String;JJJJZZZLnel;II)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
