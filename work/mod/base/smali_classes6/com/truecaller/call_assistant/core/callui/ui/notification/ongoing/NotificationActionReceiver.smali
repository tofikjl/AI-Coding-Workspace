.class public final Lcom/truecaller/call_assistant/core/callui/ui/notification/ongoing/NotificationActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Lxi3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final a()Lxi3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/ui/notification/ongoing/NotificationActionReceiver;->a:Lxi3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "callManager"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Ltdc0;->r(Landroid/content/Context;)Lrw8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lrw8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lg9e;

    .line 17
    .line 18
    iget-object v0, v0, Lg9e;->C:Lzsy;

    .line 19
    .line 20
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lxi3;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/truecaller/call_assistant/core/callui/ui/notification/ongoing/NotificationActionReceiver;->a:Lxi3;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_7

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const v1, -0x6e892eee

    .line 39
    .line 40
    .line 41
    if-eq v0, v1, :cond_5

    .line 42
    .line 43
    const v1, -0x40a0563a

    .line 44
    .line 45
    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    const v1, -0x373b73d6

    .line 49
    .line 50
    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, "com.truecaller.assistant.ongoing.ACTION_HANG_UP"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_7

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/callui/ui/notification/ongoing/NotificationActionReceiver;->a()Lxi3;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/c;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/truecaller/call_assistant/core/callui/c;->y:Lox7;

    .line 69
    .line 70
    check-cast p2, Lpx7;

    .line 71
    .line 72
    invoke-virtual {p2}, Lpx7;->a()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/c;->D:Lmj3;

    .line 79
    .line 80
    invoke-interface {p0}, Lmj3;->reset()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string p2, "answered"

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p0, p2, v0}, Lcom/truecaller/call_assistant/core/callui/c;->n(Lcom/truecaller/call_assistant/core/callui/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-static {p1}, Lv5c0;->r(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-string p1, "com.truecaller.assistant.ongoing.ACTION_TOGGLE_MUTE"

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/callui/ui/notification/ongoing/NotificationActionReceiver;->a()Lxi3;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/callui/ui/notification/ongoing/NotificationActionReceiver;->a()Lxi3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/c;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/c;->D:Lmj3;

    .line 114
    .line 115
    invoke-interface {p0}, Lmj3;->isMuted()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    xor-int/lit8 p0, p0, 0x1

    .line 120
    .line 121
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/c;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lcom/truecaller/call_assistant/core/callui/c;->b(Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    const-string p1, "com.truecaller.assistant.ongoing.ACTION_TOGGLE_SPEAKER"

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/callui/ui/notification/ongoing/NotificationActionReceiver;->a()Lxi3;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/callui/ui/notification/ongoing/NotificationActionReceiver;->a()Lxi3;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/c;

    .line 145
    .line 146
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/c;->D:Lmj3;

    .line 147
    .line 148
    invoke-interface {p0}, Lmj3;->c()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    xor-int/lit8 p0, p0, 0x1

    .line 153
    .line 154
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/c;

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Lcom/truecaller/call_assistant/core/callui/c;->h(Z)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_1
    return-void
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
