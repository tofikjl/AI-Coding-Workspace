.class public final synthetic Lvo1;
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

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbys;Ljava/lang/String;JJJJLjava/lang/Object;Lkotlin/jvm/functions/Function0;ZIIB)V
    .locals 1

    .line 1
    move/from16 v0, p16

    iput-byte v0, p0, Lvo1;->b:B

    iput-object p1, p0, Lvo1;->c:Lbys;

    iput-object p2, p0, Lvo1;->d:Ljava/lang/String;

    iput-wide p3, p0, Lvo1;->e:J

    iput-wide p5, p0, Lvo1;->f:J

    iput-wide p7, p0, Lvo1;->g:J

    iput-wide p9, p0, Lvo1;->h:J

    iput-object p11, p0, Lvo1;->m:Ljava/lang/Object;

    iput-object p12, p0, Lvo1;->i:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, Lvo1;->j:Z

    iput p14, p0, Lvo1;->k:I

    move/from16 p1, p15

    iput p1, p0, Lvo1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvo1;->b:B

    .line 4
    .line 5
    iget v2, v0, Lvo1;->l:I

    .line 6
    .line 7
    iget v3, v0, Lvo1;->k:I

    .line 8
    .line 9
    iget-object v4, v0, Lvo1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v15, v4

    .line 15
    check-cast v15, Lxr8;

    .line 16
    .line 17
    move-object/from16 v18, p1

    .line 18
    .line 19
    check-cast v18, Lnel;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lnlz;->m(I)I

    .line 31
    .line 32
    .line 33
    move-result v19

    .line 34
    invoke-static {v2}, Lnlz;->m(I)I

    .line 35
    .line 36
    .line 37
    move-result v20

    .line 38
    iget-object v5, v0, Lvo1;->c:Lbys;

    .line 39
    .line 40
    iget-object v6, v0, Lvo1;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v7, v0, Lvo1;->e:J

    .line 43
    .line 44
    iget-wide v9, v0, Lvo1;->f:J

    .line 45
    .line 46
    iget-wide v11, v0, Lvo1;->g:J

    .line 47
    .line 48
    iget-wide v13, v0, Lvo1;->h:J

    .line 49
    .line 50
    iget-object v1, v0, Lvo1;->i:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-boolean v0, v0, Lvo1;->j:Z

    .line 53
    .line 54
    move/from16 v17, v0

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    invoke-static/range {v5 .. v20}, Lthp;->h(Lbys;Ljava/lang/String;JJJJLxr8;Lkotlin/jvm/functions/Function0;ZLnel;II)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    move-object v11, v4

    .line 65
    check-cast v11, Lcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;

    .line 66
    .line 67
    move-object/from16 v14, p1

    .line 68
    .line 69
    check-cast v14, Lnel;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    or-int/lit8 v1, v3, 0x1

    .line 79
    .line 80
    invoke-static {v1}, Lnlz;->m(I)I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    invoke-static {v2}, Lnlz;->m(I)I

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    iget-object v1, v0, Lvo1;->c:Lbys;

    .line 89
    .line 90
    iget-object v2, v0, Lvo1;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-wide v3, v0, Lvo1;->e:J

    .line 93
    .line 94
    iget-wide v5, v0, Lvo1;->f:J

    .line 95
    .line 96
    iget-wide v7, v0, Lvo1;->g:J

    .line 97
    .line 98
    iget-wide v9, v0, Lvo1;->h:J

    .line 99
    .line 100
    iget-object v12, v0, Lvo1;->i:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    iget-boolean v13, v0, Lvo1;->j:Z

    .line 103
    .line 104
    invoke-static/range {v1 .. v16}, Lj07;->d(Lbys;Ljava/lang/String;JJJJLcom/truecaller/ai_voice_detection/ui/AiDetectionButtonUiState;Lkotlin/jvm/functions/Function0;ZLnel;II)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
