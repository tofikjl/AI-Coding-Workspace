.class public final synthetic Ldnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lbys;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLbys;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ldnq;->b:B

    iput-object p1, p0, Ldnq;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ldnq;->d:J

    iput-wide p4, p0, Ldnq;->e:J

    iput-object p6, p0, Ldnq;->f:Lbys;

    iput p7, p0, Ldnq;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldnq;->b:B

    .line 2
    .line 3
    iget v1, p0, Ldnq;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Ldnq;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lbnn;

    .line 12
    .line 13
    move-object v9, p1

    .line 14
    check-cast v9, Lnel;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    or-int/lit8 p1, v1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Lnlz;->m(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    iget-wide v4, p0, Ldnq;->d:J

    .line 28
    .line 29
    iget-wide v6, p0, Ldnq;->e:J

    .line 30
    .line 31
    iget-object v8, p0, Ldnq;->f:Lbys;

    .line 32
    .line 33
    invoke-static/range {v3 .. v10}, Ls000;->b(Lbnn;JJLbys;Lnel;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object v0, v2

    .line 40
    check-cast v0, Ldmn;

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    check-cast v6, Lnel;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    or-int/lit8 p1, v1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Lnlz;->m(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-wide v1, p0, Ldnq;->d:J

    .line 57
    .line 58
    iget-wide v3, p0, Ldnq;->e:J

    .line 59
    .line 60
    iget-object v5, p0, Ldnq;->f:Lbys;

    .line 61
    .line 62
    invoke-static/range {v0 .. v7}, Lbx80;->f(Ldmn;JJLbys;Lnel;I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    move-object v0, v2

    .line 69
    check-cast v0, Ldmn;

    .line 70
    .line 71
    move-object v6, p1

    .line 72
    check-cast v6, Lnel;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    or-int/lit8 p1, v1, 0x1

    .line 80
    .line 81
    invoke-static {p1}, Lnlz;->m(I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget-wide v1, p0, Ldnq;->d:J

    .line 86
    .line 87
    iget-wide v3, p0, Ldnq;->e:J

    .line 88
    .line 89
    iget-object v5, p0, Ldnq;->f:Lbys;

    .line 90
    .line 91
    invoke-static/range {v0 .. v7}, Lyx60;->f(Ldmn;JJLbys;Lnel;I)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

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
