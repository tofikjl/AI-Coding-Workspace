.class public final Lij9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/callerid/CallerIdService;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/callerid/CallerIdService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lij9;->b:B

    iput-object p1, p0, Lij9;->c:Lcom/truecaller/callerid/CallerIdService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lij9;->b:B

    .line 2
    .line 3
    const-string v1, "callerIdManager"

    .line 4
    .line 5
    iget-object p0, p0, Lij9;->c:Lcom/truecaller/callerid/CallerIdService;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lcom/truecaller/callerid/CallerIdService;->f:Lth9;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lth9;->b:Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    new-instance v1, Lnh9;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v2}, Lnh9;-><init>(Lth9;ZLh1d;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lggd;->b:Lggd;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    :goto_0
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    :goto_1
    return-object p0

    .line 45
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :pswitch_0
    check-cast p1, Lkl9;

    .line 50
    .line 51
    sget-object v0, Lcom/truecaller/callerid/CallerIdService;->o:Lhj9;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "[CallerIdService] collect state "

    .line 56
    .line 57
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lhj9;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lhl9;->a:Lhl9;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v3, 0x1

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    iget-object p0, p0, Lcom/truecaller/callerid/CallerIdService;->f:Lth9;

    .line 80
    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    iget-object p1, p0, Lth9;->b:Lkotlin/coroutines/CoroutineContext;

    .line 84
    .line 85
    new-instance v0, Lad9;

    .line 86
    .line 87
    invoke-direct {v0, p0, v2, v3}, Lad9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0, p2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p1, Lggd;->b:Lggd;

    .line 95
    .line 96
    if-ne p0, p1, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_2
    if-ne p0, p1, :cond_4

    .line 102
    .line 103
    :goto_3
    move-object v2, p0

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_4
    if-ne v2, p1, :cond_5

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_7
    instance-of p2, p1, Lil9;

    .line 119
    .line 120
    if-eqz p2, :cond_b

    .line 121
    .line 122
    check-cast p1, Lil9;

    .line 123
    .line 124
    iget-object p1, p1, Lil9;->a:Lzz8;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/truecaller/callerid/CallerIdService;->f:Lth9;

    .line 127
    .line 128
    if-eqz p0, :cond_a

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lth9;->n(Lzz8;)Lkotlin/Unit;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget-object p1, Lggd;->b:Lggd;

    .line 135
    .line 136
    if-ne p0, p1, :cond_8

    .line 137
    .line 138
    :goto_5
    move-object v2, p0

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :goto_6
    if-ne v2, p1, :cond_9

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v2

    .line 153
    :cond_b
    sget-object p2, Ljl9;->a:Ljl9;

    .line 154
    .line 155
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_c

    .line 160
    .line 161
    const-string p1, "[CallerIdService] Stopping service"

    .line 162
    .line 163
    invoke-static {p1}, Lhj9;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v3, p0, Lcom/truecaller/callerid/CallerIdService;->l:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/truecaller/callerid/CallerIdService;->b()Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/truecaller/callerid/CallerIdService;->c()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 181
    .line 182
    .line 183
    :goto_7
    return-object v2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
