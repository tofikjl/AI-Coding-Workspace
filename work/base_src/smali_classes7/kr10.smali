.class public final synthetic Lkr10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbys;

.field public final synthetic e:Lql60;

.field public final synthetic f:J

.field public final synthetic g:B

.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbys;Lql60;JIILbnn;I)V
    .locals 0

    .line 2
    const/4 p9, 0x1

    iput-byte p9, p0, Lkr10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr10;->c:Ljava/lang/String;

    iput-object p2, p0, Lkr10;->d:Lbys;

    iput-object p3, p0, Lkr10;->e:Lql60;

    iput-wide p4, p0, Lkr10;->f:J

    iput-byte p6, p0, Lkr10;->g:B

    iput-byte p7, p0, Lkr10;->h:B

    iput-object p8, p0, Lkr10;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbys;Lwmz;Lql60;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lkr10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr10;->c:Ljava/lang/String;

    iput-object p2, p0, Lkr10;->d:Lbys;

    iput-object p3, p0, Lkr10;->i:Ljava/lang/Object;

    iput-object p4, p0, Lkr10;->e:Lql60;

    iput-wide p5, p0, Lkr10;->f:J

    iput-byte p7, p0, Lkr10;->g:B

    iput-byte p8, p0, Lkr10;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lkr10;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lkr10;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v9, v1

    .line 9
    check-cast v9, Lbnn;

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
    const/4 p1, 0x7

    .line 20
    invoke-static {p1}, Lnlz;->m(I)I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iget-object v2, p0, Lkr10;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lkr10;->d:Lbys;

    .line 27
    .line 28
    iget-object v4, p0, Lkr10;->e:Lql60;

    .line 29
    .line 30
    iget-wide v5, p0, Lkr10;->f:J

    .line 31
    .line 32
    iget-byte v7, p0, Lkr10;->g:B

    .line 33
    .line 34
    iget-byte v8, p0, Lkr10;->h:B

    .line 35
    .line 36
    invoke-static/range {v2 .. v11}, Ldzz;->b(Ljava/lang/String;Lbys;Lql60;JIILbnn;Lnel;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v2, v1

    .line 43
    check-cast v2, Lwmz;

    .line 44
    .line 45
    move-object v6, p1

    .line 46
    check-cast v6, Lnel;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-byte p1, p0, Lkr10;->g:B

    .line 54
    .line 55
    or-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    invoke-static {p1}, Lnlz;->m(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object v0, p0, Lkr10;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lkr10;->d:Lbys;

    .line 64
    .line 65
    iget-object v3, p0, Lkr10;->e:Lql60;

    .line 66
    .line 67
    iget-wide v4, p0, Lkr10;->f:J

    .line 68
    .line 69
    iget-byte v8, p0, Lkr10;->h:B

    .line 70
    .line 71
    invoke-static/range {v0 .. v8}, Lfnz;->f(Ljava/lang/String;Lbys;Lwmz;Lql60;JLnel;II)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 78
    .line 79
    .line 80
    .line 81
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
