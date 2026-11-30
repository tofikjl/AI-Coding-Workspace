.class public final Lads_mobile_sdk/o81;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqu;

.field public final synthetic v:B


# direct methods
.method public synthetic constructor <init>(Lh1d;Lkqu;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/o81;->v:B

    iput-object p2, p0, Lads_mobile_sdk/o81;->a:Lkqu;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/o81;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lads_mobile_sdk/o81;

    .line 7
    .line 8
    iget-object p0, p0, Lads_mobile_sdk/o81;->a:Lkqu;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/o81;-><init>(Lh1d;Lkqu;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/o81;

    .line 16
    .line 17
    iget-object p0, p0, Lads_mobile_sdk/o81;->a:Lkqu;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/o81;-><init>(Lh1d;Lkqu;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lads_mobile_sdk/o81;

    .line 25
    .line 26
    iget-object p0, p0, Lads_mobile_sdk/o81;->a:Lkqu;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/o81;-><init>(Lh1d;Lkqu;B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lads_mobile_sdk/o81;

    .line 34
    .line 35
    iget-object p0, p0, Lads_mobile_sdk/o81;->a:Lkqu;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/o81;-><init>(Lh1d;Lkqu;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lads_mobile_sdk/o81;

    .line 43
    .line 44
    iget-object p0, p0, Lads_mobile_sdk/o81;->a:Lkqu;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/o81;-><init>(Lh1d;Lkqu;B)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
    .line 54
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/o81;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfgd;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    new-instance p1, Lads_mobile_sdk/o81;

    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/o81;->a:Lkqu;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/o81;-><init>(Lh1d;Lkqu;B)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lads_mobile_sdk/o81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lfgd;

    .line 26
    .line 27
    check-cast p2, Lh1d;

    .line 28
    .line 29
    new-instance p1, Lads_mobile_sdk/o81;

    .line 30
    .line 31
    iget-object p0, p0, Lads_mobile_sdk/o81;->a:Lkqu;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/o81;-><init>(Lh1d;Lkqu;B)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lads_mobile_sdk/o81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Lfgd;

    .line 45
    .line 46
    check-cast p2, Lh1d;

    .line 47
    .line 48
    new-instance p1, Lads_mobile_sdk/o81;

    .line 49
    .line 50
    iget-object p0, p0, Lads_mobile_sdk/o81;->a:Lkqu;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/o81;-><init>(Lh1d;Lkqu;B)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lads_mobile_sdk/o81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p1, Lfgd;

    .line 64
    .line 65
    check-cast p2, Lh1d;

    .line 66
    .line 67
    new-instance p1, Lads_mobile_sdk/o81;

    .line 68
    .line 69
    iget-object p0, p0, Lads_mobile_sdk/o81;->a:Lkqu;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/o81;-><init>(Lh1d;Lkqu;B)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lads_mobile_sdk/o81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    check-cast p1, Lfgd;

    .line 83
    .line 84
    check-cast p2, Lh1d;

    .line 85
    .line 86
    new-instance p1, Lads_mobile_sdk/o81;

    .line 87
    .line 88
    iget-object p0, p0, Lads_mobile_sdk/o81;->a:Lkqu;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p1, p2, p0, v0}, Lads_mobile_sdk/o81;-><init>(Lh1d;Lkqu;B)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lads_mobile_sdk/o81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/o81;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/o81;->a:Lkqu;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lggd;->b:Lggd;

    .line 9
    .line 10
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lads_mobile_sdk/d91;->O:Ld90;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lkqu;->a(Ld90;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 22
    .line 23
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lads_mobile_sdk/d91;->N:Ld90;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lkqu;->a(Ld90;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lads_mobile_sdk/d91;->P:Ld90;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lkqu;->a(Ld90;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 48
    .line 49
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lads_mobile_sdk/d91;->Q:Ld90;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Lkqu;->a(Ld90;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 61
    .line 62
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lads_mobile_sdk/d91;->R:Ld90;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lkqu;->a(Ld90;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
