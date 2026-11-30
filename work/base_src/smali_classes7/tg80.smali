.class public final synthetic Ltg80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/familyprotect/presentation/qm/UserStatusesQmActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/familyprotect/presentation/qm/UserStatusesQmActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltg80;->b:B

    iput-object p1, p0, Ltg80;->c:Lcom/truecaller/familyprotect/presentation/qm/UserStatusesQmActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltg80;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ltg80;->c:Lcom/truecaller/familyprotect/presentation/qm/UserStatusesQmActivity;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    check-cast p1, Lnel;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/truecaller/familyprotect/presentation/qm/UserStatusesQmActivity;->e0:I

    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    and-int/2addr p2, v3

    .line 29
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    sget-object p2, Lgwb;->a:Lm80;

    .line 46
    .line 47
    if-ne v0, p2, :cond_2

    .line 48
    .line 49
    :cond_1
    new-instance v0, Lzt60;

    .line 50
    .line 51
    const/16 p2, 0xf

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Lzt60;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-static {v0, p0, p1, v2}, Lixy;->j(Lkotlin/jvm/functions/Function0;Lxg80;Lnel;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p1}, Lnel;->W()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_0
    sget v0, Lcom/truecaller/familyprotect/presentation/qm/UserStatusesQmActivity;->e0:I

    .line 73
    .line 74
    and-int/lit8 v0, p2, 0x3

    .line 75
    .line 76
    if-eq v0, v1, :cond_4

    .line 77
    .line 78
    move v0, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v0, v2

    .line 81
    :goto_2
    and-int/2addr p2, v3

    .line 82
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    new-instance p2, Ltg80;

    .line 89
    .line 90
    invoke-direct {p2, p0, v3}, Ltg80;-><init>(Lcom/truecaller/familyprotect/presentation/qm/UserStatusesQmActivity;B)V

    .line 91
    .line 92
    .line 93
    const p0, -0xe30227f

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/16 p2, 0x30

    .line 101
    .line 102
    invoke-static {v2, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
