.class public final synthetic Lg5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lh5d;


# direct methods
.method public synthetic constructor <init>(Lh5d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg5d;->b:B

    iput-object p1, p0, Lg5d;->c:Lh5d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lg5d;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lg5d;->c:Lh5d;

    .line 6
    .line 7
    check-cast p1, Lcom/truecaller/messaging/views/Switch;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lh5d;->a:Lj5d;

    .line 13
    .line 14
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 15
    .line 16
    check-cast p0, Ld6d;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, La6d;->b:[I

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    aget p1, v0, p1

    .line 31
    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    if-eq p1, v1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Le6d;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const p1, 0x7f1402bc

    .line 43
    .line 44
    .line 45
    check-cast p0, Lj5d;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lj5d;->m(I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Le6d;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    const p1, 0x7f1402bd

    .line 60
    .line 61
    .line 62
    check-cast p0, Lj5d;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lj5d;->m(I)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_0
    iget-object p0, p0, Lh5d;->a:Lj5d;

    .line 73
    .line 74
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 75
    .line 76
    check-cast p0, Ld6d;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v0, La6d;->b:[I

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    aget p1, v0, p1

    .line 91
    .line 92
    if-eq p1, v2, :cond_3

    .line 93
    .line 94
    if-eq p1, v1, :cond_3

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    if-eq p1, v0, :cond_2

    .line 98
    .line 99
    sget-object p1, Lcom/truecaller/messaging/conversation/SendType;->IM:Lcom/truecaller/messaging/conversation/SendType;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p0, p1}, Ld6d;->j2(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0}, Ld6d;->V1()V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/truecaller/messaging/conversation/SendType;->URGENT_MESSAGE:Lcom/truecaller/messaging/conversation/SendType;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, p1}, Ld6d;->j2(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    sget-object p1, Lcom/truecaller/messaging/conversation/SendType;->SMS:Lcom/truecaller/messaging/conversation/SendType;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {p0, p1}, Ld6d;->j2(I)V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method
