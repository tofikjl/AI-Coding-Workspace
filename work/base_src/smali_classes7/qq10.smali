.class public final synthetic Lqq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbys;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJJFLkotlin/jvm/functions/Function1;Lbys;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lqq10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqq10;->d:J

    iput-wide p3, p0, Lqq10;->e:J

    iput-wide p5, p0, Lqq10;->f:J

    iput p7, p0, Lqq10;->g:F

    iput-object p8, p0, Lqq10;->i:Ljava/lang/Object;

    iput-object p9, p0, Lqq10;->c:Lbys;

    iput p10, p0, Lqq10;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lbys;Lrc30;JJJFI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lqq10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq10;->c:Lbys;

    iput-object p2, p0, Lqq10;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lqq10;->d:J

    iput-wide p5, p0, Lqq10;->e:J

    iput-wide p7, p0, Lqq10;->f:J

    iput p9, p0, Lqq10;->g:F

    iput p10, p0, Lqq10;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lqq10;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqq10;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lrc30;

    .line 10
    .line 11
    move-object v10, p1

    .line 12
    check-cast v10, Lnel;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lqq10;->h:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Lnlz;->m(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    iget-object v1, p0, Lqq10;->c:Lbys;

    .line 28
    .line 29
    iget-wide v3, p0, Lqq10;->d:J

    .line 30
    .line 31
    iget-wide v5, p0, Lqq10;->e:J

    .line 32
    .line 33
    iget-wide v7, p0, Lqq10;->f:J

    .line 34
    .line 35
    iget v9, p0, Lqq10;->g:F

    .line 36
    .line 37
    invoke-static/range {v1 .. v11}, Lcgz;->c(Lbys;Lrc30;JJJFLnel;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lqq10;->i:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, v0

    .line 46
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    move-object v10, p1

    .line 49
    check-cast v10, Lnel;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lqq10;->h:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    invoke-static {p1}, Lnlz;->m(I)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    iget-wide v1, p0, Lqq10;->d:J

    .line 65
    .line 66
    iget-wide v3, p0, Lqq10;->e:J

    .line 67
    .line 68
    iget-wide v5, p0, Lqq10;->f:J

    .line 69
    .line 70
    iget v7, p0, Lqq10;->g:F

    .line 71
    .line 72
    iget-object v9, p0, Lqq10;->c:Lbys;

    .line 73
    .line 74
    invoke-static/range {v1 .. v11}, Lwez;->q(JJJFLkotlin/jvm/functions/Function1;Lbys;Lnel;I)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 82
    .line 83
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
