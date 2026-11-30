.class public final synthetic Llwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Lbys;

.field public final synthetic e:S

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lf9l;


# direct methods
.method public synthetic constructor <init>(Lzoc;ZLkotlin/jvm/functions/Function0;Lbys;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Llwc;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwc;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Llwc;->c:Z

    iput-object p3, p0, Llwc;->h:Lf9l;

    iput-object p4, p0, Llwc;->d:Lbys;

    iput-short p5, p0, Llwc;->e:S

    iput-byte p6, p0, Llwc;->f:B

    return-void
.end method

.method public synthetic constructor <init>(ZLbys;Lvy4;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Llwc;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llwc;->c:Z

    iput-object p2, p0, Llwc;->d:Lbys;

    iput-object p3, p0, Llwc;->g:Ljava/lang/Object;

    iput-object p4, p0, Llwc;->h:Lf9l;

    iput-short p5, p0, Llwc;->e:S

    iput-byte p6, p0, Llwc;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Llwc;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llwc;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lvy4;

    .line 10
    .line 11
    iget-object v0, p0, Llwc;->h:Lf9l;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lnel;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-short p1, p0, Llwc;->e:S

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lnlz;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-boolean v1, p0, Llwc;->c:Z

    .line 33
    .line 34
    iget-object v2, p0, Llwc;->d:Lbys;

    .line 35
    .line 36
    iget-byte v7, p0, Llwc;->f:B

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Lrpy;->d(ZLbys;Lvy4;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    iget-object v0, p0, Llwc;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lzoc;

    .line 48
    .line 49
    iget-object v0, p0, Llwc;->h:Lf9l;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Lnel;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-short p1, p0, Llwc;->e:S

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Lnlz;->m(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-boolean v2, p0, Llwc;->c:Z

    .line 71
    .line 72
    iget-object v4, p0, Llwc;->d:Lbys;

    .line 73
    .line 74
    iget-byte v7, p0, Llwc;->f:B

    .line 75
    .line 76
    invoke-static/range {v1 .. v7}, Lyx60;->j(Lzoc;ZLkotlin/jvm/functions/Function0;Lbys;Lnel;II)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
