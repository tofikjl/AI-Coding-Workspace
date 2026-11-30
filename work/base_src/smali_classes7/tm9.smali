.class public final synthetic Ltm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltm9;->b:B

    iput-object p1, p0, Ltm9;->c:Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ltm9;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ltm9;->c:Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lnel;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sget p2, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->t0:I

    .line 20
    .line 21
    and-int/lit8 p2, p0, 0x3

    .line 22
    .line 23
    if-eq p2, v1, :cond_0

    .line 24
    .line 25
    move p2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, v4

    .line 28
    :goto_0
    and-int/2addr p0, v3

    .line 29
    invoke-virtual {p1, p0, p2}, Lnel;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    new-instance p0, Ltm9;

    .line 36
    .line 37
    invoke-direct {p0, v2, v3}, Ltm9;-><init>(Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;B)V

    .line 38
    .line 39
    .line 40
    const p2, -0x7cf919e4

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p0, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 p2, 0x30

    .line 48
    .line 49
    invoke-static {v4, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Lnel;->W()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p1, Lnel;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sget p2, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->t0:I

    .line 68
    .line 69
    and-int/lit8 p2, p0, 0x3

    .line 70
    .line 71
    if-eq p2, v1, :cond_2

    .line 72
    .line 73
    move p2, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move p2, v4

    .line 76
    :goto_2
    and-int/2addr p0, v3

    .line 77
    invoke-virtual {p1, p0, p2}, Lnel;->T(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    sget-object p0, Lgwb;->a:Lm80;

    .line 94
    .line 95
    if-ne p2, p0, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance p2, Lum9;

    .line 98
    .line 99
    invoke-direct {p2, v2, v4}, Lum9;-><init>(Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    move-object v2, p2

    .line 106
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x3

    .line 110
    const/4 v0, 0x0

    .line 111
    const/4 v1, 0x0

    .line 112
    move-object v3, p1

    .line 113
    invoke-static/range {v0 .. v5}, Le5m;->h(Lx7q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move-object v3, p1

    .line 118
    invoke-virtual {v3}, Lnel;->W()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_1
    move-object v2, p1

    .line 125
    check-cast v2, Ltdm;

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sget p1, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->t0:I

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Ltm9;->c:Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    .line 139
    .line 140
    invoke-interface {v1}, Lv5q;->getLifecycle()Lr4q;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lb5m;->p(Lr4q;)La5q;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance v0, Lmh0;

    .line 149
    .line 150
    const/16 v5, 0xb

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-direct/range {v0 .. v5}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLh1d;B)V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x3

    .line 157
    invoke-static {p0, v4, v4, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
