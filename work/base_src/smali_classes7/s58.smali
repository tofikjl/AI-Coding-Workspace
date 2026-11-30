.class public final Ls58;
.super Lkotlin/coroutines/bar;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkvu;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ls58;->d:B

    iput-object p1, p0, Ls58;->e:Ljava/lang/Object;

    .line 14
    sget-object p1, Lxfd;->b:Lxfd;

    invoke-direct {p0, p1}, Lkotlin/coroutines/bar;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method

.method public constructor <init>(Lu0c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ls58;->d:B

    .line 3
    .line 4
    iput-object p1, p0, Ls58;->e:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p1, Lxfd;->b:Lxfd;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/coroutines/bar;-><init>(Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public constructor <init>(Lu58;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls58;->d:B

    iput-object p1, p0, Ls58;->e:Ljava/lang/Object;

    .line 12
    sget-object p1, Lxfd;->b:Lxfd;

    invoke-direct {p0, p1}, Lkotlin/coroutines/bar;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method

.method public constructor <init>(Lut10;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ls58;->d:B

    iput-object p1, p0, Ls58;->e:Ljava/lang/Object;

    .line 15
    sget-object p1, Lxfd;->b:Lxfd;

    invoke-direct {p0, p1}, Lkotlin/coroutines/bar;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method

.method public constructor <init>(Lyyp;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ls58;->d:B

    iput-object p1, p0, Ls58;->e:Ljava/lang/Object;

    .line 13
    sget-object p1, Lxfd;->b:Lxfd;

    invoke-direct {p0, p1}, Lkotlin/coroutines/bar;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Ls58;->d:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Ls58;->e:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lut10;

    .line 10
    .line 11
    iget-object p1, p0, Lut10;->m:Lyo40;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Ltt10;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0x1d

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    sget-object v2, Lpt10;->c:Lpt10;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Ltt10;->a(Ltt10;Lcsz;Lftz;ZZI)Ltt10;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p0, p2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lkvu;

    .line 39
    .line 40
    new-instance p1, Lnwn;

    .line 41
    .line 42
    const/4 p2, 0x7

    .line 43
    invoke-direct {p1, p0, v0, p2}, Lnwn;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    sget-object p1, Lw7o;->a:Ljava/text/SimpleDateFormat;

    .line 51
    .line 52
    new-instance p1, Lfa;

    .line 53
    .line 54
    check-cast p0, Lyyp;

    .line 55
    .line 56
    invoke-virtual {p0}, Lyyp;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v1, "Insights init exception in "

    .line 65
    .line 66
    const-string v2, ": "

    .line 67
    .line 68
    invoke-static {v1, p0, v2, p2}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    check-cast p0, Lu0c;

    .line 80
    .line 81
    iget-object p0, p0, Lu0c;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lxwh;

    .line 84
    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 88
    .line 89
    .line 90
    sget p0, Ljxa;->c:I

    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :pswitch_3
    check-cast p0, Lu58;

    .line 94
    .line 95
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lh58;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-direct {p2, p0, v0, v1}, Lh58;-><init>(Lu58;Lh1d;B)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x3

    .line 106
    invoke-static {p1, v0, v0, p2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
