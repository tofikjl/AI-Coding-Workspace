.class public final synthetic Lnu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfgd;

.field public final synthetic d:Laj30;


# direct methods
.method public synthetic constructor <init>(Laj30;Lfgd;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lnu6;->b:B

    iput-object p1, p0, Lnu6;->d:Laj30;

    iput-object p2, p0, Lnu6;->c:Lfgd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfgd;Laj30;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnu6;->b:B

    iput-object p1, p0, Lnu6;->c:Lfgd;

    iput-object p2, p0, Lnu6;->d:Laj30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lnu6;->b:B

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lnu6;->d:Laj30;

    .line 7
    .line 8
    iget-object p0, p0, Lnu6;->c:Lfgd;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lmh5;

    .line 15
    .line 16
    const/16 v1, 0x1b

    .line 17
    .line 18
    invoke-direct {v0, v3, v2, v1}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2, v2, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lmh5;

    .line 28
    .line 29
    const/16 v1, 0x16

    .line 30
    .line 31
    invoke-direct {v0, v3, v2, v1}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2, v2, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    iget-object v0, v3, Laj30;->e:Ls02;

    .line 41
    .line 42
    iget-object v0, v0, Ls02;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    sget-object v5, Lbj30;->d:Lbj30;

    .line 47
    .line 48
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    new-instance v0, Lmh5;

    .line 61
    .line 62
    invoke-direct {v0, v3, v2, v1}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v2, v2, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_2
    new-instance v0, Lmh5;

    .line 72
    .line 73
    const/16 v1, 0xd

    .line 74
    .line 75
    invoke-direct {v0, v3, v2, v1}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v2, v2, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_3
    new-instance v0, Lmh5;

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    invoke-direct {v0, v3, v2, v1}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v2, v2, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_4
    new-instance v0, Lmh5;

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    invoke-direct {v0, v3, v2, v1}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v2, v2, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 104
    .line 105
    .line 106
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_5
    new-instance v0, Lmh5;

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    invoke-direct {v0, v3, v2, v1}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v2, v2, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 116
    .line 117
    .line 118
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_6
    new-instance v0, Lmh5;

    .line 122
    .line 123
    invoke-direct {v0, v3, v2, v4}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v2, v2, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 127
    .line 128
    .line 129
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_7
    invoke-virtual {v3}, Laj30;->c()Lbj30;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v5, 0x1

    .line 141
    if-eq v0, v5, :cond_2

    .line 142
    .line 143
    const/4 v1, 0x2

    .line 144
    if-eq v0, v1, :cond_1

    .line 145
    .line 146
    new-instance v0, Lmh5;

    .line 147
    .line 148
    invoke-direct {v0, v3, v2, v1}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v2, v2, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    new-instance v0, Lmh5;

    .line 156
    .line 157
    invoke-direct {v0, v3, v2, v5}, Lmh5;-><init>(Laj30;Lh1d;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0, v2, v2, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    new-instance v0, Lca;

    .line 165
    .line 166
    invoke-direct {v0, v3, v2, v1}, Lca;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v2, v2, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 170
    .line 171
    .line 172
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
