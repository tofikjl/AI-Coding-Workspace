.class public final synthetic Lou3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvu3;


# direct methods
.method public synthetic constructor <init>(Lvu3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lou3;->b:B

    iput-object p1, p0, Lou3;->c:Lvu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lou3;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lou3;->c:Lvu3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvu3;->f:Lfgp;

    .line 9
    .line 10
    iget-object v0, p0, Lfgp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lof70;

    .line 13
    .line 14
    check-cast v0, Lqf70;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqf70;->h()Lkb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lfgp;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lggw;

    .line 25
    .line 26
    iget-object v1, v0, Lkb;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lkb;->a:Ljava/lang/String;

    .line 29
    .line 30
    check-cast p0, Lrgw;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lrgw;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, ""

    .line 40
    .line 41
    :goto_0
    return-object p0

    .line 42
    :pswitch_0
    iget-object p0, p0, Lvu3;->g:Luh3;

    .line 43
    .line 44
    const-string v0, "CTAssistantActivation_MobileOperator"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Luh3;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lgo3;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x3

    .line 63
    invoke-direct {v1, p0, v2, v3}, Lgo3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, v2, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
