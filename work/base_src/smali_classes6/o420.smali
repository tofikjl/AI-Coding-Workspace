.class public final synthetic Lo420;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLbys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lo420;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lo420;->g:Ljava/lang/Object;

    iput p1, p0, Lo420;->d:I

    iput-wide p3, p0, Lo420;->c:J

    iput-object p6, p0, Lo420;->h:Ljava/lang/Object;

    iput-object p7, p0, Lo420;->i:Ljava/lang/Object;

    iput-object p8, p0, Lo420;->e:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lo420;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lfat;JLbnn;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lo420;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo420;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lo420;->c:J

    iput-object p4, p0, Lo420;->h:Ljava/lang/Object;

    iput p5, p0, Lo420;->d:I

    iput-object p6, p0, Lo420;->i:Ljava/lang/Object;

    iput-object p7, p0, Lo420;->e:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lo420;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lo420;->b:B

    .line 2
    .line 3
    iget v1, p0, Lo420;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lo420;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lo420;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lo420;->g:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lfat;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Lbnn;

    .line 19
    .line 20
    move-object v10, v2

    .line 21
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    move-object v12, p1

    .line 24
    check-cast v12, Lnel;

    .line 25
    .line 26
    move-object/from16 v0, p2

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v0, v1, 0x1

    .line 34
    .line 35
    invoke-static {v0}, Lnlz;->m(I)I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-wide v6, p0, Lo420;->c:J

    .line 40
    .line 41
    iget v9, p0, Lo420;->d:I

    .line 42
    .line 43
    iget-object v11, p0, Lo420;->e:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-static/range {v5 .. v13}, Lzwy;->l(Lfat;JLbnn;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    move-object v5, v4

    .line 52
    check-cast v5, Lbys;

    .line 53
    .line 54
    move-object v6, v3

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    move-object v7, v2

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    check-cast v4, Lnel;

    .line 62
    .line 63
    move-object/from16 v0, p2

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v0, v1, 0x1

    .line 71
    .line 72
    invoke-static {v0}, Lnlz;->m(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v0, p0, Lo420;->d:I

    .line 77
    .line 78
    iget-wide v2, p0, Lo420;->c:J

    .line 79
    .line 80
    iget-object v8, p0, Lo420;->e:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-static/range {v0 .. v8}, Ljwy;->a(IIJLnel;Lbys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    nop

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
