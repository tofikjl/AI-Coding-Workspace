.class public final synthetic Lw7s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/insights/ui/notifications/smsid/MessageIdSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/insights/ui/notifications/smsid/MessageIdSettingsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw7s;->b:B

    iput-object p1, p0, Lw7s;->c:Lcom/truecaller/insights/ui/notifications/smsid/MessageIdSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lw7s;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lw7s;->c:Lcom/truecaller/insights/ui/notifications/smsid/MessageIdSettingsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Lt7s;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sget p1, Lcom/truecaller/insights/ui/notifications/smsid/MessageIdSettingsActivity;->h0:I

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/truecaller/insights/ui/notifications/smsid/MessageIdSettingsActivity;->e0:Lde90;

    .line 23
    .line 24
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v2, p0

    .line 29
    check-cast v2, Lg8s;

    .line 30
    .line 31
    iget-object p0, v2, Lg8s;->h:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iget-object p1, v3, Lt7s;->a:Lcom/truecaller/insights/models/messageid/MessageIdSettingType;

    .line 34
    .line 35
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v1, Lf8s;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v1 .. v6}, Lf8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLh1d;B)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-static {p0, v5, v5, v1, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    check-cast p1, Lnel;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sget v0, Lcom/truecaller/insights/ui/notifications/smsid/MessageIdSettingsActivity;->h0:I

    .line 65
    .line 66
    and-int/lit8 v0, p2, 0x3

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x1

    .line 71
    if-eq v0, v1, :cond_0

    .line 72
    .line 73
    move v0, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v0, v2

    .line 76
    :goto_0
    and-int/2addr p2, v3

    .line 77
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object v0, Lgwb;->a:Lm80;

    .line 88
    .line 89
    if-ne p2, v0, :cond_1

    .line 90
    .line 91
    iget-object p2, p0, Lcom/truecaller/insights/ui/notifications/smsid/MessageIdSettingsActivity;->e0:Lde90;

    .line 92
    .line 93
    invoke-virtual {p2}, Lde90;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lg8s;

    .line 98
    .line 99
    iget-object p2, p2, Lg8s;->f:Lcat;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    check-cast p2, Loo40;

    .line 105
    .line 106
    new-instance v0, Lx7s;

    .line 107
    .line 108
    invoke-direct {v0, p0, p2, v2}, Lx7s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    const p0, -0x112e783f

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v0, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/16 p2, 0x30

    .line 119
    .line 120
    invoke-static {v2, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {p1}, Lnel;->W()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
