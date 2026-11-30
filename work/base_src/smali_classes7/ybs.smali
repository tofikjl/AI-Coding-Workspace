.class public final synthetic Lybs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/conversation/qux;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/conversation/qux;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lybs;->b:B

    iput-object p1, p0, Lybs;->c:Lcom/truecaller/messaging/conversation/qux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lybs;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lybs;->c:Lcom/truecaller/messaging/conversation/qux;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 15
    .line 16
    check-cast p0, Lzd5;

    .line 17
    .line 18
    iget-object v0, p0, Lzd5;->f:Li3d;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Li3d;->getItem(I)Lk6d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, Lcom/truecaller/messaging/data/types/Message;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Lcom/truecaller/messaging/data/types/Message;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p0, p0, Lzd5;->g:Lt8s;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lt8s;->Q(Lcom/truecaller/messaging/data/types/Message;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 44
    .line 45
    check-cast p0, Lzd5;

    .line 46
    .line 47
    iget-object v0, p0, Lzd5;->h:Ls8s;

    .line 48
    .line 49
    invoke-interface {v0}, Ls8s;->l1()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lzd5;->s(I)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 59
    .line 60
    check-cast p0, Lzd5;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lzd5;->r(I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_2
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 69
    .line 70
    check-cast p0, Lzd5;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lzd5;->s(I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_3
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 79
    .line 80
    check-cast p0, Lzd5;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lzd5;->s(I)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_4
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 89
    .line 90
    check-cast p0, Lzd5;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lzd5;->r(I)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_5
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 99
    .line 100
    check-cast p0, Lzd5;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lzd5;->s(I)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_6
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 109
    .line 110
    check-cast p0, Lzd5;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lzd5;->s(I)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_7
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 119
    .line 120
    check-cast p0, Lzd5;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lzd5;->s(I)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_8
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 129
    .line 130
    check-cast p0, Lzd5;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lzd5;->s(I)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_9
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 139
    .line 140
    check-cast p0, Lzd5;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lzd5;->r(I)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_a
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 149
    .line 150
    check-cast p0, Lzd5;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lzd5;->s(I)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_b
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 159
    .line 160
    check-cast p0, Lzd5;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lzd5;->s(I)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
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
