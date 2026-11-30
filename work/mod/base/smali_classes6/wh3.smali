.class public final synthetic Lwh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:S

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lf9l;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLf9l;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lwh3;->b:B

    iput-object p1, p0, Lwh3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwh3;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lwh3;->c:Z

    iput-object p4, p0, Lwh3;->g:Lf9l;

    iput-object p5, p0, Lwh3;->h:Ljava/lang/Object;

    iput-short p6, p0, Lwh3;->d:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 2
    iput-byte p7, p0, Lwh3;->b:B

    iput-boolean p1, p0, Lwh3;->c:Z

    iput-object p2, p0, Lwh3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwh3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lwh3;->g:Lf9l;

    iput-object p5, p0, Lwh3;->h:Ljava/lang/Object;

    iput-short p6, p0, Lwh3;->d:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lwh3;->b:B

    .line 2
    .line 3
    iget-short v1, p0, Lwh3;->d:S

    .line 4
    .line 5
    iget-object v2, p0, Lwh3;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lwh3;->g:Lf9l;

    .line 8
    .line 9
    iget-object v4, p0, Lwh3;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lwh3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object v10, v2

    .line 26
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    move-object v11, p1

    .line 29
    check-cast v11, Lnel;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/lit8 p1, v1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Lnlz;->m(I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget-boolean v6, p0, Lwh3;->c:Z

    .line 43
    .line 44
    invoke-static/range {v6 .. v12}, Li6z;->f(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    move-object v0, v5

    .line 51
    check-cast v0, Lltm;

    .line 52
    .line 53
    check-cast v4, Ltbv;

    .line 54
    .line 55
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Lnel;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 p1, v1, 0x1

    .line 68
    .line 69
    invoke-static {p1}, Lnlz;->m(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    move-object v1, v4

    .line 74
    move-object v4, v2

    .line 75
    iget-boolean v2, p0, Lwh3;->c:Z

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v6}, Lltm;->w(Ltbv;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_1
    check-cast v5, Lq08;

    .line 84
    .line 85
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    check-cast p1, Lnel;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    or-int/lit8 p2, v1, 0x1

    .line 99
    .line 100
    invoke-static {p2}, Lnlz;->m(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-boolean v0, p0, Lwh3;->c:Z

    .line 105
    .line 106
    move-object v1, v4

    .line 107
    move-object v4, v2

    .line 108
    move-object v2, v1

    .line 109
    move-object v1, v5

    .line 110
    move-object v5, p1

    .line 111
    invoke-static/range {v0 .. v6}, Lzvy;->b(ZLq08;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_2
    move-object v0, v5

    .line 118
    check-cast v0, Lbys;

    .line 119
    .line 120
    check-cast v4, Ljs1;

    .line 121
    .line 122
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    move-object v5, p1

    .line 127
    check-cast v5, Lnel;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    or-int/lit8 p1, v1, 0x1

    .line 135
    .line 136
    invoke-static {p1}, Lnlz;->m(I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget-boolean p0, p0, Lwh3;->c:Z

    .line 141
    .line 142
    move-object v1, v4

    .line 143
    move-object v4, v2

    .line 144
    move v2, p0

    .line 145
    invoke-static/range {v0 .. v6}, Llib0;->c(Lbys;Ljs1;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Lnel;I)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
