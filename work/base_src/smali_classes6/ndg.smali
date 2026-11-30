.class public final synthetic Lndg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbys;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(FIIJLbys;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lndg;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lndg;->c:Lbys;

    iput-wide p4, p0, Lndg;->d:J

    iput p1, p0, Lndg;->e:F

    iput p2, p0, Lndg;->f:I

    iput-byte p3, p0, Lndg;->g:B

    return-void
.end method

.method public synthetic constructor <init>(Lbys;FJIIB)V
    .locals 0

    .line 2
    iput-byte p7, p0, Lndg;->b:B

    iput-object p1, p0, Lndg;->c:Lbys;

    iput p2, p0, Lndg;->e:F

    iput-wide p3, p0, Lndg;->d:J

    iput p5, p0, Lndg;->f:I

    iput-byte p6, p0, Lndg;->g:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lndg;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lnel;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lndg;->f:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lnlz;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v1, p0, Lndg;->e:F

    .line 23
    .line 24
    iget-byte v3, p0, Lndg;->g:B

    .line 25
    .line 26
    iget-wide v4, p0, Lndg;->d:J

    .line 27
    .line 28
    iget-object v7, p0, Lndg;->c:Lbys;

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Lki10;->k(FIIJLnel;Lbys;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    move-object v5, p1

    .line 37
    check-cast v5, Lnel;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lndg;->f:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lnlz;->m(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v0, p0, Lndg;->e:F

    .line 53
    .line 54
    iget-byte v2, p0, Lndg;->g:B

    .line 55
    .line 56
    iget-wide v3, p0, Lndg;->d:J

    .line 57
    .line 58
    iget-object v6, p0, Lndg;->c:Lbys;

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lhh20;->c(FIIJLnel;Lbys;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_1
    move-object v5, p1

    .line 67
    check-cast v5, Lnel;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lndg;->f:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, Lnlz;->m(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v0, p0, Lndg;->e:F

    .line 83
    .line 84
    iget-byte v2, p0, Lndg;->g:B

    .line 85
    .line 86
    iget-wide v3, p0, Lndg;->d:J

    .line 87
    .line 88
    iget-object v6, p0, Lndg;->c:Lbys;

    .line 89
    .line 90
    invoke-static/range {v0 .. v6}, Lki10;->f(FIIJLnel;Lbys;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
