.class public final Lrj3;
.super Lac5;
.source "SourceFile"

# interfaces
.implements Lpj3;
.implements Lys3;
.implements Let3;
.implements La24;


# instance fields
.field public final synthetic e:B

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Lxi3;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lxi3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrj3;->e:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrj3;->f:Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    iput-object p2, p0, Lrj3;->g:Lxi3;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0, p1}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrj3;->f:Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    iput-object p2, p0, Lrj3;->g:Lxi3;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-direct {p0, p1}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lrj3;->f:Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    iput-object p2, p0, Lrj3;->g:Lxi3;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    invoke-direct {p0, p1}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lrj3;->f:Lkotlin/coroutines/CoroutineContext;

    .line 40
    .line 41
    iput-object p2, p0, Lrj3;->g:Lxi3;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method


# virtual methods
.method public final m0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrj3;->e:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lrj3;->g:Lxi3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/ui/widgets/speaker/AssistantSpeakerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lcom/truecaller/call_assistant/core/callui/c;

    .line 18
    .line 19
    iget-object v0, v3, Lcom/truecaller/call_assistant/core/callui/c;->D:Lmj3;

    .line 20
    .line 21
    invoke-interface {v0}, Lmj3;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/truecaller/call_assistant/core/callui/ui/widgets/speaker/AssistantSpeakerView;->setSpeaker(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v3, Lcom/truecaller/call_assistant/core/callui/c;->O:Lyo40;

    .line 29
    .line 30
    new-instance v0, Lb24;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2}, Lb24;-><init>(Lrj3;Lh1d;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lvhk;

    .line 36
    .line 37
    invoke-direct {v2, p1, v0, v1}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p0}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/ui/widgets/mute/AssistantMuteView;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lcom/truecaller/call_assistant/core/callui/c;

    .line 52
    .line 53
    iget-object v0, v3, Lcom/truecaller/call_assistant/core/callui/c;->D:Lmj3;

    .line 54
    .line 55
    invoke-interface {v0}, Lmj3;->isMuted()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/truecaller/call_assistant/core/callui/ui/widgets/mute/AssistantMuteView;->setMute(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v3, Lcom/truecaller/call_assistant/core/callui/c;->O:Lyo40;

    .line 63
    .line 64
    new-instance v0, Lft3;

    .line 65
    .line 66
    invoke-direct {v0, p0, v2}, Lft3;-><init>(Lrj3;Lh1d;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lvhk;

    .line 70
    .line 71
    invoke-direct {v2, p1, v0, v1}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, p0}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/ui/widgets/minimize/AssistantMinimiseView;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    check-cast v3, Lcom/truecaller/call_assistant/core/callui/c;

    .line 91
    .line 92
    iget-object p1, v3, Lcom/truecaller/call_assistant/core/callui/c;->O:Lyo40;

    .line 93
    .line 94
    new-instance v0, Lzs3;

    .line 95
    .line 96
    invoke-direct {v0, p0, v2}, Lzs3;-><init>(Lrj3;Lh1d;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lvhk;

    .line 100
    .line 101
    invoke-direct {v2, p1, v0, v1}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, p0}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/ui/widgets/callstatus/AssistantCallStatusView;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 114
    .line 115
    const p1, 0x7f140099

    .line 116
    .line 117
    .line 118
    const v0, 0x7f06005d

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, v0}, Lrj3;->w1(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lrj3;->x1()V

    .line 125
    .line 126
    .line 127
    check-cast v3, Lcom/truecaller/call_assistant/core/callui/c;

    .line 128
    .line 129
    iget-object p1, v3, Lcom/truecaller/call_assistant/core/callui/c;->O:Lyo40;

    .line 130
    .line 131
    new-instance v0, Lqj3;

    .line 132
    .line 133
    invoke-direct {v0, p0, v2}, Lqj3;-><init>(Lrj3;Lh1d;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lvhk;

    .line 137
    .line 138
    invoke-direct {v2, p1, v0, v1}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, p0}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
.end method

.method public w1(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/callstatus/AssistantCallStatusView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/callstatus/AssistantCallStatusView;->r:Lbv;

    .line 8
    .line 9
    iget-object p0, p0, Lbv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/truecaller/common/ui/textview/GoldShineTextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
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
.end method

.method public x1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/callstatus/AssistantCallStatusView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/callstatus/AssistantCallStatusView;->r:Lbv;

    .line 8
    .line 9
    iget-object p0, p0, Lbv;->d:Landroid/view/View;

    .line 10
    .line 11
    check-cast p0, Lcom/truecaller/common/ui/textview/GoldShineChronometer;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/truecaller/common/ui/textview/GoldShineChronometer;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/Chronometer;->stop()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
