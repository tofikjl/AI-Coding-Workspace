.class public final Lked;
.super Lgs;
.source "SourceFile"


# instance fields
.field public final synthetic u:B

.field public final v:Lkotlin/coroutines/CoroutineContext;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/truecaller/messaging/data/types/QuickAction;Lcom/truecaller/messaging/data/types/Message;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lked;->u:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Lgs;-><init>()V

    .line 28
    iput-object p1, p0, Lked;->w:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lked;->x:Ljava/lang/Object;

    .line 30
    iget-object p1, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 31
    iput-object p1, p0, Lked;->v:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/truecaller/insights/smartcards/CodeType;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lked;->u:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgs;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lked;->w:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lked;->x:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    iput-object p1, p0, Lked;->v:Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lked;->u:B

    .line 22
    invoke-direct {p0}, Lgs;-><init>()V

    .line 23
    iput-object p1, p0, Lked;->w:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Lked;->x:Ljava/lang/Object;

    .line 25
    iget-object p1, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 26
    iput-object p1, p0, Lked;->v:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lked;->u:B

    .line 4
    .line 5
    iget-object v2, v0, Lgs;->j:Ld1m;

    .line 6
    .line 7
    iget-object v3, v0, Lked;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lked;->x:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lgs;->k:Lt7o;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lj1d;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v1}, Lt7o;->b(Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lggd;->b:Lggd;

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    :goto_0
    return-object v0

    .line 43
    :pswitch_0
    check-cast v4, Lcom/truecaller/messaging/data/types/Message;

    .line 44
    .line 45
    move-object/from16 v16, v3

    .line 46
    .line 47
    check-cast v16, Lcom/truecaller/messaging/data/types/QuickAction;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lgs;->f:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget v0, Lcom/truecaller/messaging/conversation/ConversationActivity;->g0:I

    .line 64
    .line 65
    iget-wide v6, v4, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 66
    .line 67
    iget-wide v8, v4, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v17, 0x3f0

    .line 71
    .line 72
    const-string v10, "notificationIMCustomAction"

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    invoke-static/range {v5 .. v17}, Lm80;->h(Landroid/content/Context;JJLjava/lang/String;ZZLjava/util/List;Lcom/truecaller/messaging/notifications/NotificationIdentifier;Ljava/lang/String;Lcom/truecaller/messaging/data/types/QuickAction;I)[Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v5, v0}, Lv5c0;->T(Landroid/content/Context;[Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_1
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    iget-object v0, v0, Lgs;->f:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v0, v3}, Lto30;->z(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Ljlo;->a:Ljlo;

    .line 105
    .line 106
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v5, 0x1d

    .line 109
    .line 110
    if-lt v1, v5, :cond_4

    .line 111
    .line 112
    invoke-static {}, Ltvd;->x()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3}, Ld1m;->A(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_1
    check-cast v4, Lcom/truecaller/insights/smartcards/CodeType;

    .line 136
    .line 137
    sget-object v1, Ljed;->a:[I

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    aget v1, v1, v2

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    if-eq v1, v2, :cond_6

    .line 147
    .line 148
    const/4 v4, 0x2

    .line 149
    if-eq v1, v4, :cond_5

    .line 150
    .line 151
    new-array v1, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    aput-object v3, v1, v4

    .line 155
    .line 156
    const v3, 0x7f140c48

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    const v1, 0x7f1414c4

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    const v1, 0x7f1412c0

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    :goto_3
    return-object v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final b()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-byte v0, p0, Lked;->u:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lked;->v:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lked;->v:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lked;->v:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
