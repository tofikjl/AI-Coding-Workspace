.class public final synthetic Ling;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llng;


# direct methods
.method public synthetic constructor <init>(Llng;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ling;->b:B

    iput-object p1, p0, Ling;->c:Llng;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ling;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Ling;->c:Llng;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llng;->X4()Lgog;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Llng;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-boolean p0, p0, Lgog;->x:Z

    .line 20
    .line 21
    xor-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    iget-object p1, p1, Llng;->k:Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->setPlayWhenReady(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "mediaView"

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :pswitch_0
    invoke-virtual {p0}, Llng;->X4()Lgog;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, p0, Lgog;->f:Lcom/truecaller/messaging/conversation/draft/DraftArguments;

    .line 43
    .line 44
    iget-object v1, p0, Lgog;->v:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_8

    .line 51
    .line 52
    iget v2, p0, Lgog;->A:I

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ge v2, v3, :cond_8

    .line 59
    .line 60
    iget-boolean v2, p0, Lgog;->w:Z

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    iget v2, p0, Lgog;->A:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lfng;

    .line 72
    .line 73
    iget-object v2, p0, Lme5;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Llng;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Llng;->Y4()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v2, v0

    .line 85
    :goto_1
    if-nez v2, :cond_4

    .line 86
    .line 87
    const-string v2, ""

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v2, v1, Lfng;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1}, Lno70;->u(Lcom/truecaller/messaging/conversation/draft/DraftArguments;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget-object p1, p1, Lcom/truecaller/messaging/conversation/draft/DraftArguments;->c:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/truecaller/messaging/data/types/Draft;

    .line 124
    .line 125
    iget v1, v1, Lcom/truecaller/messaging/data/types/Draft;->s:I

    .line 126
    .line 127
    const/16 v2, 0x81

    .line 128
    .line 129
    if-ne v1, v2, :cond_6

    .line 130
    .line 131
    new-instance p1, Lzng;

    .line 132
    .line 133
    invoke-direct {p1, p0, v0}, Lzng;-><init>(Lgog;Lh1d;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    invoke-static {p0, v0, v0, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lgog;->M1()V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_3
    return-void

    .line 145
    :pswitch_1
    invoke-virtual {p0}, Llng;->X4()Lgog;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p1, p0, Lgog;->v:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget v2, p0, Lgog;->A:I

    .line 156
    .line 157
    if-ltz v2, :cond_b

    .line 158
    .line 159
    if-ge v2, v1, :cond_b

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lfng;

    .line 166
    .line 167
    iget-object p1, p1, Lfng;->a:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/BinaryEntity;->v()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_9

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Llng;

    .line 179
    .line 180
    if-eqz p0, :cond_b

    .line 181
    .line 182
    iget-object p0, p0, Llng;->l:Landroid/widget/ImageButton;

    .line 183
    .line 184
    if-eqz p0, :cond_a

    .line 185
    .line 186
    invoke-static {p0}, Ljty;->o(Landroid/view/View;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    xor-int/lit8 p1, p1, 0x1

    .line 191
    .line 192
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    const-string p0, "playbackButton"

    .line 197
    .line 198
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_b
    :goto_4
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
