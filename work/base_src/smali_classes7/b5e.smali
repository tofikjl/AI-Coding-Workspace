.class public final synthetic Lb5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb5e;->b:B

    iput-object p1, p0, Lb5e;->c:Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lb5e;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lb5e;->c:Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Lnel;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget p2, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;->g0:I

    .line 21
    .line 22
    and-int/lit8 p2, p1, 0x3

    .line 23
    .line 24
    if-eq p2, v1, :cond_0

    .line 25
    .line 26
    move p2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v2

    .line 29
    :goto_0
    and-int/2addr p1, v3

    .line 30
    invoke-virtual {v8, p1, p2}, Lnel;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    new-array p1, v2, [Ltnt;

    .line 37
    .line 38
    invoke-static {p1, v8}, Lzvy;->N([Ltnt;Lnel;)Llht;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v8, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v8, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    or-int/2addr p1, p2

    .line 51
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Lgwb;->a:Lm80;

    .line 58
    .line 59
    if-ne p2, p1, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance p2, Lnoc;

    .line 62
    .line 63
    const/16 p1, 0x14

    .line 64
    .line 65
    invoke-direct {p2, p0, v4, p1}, Lnoc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object v7, p2

    .line 72
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    const/16 v9, 0x30

    .line 75
    .line 76
    const-string v5, "customizeGrid"

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v4 .. v9}, Lfdz;->o(Llht;Ljava/lang/String;Lbys;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v8}, Lnel;->W()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_0
    check-cast p1, Lnel;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    sget v0, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;->g0:I

    .line 98
    .line 99
    and-int/lit8 v0, p2, 0x3

    .line 100
    .line 101
    if-eq v0, v1, :cond_4

    .line 102
    .line 103
    move v0, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move v0, v2

    .line 106
    :goto_2
    and-int/2addr p2, v3

    .line 107
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    new-instance p2, Lb5e;

    .line 114
    .line 115
    invoke-direct {p2, p0, v3}, Lb5e;-><init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;B)V

    .line 116
    .line 117
    .line 118
    const p0, 0x2754752f

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/16 p2, 0x30

    .line 126
    .line 127
    invoke-static {v2, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 132
    .line 133
    .line 134
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
