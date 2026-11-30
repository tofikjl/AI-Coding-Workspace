.class public final synthetic Lq8d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lao00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li9d;Z[Lcom/truecaller/messaging/data/types/Conversation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lq8d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8d;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lq8d;->b:Z

    iput-object p3, p0, Lq8d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLdbd;Lcom/truecaller/messaging/data/types/Draft;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lq8d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq8d;->b:Z

    iput-object p2, p0, Lq8d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq8d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lq8d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lq8d;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lq8d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean p0, p0, Lq8d;->b:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Ldbd;

    .line 14
    .line 15
    iget-object v0, v3, Ldbd;->B:Lx5d;

    .line 16
    .line 17
    check-cast v2, Lcom/truecaller/messaging/data/types/Draft;

    .line 18
    .line 19
    check-cast p1, Lcom/truecaller/messaging/data/types/Draft;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ldbd;->Q1(Lcom/truecaller/messaging/data/types/Draft;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-object p0, v2, Lcom/truecaller/messaging/data/types/Draft;->c:Lcom/truecaller/messaging/data/types/Conversation;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget p0, p0, Lcom/truecaller/messaging/data/types/Conversation;->w:I

    .line 34
    .line 35
    if-ne p0, v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    check-cast v0, Ld6d;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ld6d;->Z1(Lcom/truecaller/messaging/data/types/Draft;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    :goto_0
    move-object p0, v0

    .line 45
    check-cast p0, Ld6d;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_8

    .line 51
    .line 52
    iget-object v3, p1, Lcom/truecaller/messaging/data/types/Draft;->c:Lcom/truecaller/messaging/data/types/Conversation;

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v4, p0, Ld6d;->Y:Lcom/truecaller/messaging/conversation/SendType;

    .line 58
    .line 59
    sget-object v5, Lcom/truecaller/messaging/conversation/SendType;->URGENT_MESSAGE:Lcom/truecaller/messaging/conversation/SendType;

    .line 60
    .line 61
    if-ne v4, v5, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    sget-object v5, La6d;->a:[I

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    aget v4, v5, v4

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    if-eq v4, v5, :cond_7

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    if-eq v4, v5, :cond_6

    .line 77
    .line 78
    if-eq v4, v2, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    const/16 v1, 0x8

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    move v1, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_7
    move v1, v2

    .line 87
    :goto_1
    iget v2, v3, Lcom/truecaller/messaging/data/types/Conversation;->w:I

    .line 88
    .line 89
    if-eq v2, v1, :cond_8

    .line 90
    .line 91
    new-instance v2, Landroid/content/ContentValues;

    .line 92
    .line 93
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "preferred_transport"

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Ld6d;->A:Lxup;

    .line 106
    .line 107
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ly00;

    .line 112
    .line 113
    invoke-interface {p0}, Ly00;->a()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lqds;

    .line 118
    .line 119
    iget-wide v3, v3, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 120
    .line 121
    invoke-interface {p0, v3, v4, v2}, Lqds;->p(JLandroid/content/ContentValues;)Llib0;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Llib0;->c0()V

    .line 126
    .line 127
    .line 128
    :cond_8
    :goto_2
    check-cast v0, Ld6d;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ld6d;->Z1(Lcom/truecaller/messaging/data/types/Draft;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    return-void

    .line 134
    :pswitch_0
    check-cast v3, Li9d;

    .line 135
    .line 136
    check-cast v2, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 137
    .line 138
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    if-eqz p0, :cond_9

    .line 141
    .line 142
    const-string v0, "pin"

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    const-string v0, "unpin"

    .line 146
    .line 147
    :goto_4
    invoke-virtual {v3, v0}, Li9d;->Q(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v3, Li9d;->p:Lxup;

    .line 151
    .line 152
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lrm60;

    .line 157
    .line 158
    if-eqz p0, :cond_a

    .line 159
    .line 160
    const p0, 0x7f12000b

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    const p0, 0x7f12000d

    .line 165
    .line 166
    .line 167
    :goto_5
    array-length v2, v2

    .line 168
    new-array v1, v1, [Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lsm60;

    .line 171
    .line 172
    invoke-virtual {v0, v1, p0, v2}, Lsm60;->e([Ljava/lang/Object;II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_b

    .line 183
    .line 184
    iget-object p1, v3, Li9d;->i1:La07;

    .line 185
    .line 186
    new-instance v0, Lodd;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Lodd;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v0}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_b
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
