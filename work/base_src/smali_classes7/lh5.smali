.class public final synthetic Llh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfgd;

.field public final synthetic d:Laj30;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Laj30;Lfgd;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput-byte v0, p0, Llh5;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh5;->d:Laj30;

    iput-object p2, p0, Llh5;->c:Lfgd;

    iput-object p3, p0, Llh5;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Laj30;Lkotlin/jvm/functions/Function0;Lfgd;)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput-byte v0, p0, Llh5;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh5;->d:Laj30;

    iput-object p2, p0, Llh5;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Llh5;->c:Lfgd;

    return-void
.end method

.method public synthetic constructor <init>(Lfgd;Laj30;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Llh5;->b:B

    iput-object p1, p0, Llh5;->c:Lfgd;

    iput-object p2, p0, Llh5;->d:Laj30;

    iput-object p3, p0, Llh5;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Llh5;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Llh5;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object v5, p0, Llh5;->d:Laj30;

    .line 9
    .line 10
    iget-object p0, p0, Llh5;->c:Lfgd;

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lmh5;

    .line 17
    .line 18
    const/16 v1, 0x17

    .line 19
    .line 20
    invoke-direct {v0, v5, v3, v1}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v3, v3, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lxfb;

    .line 28
    .line 29
    invoke-direct {v0, v5, v4, v6}, Lxfb;-><init>(Laj30;Lkotlin/jvm/functions/Function0;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lo9p;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lsbg;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {v5}, Laj30;->c()Lbj30;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    if-eq v0, v1, :cond_0

    .line 49
    .line 50
    new-instance v0, Lmh5;

    .line 51
    .line 52
    const/16 v1, 0x13

    .line 53
    .line 54
    invoke-direct {v0, v5, v3, v1}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v3, v3, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Lmh5;

    .line 62
    .line 63
    const/16 v1, 0x12

    .line 64
    .line 65
    invoke-direct {v0, v5, v3, v1}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v3, v3, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_1
    iget-object v0, v5, Laj30;->e:Ls02;

    .line 81
    .line 82
    iget-object v0, v0, Ls02;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    sget-object v1, Lbj30;->b:Lbj30;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-instance v0, Lmh5;

    .line 101
    .line 102
    const/16 v1, 0x11

    .line 103
    .line 104
    invoke-direct {v0, v5, v3, v1}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v3, v3, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v0, Lxfb;

    .line 112
    .line 113
    invoke-direct {v0, v5, v4, v2}, Lxfb;-><init>(Laj30;Lkotlin/jvm/functions/Function0;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lo9p;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lsbg;

    .line 117
    .line 118
    .line 119
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_2
    new-instance v0, Lmh5;

    .line 123
    .line 124
    const/16 v1, 0xa

    .line 125
    .line 126
    invoke-direct {v0, v5, v3, v1}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v3, v3, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v0, Lxfb;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-direct {v0, v5, v4, v1}, Lxfb;-><init>(Laj30;Lkotlin/jvm/functions/Function0;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lo9p;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lsbg;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_3
    new-instance v0, Loh5;

    .line 146
    .line 147
    invoke-direct {v0, v5, v4, v3, v1}, Loh5;-><init>(Laj30;Lkotlin/jvm/functions/Function0;Lh1d;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v3, v3, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 151
    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_4
    new-instance v0, Loh5;

    .line 157
    .line 158
    invoke-direct {v0, v5, v4, v3, v2}, Loh5;-><init>(Laj30;Lkotlin/jvm/functions/Function0;Lh1d;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v3, v3, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 162
    .line 163
    .line 164
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
