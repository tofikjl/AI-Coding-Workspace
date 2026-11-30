.class public final synthetic Lh7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Li9d;


# direct methods
.method public synthetic constructor <init>(Li9d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh7d;->b:B

    iput-object p1, p0, Lh7d;->c:Li9d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lh7d;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lh7d;->c:Li9d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sput-object p1, Lo7d;->b:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 20
    .line 21
    new-instance v0, Lb4d;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lb4d;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Li9d;->Z(Lg4d;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p2, Ly7d;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lo3d;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Lo3d;-><init>(Ljava/lang/Object;Ly7d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Li9d;->Z(Lg4d;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Ly7d;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    new-instance p2, Le4d;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Le4d;-><init>(Ly7d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Li9d;->Z(Lg4d;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance p2, Ld4d;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Ld4d;-><init>(Ly7d;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Li9d;->Z(Lg4d;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_2
    check-cast p2, Ly7d;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lo3d;

    .line 87
    .line 88
    invoke-direct {v0, p1, p2}, Lo3d;-><init>(Ljava/lang/Object;Ly7d;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Li9d;->Z(Lg4d;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_3
    check-cast p1, Ly7d;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    new-instance p2, Le4d;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Le4d;-><init>(Ly7d;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p2}, Li9d;->Z(Lg4d;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance p2, Ld4d;

    .line 120
    .line 121
    invoke-direct {p2, p1}, Ld4d;-><init>(Ly7d;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Li9d;->Z(Lg4d;)V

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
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
