.class public final synthetic Lacs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/conversation/qux;

.field public final synthetic d:Lg74;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/conversation/qux;Lg74;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lacs;->b:B

    iput-object p1, p0, Lacs;->c:Lcom/truecaller/messaging/conversation/qux;

    iput-object p2, p0, Lacs;->d:Lg74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lacs;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Lacs;->d:Lg74;

    .line 4
    .line 5
    iget-object p0, p0, Lacs;->c:Lcom/truecaller/messaging/conversation/qux;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 11
    .line 12
    iget-object p1, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 13
    .line 14
    iget-object v0, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 15
    .line 16
    check-cast p0, Lzd5;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lzd5;->n(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 23
    .line 24
    iget-object p1, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 25
    .line 26
    iget-object v0, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 27
    .line 28
    check-cast p0, Lzd5;

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lzd5;->p(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 35
    .line 36
    iget-object p1, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 37
    .line 38
    iget-object v0, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 39
    .line 40
    check-cast p0, Lzd5;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lzd5;->n(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 47
    .line 48
    iget-object p1, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 49
    .line 50
    iget-object v0, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 51
    .line 52
    check-cast p0, Lzd5;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lzd5;->n(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 59
    .line 60
    iget-object p1, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 61
    .line 62
    iget-object v0, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 63
    .line 64
    check-cast p0, Lzd5;

    .line 65
    .line 66
    iget-object p0, p0, Lzd5;->g:Lt8s;

    .line 67
    .line 68
    invoke-interface {p0, v0, p1}, Lt8s;->r(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_4
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 73
    .line 74
    iget-object p1, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 75
    .line 76
    iget-object v0, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 77
    .line 78
    check-cast p0, Lzd5;

    .line 79
    .line 80
    invoke-virtual {p0, v0, p1}, Lzd5;->p(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_5
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 85
    .line 86
    iget-object p1, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 87
    .line 88
    iget-object v0, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 89
    .line 90
    check-cast p0, Lzd5;

    .line 91
    .line 92
    invoke-virtual {p0, v0, p1}, Lzd5;->p(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_6
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 97
    .line 98
    iget-object p1, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 99
    .line 100
    iget-object v0, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 101
    .line 102
    check-cast p0, Lzd5;

    .line 103
    .line 104
    invoke-virtual {p0, v0, p1}, Lzd5;->p(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_7
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 109
    .line 110
    iget-object p1, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 111
    .line 112
    iget-object v0, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 113
    .line 114
    check-cast p0, Lzd5;

    .line 115
    .line 116
    invoke-virtual {p0, v0, p1}, Lzd5;->p(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_8
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 121
    .line 122
    iget-object p1, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 123
    .line 124
    iget-object v0, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 125
    .line 126
    check-cast p0, Lzd5;

    .line 127
    .line 128
    invoke-virtual {p0, p1, v0}, Lzd5;->n(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_9
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 133
    .line 134
    iget-object p1, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 135
    .line 136
    iget-object v0, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 137
    .line 138
    check-cast p0, Lzd5;

    .line 139
    .line 140
    invoke-virtual {p0, p1, v0}, Lzd5;->n(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_a
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 145
    .line 146
    iget-object p1, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 147
    .line 148
    iget-object v0, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 149
    .line 150
    check-cast p0, Lzd5;

    .line 151
    .line 152
    invoke-virtual {p0, p1, v0}, Lzd5;->n(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_b
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 157
    .line 158
    iget-object p1, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 159
    .line 160
    iget-object v0, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 161
    .line 162
    check-cast p0, Lzd5;

    .line 163
    .line 164
    invoke-virtual {p0, v0, p1}, Lzd5;->p(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_c
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 169
    .line 170
    iget-object p1, v0, Lg74;->d:Lcom/truecaller/messaging/data/types/Entity;

    .line 171
    .line 172
    iget-object v0, v0, Lg74;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 173
    .line 174
    check-cast p0, Lzd5;

    .line 175
    .line 176
    invoke-virtual {p0, p1, v0}, Lzd5;->n(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
