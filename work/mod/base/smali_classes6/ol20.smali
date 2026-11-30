.class public final synthetic Lol20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpl20;


# direct methods
.method public synthetic constructor <init>(Lpl20;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lol20;->b:B

    iput-object p1, p0, Lol20;->c:Lpl20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lol20;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lol20;->c:Lpl20;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpl20;->h:Lde90;

    .line 12
    .line 13
    check-cast p1, Lnel;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v4, p2, 0x3

    .line 22
    .line 23
    if-eq v4, v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    and-int/2addr p2, v3

    .line 29
    invoke-virtual {p1, p2, v1}, Lnel;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lrl20;

    .line 40
    .line 41
    iget-object p2, p2, Lrl20;->d:Luiz;

    .line 42
    .line 43
    invoke-static {p2, p1, v2}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lrl20;

    .line 52
    .line 53
    iget-object v0, v0, Lrl20;->e:Lyo40;

    .line 54
    .line 55
    invoke-static {v0, p1, v2}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p2}, Loo40;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lbnn;

    .line 64
    .line 65
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/truecaller/call_assistant/core/customvoice/createvoice/models/CustomVoiceLanguage;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    sget-object v1, Lgwb;->a:Lm80;

    .line 82
    .line 83
    if-ne v3, v1, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v3, Lem00;

    .line 86
    .line 87
    const/16 v1, 0x19

    .line 88
    .line 89
    invoke-direct {v3, p0, v1}, Lem00;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-static {p2, v0, v3, p1, v2}, Ltbz;->a(Lbnn;Lcom/truecaller/call_assistant/core/customvoice/createvoice/models/CustomVoiceLanguage;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p1}, Lnel;->W()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_0
    check-cast p1, Lnel;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    and-int/lit8 v0, p2, 0x3

    .line 116
    .line 117
    if-eq v0, v1, :cond_4

    .line 118
    .line 119
    move v0, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v0, v2

    .line 122
    :goto_2
    and-int/2addr p2, v3

    .line 123
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    new-instance p2, Lol20;

    .line 130
    .line 131
    invoke-direct {p2, p0, v3}, Lol20;-><init>(Lpl20;B)V

    .line 132
    .line 133
    .line 134
    const p0, 0x205c26f7

    .line 135
    .line 136
    .line 137
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/16 p2, 0x30

    .line 142
    .line 143
    invoke-static {v2, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
