.class public final synthetic Ly4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/truecaller/esim/presentation/ESimActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/truecaller/esim/presentation/ESimActivity;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly4h;->b:B

    iput-object p1, p0, Ly4h;->c:Ljava/lang/String;

    iput-object p2, p0, Ly4h;->d:Lcom/truecaller/esim/presentation/ESimActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ly4h;->b:B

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
    move-object v8, p1

    .line 10
    check-cast v8, Lnel;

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
    sget p2, Lcom/truecaller/esim/presentation/ESimActivity;->e0:I

    .line 19
    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v2, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    :cond_0
    and-int/2addr p1, v3

    .line 26
    invoke-virtual {v8, p1, v1}, Lnel;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, Ly4h;->d:Lcom/truecaller/esim/presentation/ESimActivity;

    .line 33
    .line 34
    invoke-virtual {v8, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v9, Lgwb;->a:Lm80;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    if-ne p2, v9, :cond_2

    .line 47
    .line 48
    :cond_1
    new-instance v0, Lvtf;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0xc

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const-class v3, Lcom/truecaller/esim/presentation/ESimActivity;

    .line 55
    .line 56
    const-string v4, "finish"

    .line 57
    .line 58
    const-string v5, "finish()V"

    .line 59
    .line 60
    invoke-direct/range {v0 .. v7}, Lvtf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p2, v0

    .line 67
    :cond_2
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 68
    .line 69
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-virtual {v8, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    if-ne v0, v9, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v0, Lo8g;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x3

    .line 87
    const/4 v1, 0x1

    .line 88
    const-class v3, Lcom/truecaller/esim/presentation/ESimActivity;

    .line 89
    .line 90
    const-string v4, "showInstallConsent"

    .line 91
    .line 92
    const-string v5, "showInstallConsent(Lcom/truecaller/esim/presentation/ui/installing/ESimInstallConsent;)Z"

    .line 93
    .line 94
    invoke-direct/range {v0 .. v7}, Lo8g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 101
    .line 102
    move-object v6, v0

    .line 103
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    iget-object v4, p0, Ly4h;->c:Ljava/lang/String;

    .line 108
    .line 109
    move-object v5, p2

    .line 110
    invoke-static/range {v4 .. v9}, Lo7t;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llht;Lnel;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {v8}, Lnel;->W()V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_0
    check-cast p1, Lnel;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    sget v0, Lcom/truecaller/esim/presentation/ESimActivity;->e0:I

    .line 129
    .line 130
    and-int/lit8 v0, p2, 0x3

    .line 131
    .line 132
    if-eq v0, v2, :cond_6

    .line 133
    .line 134
    move v0, v3

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    move v0, v1

    .line 137
    :goto_1
    and-int/2addr p2, v3

    .line 138
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    new-instance p2, Ly4h;

    .line 145
    .line 146
    iget-object v0, p0, Ly4h;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p0, p0, Ly4h;->d:Lcom/truecaller/esim/presentation/ESimActivity;

    .line 149
    .line 150
    invoke-direct {p2, v0, p0, v3}, Ly4h;-><init>(Ljava/lang/String;Lcom/truecaller/esim/presentation/ESimActivity;B)V

    .line 151
    .line 152
    .line 153
    const p0, -0x4195d788    # -0.22867f

    .line 154
    .line 155
    .line 156
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const/16 p2, 0x30

    .line 161
    .line 162
    invoke-static {v1, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    invoke-virtual {p1}, Lnel;->W()V

    .line 167
    .line 168
    .line 169
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
