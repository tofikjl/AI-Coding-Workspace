.class public final synthetic Lky3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lqy3;


# direct methods
.method public synthetic constructor <init>(Lqy3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lky3;->b:B

    iput-object p1, p0, Lky3;->c:Lqy3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lky3;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object p0, p0, Lky3;->c:Lqy3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lcsd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljy3;

    .line 22
    .line 23
    invoke-direct {v1, p0, v5}, Ljy3;-><init>(Lqy3;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lhoe;->J(Lcsd;Lkotlin/jvm/functions/Function1;)Lb8t;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const-string v0, "screened_call_source"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :cond_0
    return-object v6

    .line 44
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const-string v0, "screened_call_id"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object p0, v6

    .line 58
    :goto_0
    if-eqz p0, :cond_2

    .line 59
    .line 60
    move-object v6, p0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p0, "Required value was null."

    .line 63
    .line 64
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v6

    .line 68
    :pswitch_2
    invoke-virtual {p0}, Lqy3;->j6()Ly320;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object v0, p0, Ly320;->h:Lsc;

    .line 73
    .line 74
    iget-object v7, p0, Ly320;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v7, v4, v3, v2}, Lsc;->e0(Ljava/lang/String;IIZ)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Lu320;

    .line 84
    .line 85
    invoke-direct {v2, p0, v6, v5}, Lu320;-><init>(Ly320;Lh1d;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v6, v6, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_3
    invoke-virtual {p0}, Lqy3;->j6()Ly320;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object v0, p0, Ly320;->h:Lsc;

    .line 99
    .line 100
    iget-object v3, p0, Ly320;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v3, v4, v5, v2}, Lsc;->e0(Ljava/lang/String;IIZ)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Lu320;

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    invoke-direct {v2, p0, v6, v3}, Lu320;-><init>(Ly320;Lh1d;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v6, v6, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lcsd;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljy3;

    .line 129
    .line 130
    invoke-direct {v1, p0, v3}, Ljy3;-><init>(Lqy3;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lhoe;->J(Lcsd;Lkotlin/jvm/functions/Function1;)Lb8t;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
