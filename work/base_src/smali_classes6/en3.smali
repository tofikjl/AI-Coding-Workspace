.class public final synthetic Len3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/call_assistant/presentation/disable/AssistantDisableActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/call_assistant/presentation/disable/AssistantDisableActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Len3;->b:B

    iput-object p1, p0, Len3;->c:Lcom/truecaller/call_assistant/presentation/disable/AssistantDisableActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Len3;->b:B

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
    sget p2, Lcom/truecaller/call_assistant/presentation/disable/AssistantDisableActivity;->f0:I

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
    iget-object v2, p0, Len3;->c:Lcom/truecaller/call_assistant/presentation/disable/AssistantDisableActivity;

    .line 33
    .line 34
    iget-object p0, v2, Lcom/truecaller/call_assistant/presentation/disable/AssistantDisableActivity;->e0:Lde90;

    .line 35
    .line 36
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lj8g;

    .line 41
    .line 42
    invoke-virtual {v8, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v9, Lgwb;->a:Lm80;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    if-ne p2, v9, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v0, Lx0;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/16 v7, 0xd

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const-class v3, Lcom/truecaller/call_assistant/presentation/disable/AssistantDisableActivity;

    .line 63
    .line 64
    const-string v4, "finish"

    .line 65
    .line 66
    const-string v5, "finish()V"

    .line 67
    .line 68
    invoke-direct/range {v0 .. v7}, Lx0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object p2, v0

    .line 75
    :cond_2
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 76
    .line 77
    move-object v6, p2

    .line 78
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-virtual {v8, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    if-ne p2, v9, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance p2, Lb12;

    .line 93
    .line 94
    const/16 p1, 0x1b

    .line 95
    .line 96
    invoke-direct {p2, v2, p1}, Lb12;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v7, p2

    .line 103
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    move-object v5, p0

    .line 108
    invoke-static/range {v4 .. v9}, Lhf3;->b(Lv5q;Lj8g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {v8}, Lnel;->W()V

    .line 113
    .line 114
    .line 115
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_0
    check-cast p1, Lnel;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    sget v0, Lcom/truecaller/call_assistant/presentation/disable/AssistantDisableActivity;->f0:I

    .line 127
    .line 128
    and-int/lit8 v0, p2, 0x3

    .line 129
    .line 130
    if-eq v0, v2, :cond_6

    .line 131
    .line 132
    move v0, v3

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    move v0, v1

    .line 135
    :goto_1
    and-int/2addr p2, v3

    .line 136
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    new-instance p2, Len3;

    .line 143
    .line 144
    iget-object p0, p0, Len3;->c:Lcom/truecaller/call_assistant/presentation/disable/AssistantDisableActivity;

    .line 145
    .line 146
    invoke-direct {p2, p0, v3}, Len3;-><init>(Lcom/truecaller/call_assistant/presentation/disable/AssistantDisableActivity;B)V

    .line 147
    .line 148
    .line 149
    const p0, -0x45c90197

    .line 150
    .line 151
    .line 152
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const/16 p2, 0x30

    .line 157
    .line 158
    invoke-static {v1, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    invoke-virtual {p1}, Lnel;->W()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
