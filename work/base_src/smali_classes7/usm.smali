.class public final synthetic Lusm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lusm;->b:B

    iput-object p1, p0, Lusm;->c:Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lusm;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v10, p1

    .line 10
    check-cast v10, Lnel;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget p2, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 19
    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v2, :cond_0

    .line 23
    .line 24
    move p2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v1

    .line 27
    :goto_0
    and-int/2addr p1, v3

    .line 28
    invoke-virtual {v10, p1, p2}, Lnel;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_9

    .line 33
    .line 34
    iget-object v4, p0, Lusm;->c:Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;

    .line 35
    .line 36
    invoke-virtual {v10, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lgwb;->a:Lm80;

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    if-ne p1, p2, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance p1, Lxsm;

    .line 51
    .line 52
    invoke-direct {p1, v4, v1}, Lxsm;-><init>(Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, p1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v6, p1

    .line 59
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-virtual {v10, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    if-ne p1, p2, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance p1, Lxsm;

    .line 74
    .line 75
    invoke-direct {p1, v4, v3}, Lxsm;-><init>(Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, p1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    move-object v7, p1

    .line 82
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-virtual {v10, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p0, :cond_5

    .line 93
    .line 94
    if-ne p1, p2, :cond_6

    .line 95
    .line 96
    :cond_5
    new-instance p1, Lxsm;

    .line 97
    .line 98
    invoke-direct {p1, v4, v2}, Lxsm;-><init>(Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, p1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    move-object v8, p1

    .line 105
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-virtual {v10, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p0, :cond_7

    .line 116
    .line 117
    if-ne p1, p2, :cond_8

    .line 118
    .line 119
    :cond_7
    new-instance p1, Lxsm;

    .line 120
    .line 121
    const/4 p0, 0x3

    .line 122
    invoke-direct {p1, v4, p0}, Lxsm;-><init>(Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, p1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    move-object v9, p1

    .line 129
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-virtual/range {v4 .. v11}, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->s0(Lhtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    invoke-virtual {v10}, Lnel;->W()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_0
    check-cast p1, Lnel;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    sget v0, Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;->e0:I

    .line 152
    .line 153
    and-int/lit8 v0, p2, 0x3

    .line 154
    .line 155
    if-eq v0, v2, :cond_a

    .line 156
    .line 157
    move v0, v3

    .line 158
    goto :goto_2

    .line 159
    :cond_a
    move v0, v1

    .line 160
    :goto_2
    and-int/2addr p2, v3

    .line 161
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_b

    .line 166
    .line 167
    new-instance p2, Lusm;

    .line 168
    .line 169
    iget-object p0, p0, Lusm;->c:Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;

    .line 170
    .line 171
    invoke-direct {p2, p0, v3}, Lusm;-><init>(Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;B)V

    .line 172
    .line 173
    .line 174
    const p0, 0x37ba656c

    .line 175
    .line 176
    .line 177
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const/16 p2, 0x30

    .line 182
    .line 183
    invoke-static {v1, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_b
    invoke-virtual {p1}, Lnel;->W()V

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 194
.end method
