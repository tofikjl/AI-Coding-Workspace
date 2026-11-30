.class public final synthetic Lwsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhtm;


# direct methods
.method public synthetic constructor <init>(Lhtm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwsm;->b:B

    iput-object p1, p0, Lwsm;->c:Lhtm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lwsm;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lwsm;->c:Lhtm;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 13
    .line 14
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Letm;

    .line 19
    .line 20
    invoke-direct {v1, p0, v4, v2}, Letm;-><init>(Lhtm;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v4, v4, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 30
    .line 31
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lftm;

    .line 36
    .line 37
    invoke-direct {v1, p0, v4, v2}, Lftm;-><init>(Lhtm;Lh1d;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v4, v4, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 47
    .line 48
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lftm;

    .line 53
    .line 54
    invoke-direct {v2, p0, v4, v1}, Lftm;-><init>(Lhtm;Lh1d;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4, v4, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_2
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 64
    .line 65
    iget-object v0, p0, Lhtm;->k:Lyo40;

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object v1, p0

    .line 72
    check-cast v1, Lxs70;

    .line 73
    .line 74
    invoke-virtual {v0, p0, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_3
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 84
    .line 85
    iget-object v0, p0, Lhtm;->k:Lyo40;

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    move-object v1, p0

    .line 92
    check-cast v1, Lxs70;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_4
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 104
    .line 105
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Letm;

    .line 110
    .line 111
    invoke-direct {v1, p0, v4, v2}, Letm;-><init>(Lhtm;Lh1d;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v4, v4, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_5
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 121
    .line 122
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Letm;

    .line 127
    .line 128
    invoke-direct {v2, p0, v4, v1}, Letm;-><init>(Lhtm;Lh1d;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v4, v4, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_6
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 138
    .line 139
    iget-object v0, p0, Lhtm;->k:Lyo40;

    .line 140
    .line 141
    :cond_2
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    move-object v1, p0

    .line 146
    check-cast v1, Lxs70;

    .line 147
    .line 148
    invoke-virtual {v0, p0, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_2

    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_7
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 158
    .line 159
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Lftm;

    .line 164
    .line 165
    invoke-direct {v1, p0, v4, v2}, Lftm;-><init>(Lhtm;Lh1d;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v4, v4, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    nop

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
