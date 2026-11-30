.class public final Lg92;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Li92;


# direct methods
.method public synthetic constructor <init>(Li92;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg92;->i:B

    iput-object p1, p0, Lg92;->j:Li92;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lg92;->i:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    iget-object p0, p0, Lg92;->j:Li92;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lanw;

    .line 16
    .line 17
    iget-object v0, p0, Li92;->t:Lbnw;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v7, p0, Li92;->v:J

    .line 23
    .line 24
    iget-object p0, p0, Li92;->s:Lj92;

    .line 25
    .line 26
    iget-object v4, p0, Lj92;->b:Lrs1;

    .line 27
    .line 28
    iget p0, v0, Lbnw;->b:I

    .line 29
    .line 30
    iget v5, v0, Lbnw;->c:I

    .line 31
    .line 32
    int-to-long v9, p0

    .line 33
    shl-long/2addr v9, v3

    .line 34
    int-to-long v5, v5

    .line 35
    and-long/2addr v1, v5

    .line 36
    or-long v5, v9, v1

    .line 37
    .line 38
    sget-object v9, Lvrp;->b:Lvrp;

    .line 39
    .line 40
    invoke-interface/range {v4 .. v9}, Lrs1;->a(JJLvrp;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {p1, v0, v1, v2}, Lanw;->j(Lanw;Lbnw;J)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p1, Lanw;

    .line 51
    .line 52
    iget-object v0, p0, Li92;->u:Lbnw;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-wide v7, p0, Li92;->w:J

    .line 58
    .line 59
    iget-object p0, p0, Li92;->s:Lj92;

    .line 60
    .line 61
    iget-object v4, p0, Lj92;->b:Lrs1;

    .line 62
    .line 63
    iget p0, v0, Lbnw;->b:I

    .line 64
    .line 65
    iget v5, v0, Lbnw;->c:I

    .line 66
    .line 67
    int-to-long v9, p0

    .line 68
    shl-long/2addr v9, v3

    .line 69
    int-to-long v5, v5

    .line 70
    and-long/2addr v1, v5

    .line 71
    or-long v5, v9, v1

    .line 72
    .line 73
    sget-object v9, Lvrp;->b:Lvrp;

    .line 74
    .line 75
    invoke-interface/range {v4 .. v9}, Lrs1;->a(JJLvrp;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-static {p1, v0, v1, v2}, Lanw;->j(Lanw;Lbnw;J)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
