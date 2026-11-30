.class public final synthetic Ll05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lm05;

.field public final synthetic d:Lk05;


# direct methods
.method public synthetic constructor <init>(Lm05;Lk05;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll05;->b:B

    iput-object p1, p0, Ll05;->c:Lm05;

    iput-object p2, p0, Ll05;->d:Lk05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ll05;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ll05;->c:Lm05;

    .line 6
    .line 7
    const/4 v4, 0x1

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
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    and-int/2addr p2, v4

    .line 27
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    iget-object p2, v3, Lm05;->b:Lcat;

    .line 34
    .line 35
    check-cast p2, Lh340;

    .line 36
    .line 37
    invoke-virtual {p2}, Lh340;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Ll05;->d:Lk05;

    .line 44
    .line 45
    invoke-virtual {p1, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lgwb;->a:Lm80;

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v3, Lqu3;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/16 v10, 0x1c

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const-class v6, Lk05;

    .line 66
    .line 67
    const-string v7, "onTurnOnBackup"

    .line 68
    .line 69
    const-string v8, "onTurnOnBackup()V"

    .line 70
    .line 71
    invoke-direct/range {v3 .. v10}, Lqu3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v3

    .line 78
    :cond_2
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-virtual {p1, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    if-ne v3, v1, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v3, Lqu3;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v10, 0x1d

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const-class v6, Lk05;

    .line 101
    .line 102
    const-string v7, "onBackupPromoClosed"

    .line 103
    .line 104
    const-string v8, "onBackupPromoClosed()V"

    .line 105
    .line 106
    invoke-direct/range {v3 .. v10}, Lqu3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 113
    .line 114
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    invoke-static {v2, p1, p2, v0, v3}, Ldi60;->a(ILnel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 127
    .line 128
    if-eq v0, v1, :cond_6

    .line 129
    .line 130
    move v0, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move v0, v2

    .line 133
    :goto_2
    and-int/2addr p2, v4

    .line 134
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    new-instance p2, Ll05;

    .line 141
    .line 142
    iget-object p0, p0, Ll05;->d:Lk05;

    .line 143
    .line 144
    invoke-direct {p2, v3, p0, v4}, Ll05;-><init>(Lm05;Lk05;B)V

    .line 145
    .line 146
    .line 147
    const p0, -0x30ea11ca

    .line 148
    .line 149
    .line 150
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const/16 p2, 0x30

    .line 155
    .line 156
    invoke-static {v2, p0, p1, p2, v4}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    invoke-virtual {p1}, Lnel;->W()V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
