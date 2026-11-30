.class public final synthetic Lswj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Laxj;


# direct methods
.method public synthetic constructor <init>(Laxj;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lswj;->b:B

    iput-object p1, p0, Lswj;->c:Laxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lswj;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "DetailsViewV3"

    .line 6
    .line 7
    iget-object p0, p0, Lswj;->c:Laxj;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lud00;->a:Lud00;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Laxj;->B(Lxd00;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object v0, Lwd00;->a:Lwd00;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Laxj;->B(Lxd00;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    sget-object v0, Lsd00;->a:Lsd00;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Laxj;->B(Lxd00;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    iget-object v0, p0, Laxj;->d:Lpqf;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v4, Lbb90;

    .line 42
    .line 43
    const-string v5, "AddComment"

    .line 44
    .line 45
    const-string v6, "FeedbackWidget"

    .line 46
    .line 47
    invoke-direct {v4, v5, v6, v3}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lpqf;->a:Lkw1;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v0, Lgx1;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lgx1;->c(Logi;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v3, Lvwj;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, p0, v2, v4}, Lvwj;-><init>(Laxj;Lh1d;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, v2, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_3
    iget-object v0, p0, Laxj;->d:Lpqf;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v4, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->FEEDBACK:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->getValue()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Lbb90;

    .line 88
    .line 89
    const-string v6, "suggestName"

    .line 90
    .line 91
    invoke-direct {v5, v6, v4, v3}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lpqf;->a:Lkw1;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v0, Lgx1;

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Lgx1;->c(Logi;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v3, Lvwj;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-direct {v3, p0, v2, v4}, Lvwj;-><init>(Laxj;Lh1d;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2, v2, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
