.class public final synthetic Lflw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Lqc3;

.field public final synthetic h:Z

.field public final synthetic i:Litb;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FJFJLqc3;ZLitb;IB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lflw;->b:B

    iput-object p1, p0, Lflw;->j:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lflw;->c:F

    iput-wide p3, p0, Lflw;->d:J

    iput p5, p0, Lflw;->e:F

    iput-wide p6, p0, Lflw;->f:J

    iput-object p8, p0, Lflw;->g:Lqc3;

    iput-boolean p9, p0, Lflw;->h:Z

    iput-object p10, p0, Lflw;->i:Litb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lflw;->b:B

    .line 4
    .line 5
    const v2, 0xc00001

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lflw;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ly19;

    .line 15
    .line 16
    move-object/from16 v14, p1

    .line 17
    .line 18
    check-cast v14, Lnel;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lnlz;->m(I)I

    .line 28
    .line 29
    .line 30
    move-result v15

    .line 31
    iget v5, v0, Lflw;->c:F

    .line 32
    .line 33
    iget-wide v6, v0, Lflw;->d:J

    .line 34
    .line 35
    iget v8, v0, Lflw;->e:F

    .line 36
    .line 37
    iget-wide v9, v0, Lflw;->f:J

    .line 38
    .line 39
    iget-object v11, v0, Lflw;->g:Lqc3;

    .line 40
    .line 41
    iget-boolean v12, v0, Lflw;->h:Z

    .line 42
    .line 43
    iget-object v13, v0, Lflw;->i:Litb;

    .line 44
    .line 45
    invoke-static/range {v4 .. v15}, Ll9z;->e(Ly19;FJFJLqc3;ZLitb;Lnel;I)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    move-object v1, v3

    .line 52
    check-cast v1, Ly19;

    .line 53
    .line 54
    move-object/from16 v11, p1

    .line 55
    .line 56
    check-cast v11, Lnel;

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    check-cast v3, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lnlz;->m(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    iget v2, v0, Lflw;->c:F

    .line 70
    .line 71
    iget-wide v3, v0, Lflw;->d:J

    .line 72
    .line 73
    iget v5, v0, Lflw;->e:F

    .line 74
    .line 75
    iget-wide v6, v0, Lflw;->f:J

    .line 76
    .line 77
    iget-object v8, v0, Lflw;->g:Lqc3;

    .line 78
    .line 79
    iget-boolean v9, v0, Lflw;->h:Z

    .line 80
    .line 81
    iget-object v10, v0, Lflw;->i:Litb;

    .line 82
    .line 83
    invoke-static/range {v1 .. v12}, Ljar;->l(Ly19;FJFJLqc3;ZLitb;Lnel;I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
