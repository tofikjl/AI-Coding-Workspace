.class public final synthetic Lpmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZLc340;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lpmn;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpmn;->c:I

    iput-boolean p2, p0, Lpmn;->d:Z

    iput-object p3, p0, Lpmn;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lpmn;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmn;->e:Ljava/lang/Object;

    iput p2, p0, Lpmn;->c:I

    iput-boolean p3, p0, Lpmn;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lpmn;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lpmn;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lpmn;->d:Z

    .line 6
    .line 7
    iget p0, p0, Lpmn;->c:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lc340;

    .line 13
    .line 14
    check-cast p1, Lllk;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lllk;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lc340;->j(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lllk;->g()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 p0, -0x1

    .line 38
    invoke-virtual {v1, p0}, Lc340;->j(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    check-cast p1, Lpd60;

    .line 47
    .line 48
    iget-object v0, p1, Lpd60;->h:Lvk60;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-wide v3, v0, Lvk60;->a:J

    .line 53
    .line 54
    const/16 v0, 0x20

    .line 55
    .line 56
    shr-long v5, v3, v0

    .line 57
    .line 58
    long-to-int v0, v5

    .line 59
    const-wide v5, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v3, v5

    .line 65
    long-to-int v3, v3

    .line 66
    invoke-static {p1, v0, v3, v1}, Lhn80;->w(Lpd60;IILjava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-wide v3, p1, Lpd60;->g:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Lvk60;->g(J)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v3, p1, Lpd60;->g:J

    .line 77
    .line 78
    invoke-static {v3, v4}, Lvk60;->f(J)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {p1, v0, v3, v1}, Lhn80;->w(Lpd60;IILjava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-wide v3, p1, Lpd60;->g:J

    .line 86
    .line 87
    invoke-static {v3, v4}, Lvk60;->g(J)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez p0, :cond_3

    .line 92
    .line 93
    add-int/2addr v0, p0

    .line 94
    add-int/lit8 v0, v0, -0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    add-int/2addr v0, p0

    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sub-int/2addr v0, p0

    .line 103
    :goto_2
    iput-boolean v2, p1, Lpd60;->e:Z

    .line 104
    .line 105
    iget-object p0, p1, Lpd60;->c:Lmla;

    .line 106
    .line 107
    invoke-virtual {p0}, Lmla;->length()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v0, v1, p0}, Ljcz;->c(III)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0, p0}, Lroz;->e(II)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-virtual {p1, v0, v1}, Lpd60;->g(J)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
