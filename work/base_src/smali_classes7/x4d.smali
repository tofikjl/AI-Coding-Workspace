.class public final synthetic Lx4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lj5d;


# direct methods
.method public synthetic constructor <init>(Lj5d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx4d;->b:B

    iput-object p1, p0, Lx4d;->c:Lj5d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 1
    iget-byte p1, p0, Lx4d;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lx4d;->c:Lj5d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 11
    .line 12
    check-cast p0, Ld6d;

    .line 13
    .line 14
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Le6d;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    check-cast p0, Lj5d;

    .line 21
    .line 22
    new-instance p1, Lv4d;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {p1, p0, v2}, Lv4d;-><init>(Lj5d;B)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lj5d;->j0:Lwuh;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move v2, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v1

    .line 41
    :goto_0
    invoke-virtual {p0}, Lj5d;->n6()Z

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lj5d;->g0:Lcom/truecaller/messaging/views/MediaEditText;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    invoke-static {v3, v4, p0, v1}, Ljty;->O(JLandroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const-wide/16 v3, 0xfa

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    return v0

    .line 67
    :pswitch_0
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 68
    .line 69
    check-cast p0, Ld6d;

    .line 70
    .line 71
    iget-object p1, p0, Ld6d;->r:Lfbd;

    .line 72
    .line 73
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Le6d;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    new-instance v2, Lks20;

    .line 80
    .line 81
    sget-object v3, Lcom/truecaller/messaging/conversation/SendType;->SCHEDULE_MESSAGE:Lcom/truecaller/messaging/conversation/SendType;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget v4, p1, Lpw20;->f:I

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lpw20;->a(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-direct {v2, v3, v4, p1}, Lks20;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p0, Lj5d;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    new-array v2, v2, [Luui;

    .line 107
    .line 108
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-ge v1, v3, :cond_3

    .line 113
    .line 114
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lks20;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v4, Luui;

    .line 124
    .line 125
    iget v5, v3, Lks20;->a:I

    .line 126
    .line 127
    iget v6, v3, Lks20;->c:I

    .line 128
    .line 129
    iget v3, v3, Lks20;->b:I

    .line 130
    .line 131
    invoke-direct {v4, v5, v6, v3}, Luui;-><init>(III)V

    .line 132
    .line 133
    .line 134
    aput-object v4, v2, v1

    .line 135
    .line 136
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object p1, p0, Lj5d;->a1:Lcom/truecaller/common/ui/fab/FloatingActionButton;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Lcom/truecaller/common/ui/fab/FloatingActionButton;->setMenuItems([Luui;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lj5d;->a1:Lcom/truecaller/common/ui/fab/FloatingActionButton;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/truecaller/common/ui/fab/FloatingActionButton;->d()V

    .line 147
    .line 148
    .line 149
    :cond_4
    return v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
