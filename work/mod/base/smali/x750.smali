.class public final synthetic Lx750;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:La850;


# direct methods
.method public synthetic constructor <init>(La850;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx750;->b:B

    iput-object p1, p0, Lx750;->c:La850;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx750;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lx750;->c:La850;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lysp;

    .line 9
    .line 10
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    invoke-virtual {p0}, La850;->a()Lltp;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v0, p0, Lltp;->q:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Litp;

    .line 19
    .line 20
    invoke-direct {v1, p0, p2, v0}, Litp;-><init>(Lltp;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lysp;->h0(Lvlr;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lysp;

    .line 30
    .line 31
    check-cast p2, Lgxb;

    .line 32
    .line 33
    invoke-virtual {p0}, La850;->a()Lltp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p2, p0, Lltp;->c:Lgxb;

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object v0, p0, La850;->a:Ld850;

    .line 43
    .line 44
    check-cast p1, Lysp;

    .line 45
    .line 46
    check-cast p2, La850;

    .line 47
    .line 48
    iget-object p2, p1, Lysp;->J:Lltp;

    .line 49
    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    new-instance p2, Lltp;

    .line 53
    .line 54
    invoke-direct {p2, p1, v0}, Lltp;-><init>(Lysp;Ld850;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p1, Lysp;->J:Lltp;

    .line 58
    .line 59
    :cond_0
    iput-object p2, p0, La850;->b:Lltp;

    .line 60
    .line 61
    invoke-virtual {p0}, La850;->a()Lltp;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lltp;->i()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, La850;->a()Lltp;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p1, p0, Lltp;->d:Ld850;

    .line 73
    .line 74
    if-eq p1, v0, :cond_1

    .line 75
    .line 76
    iput-object v0, p0, Lltp;->d:Ld850;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, p1}, Lltp;->j(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lltp;->b:Lysp;

    .line 83
    .line 84
    const/4 p2, 0x7

    .line 85
    invoke-static {p0, p1, p2}, Lysp;->Z(Lysp;ZI)V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
