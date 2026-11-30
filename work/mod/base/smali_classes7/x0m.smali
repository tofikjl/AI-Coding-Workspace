.class public final synthetic Lx0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ly0m;


# direct methods
.method public synthetic constructor <init>(Ly0m;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx0m;->b:B

    iput-object p1, p0, Lx0m;->c:Ly0m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte p1, p0, Lx0m;->b:B

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "ItemEvent.EDIT_CONTACT_AVATAR"

    .line 7
    .line 8
    iget-object p0, p0, Lx0m;->c:Ly0m;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ly0m;->h:Le5p;

    .line 14
    .line 15
    new-instance v3, La5p;

    .line 16
    .line 17
    invoke-direct {v3, v2, p0, v1, v0}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v3}, Le5p;->r(La5p;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Ly0m;->h:Le5p;

    .line 25
    .line 26
    new-instance v3, La5p;

    .line 27
    .line 28
    invoke-direct {v3, v2, p0, v1, v0}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v3}, Le5p;->r(La5p;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p1, p0, Ly0m;->h:Le5p;

    .line 36
    .line 37
    new-instance v0, La5p;

    .line 38
    .line 39
    iget-object v1, p0, Ly0m;->s:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->getAdapterPosition()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "ItemEvent.PICK_CONTACT"

    .line 53
    .line 54
    invoke-direct {v0, v3, p0, v1, v2}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Le5p;->r(La5p;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    iget-object p1, p0, Ly0m;->h:Le5p;

    .line 62
    .line 63
    new-instance v0, La5p;

    .line 64
    .line 65
    iget-object v1, p0, Ly0m;->r:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->getAdapterPosition()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "ItemEvent.CANCEL_CALL"

    .line 79
    .line 80
    invoke-direct {v0, v3, p0, v1, v2}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Le5p;->r(La5p;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    iget-object p1, p0, Ly0m;->p:Landroid/widget/EditText;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Ly0m;->o:Landroid/widget/EditText;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v1, p0, Ly0m;->l:Landroid/widget/EditText;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-object v6, v1

    .line 145
    check-cast v6, Lcom/truecaller/ghost_call/ScheduleDuration;

    .line 146
    .line 147
    iget-object v1, p0, Ly0m;->j:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v5, v1

    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    new-instance v2, Lz0m;

    .line 157
    .line 158
    new-instance v1, Lorg/joda/time/DateTime;

    .line 159
    .line 160
    invoke-direct {v1}, Lorg/joda/time/DateTime;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/truecaller/ghost_call/ScheduleDuration;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v6}, Lcom/truecaller/ghost_call/ScheduleDuration;->getDelay()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    const/4 v9, 0x1

    .line 176
    invoke-virtual {v1, v9, v7, v8}, Lorg/joda/time/DateTime;->M(IJ)Lorg/joda/time/DateTime;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->getAdapterPosition()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const/16 v10, 0x40

    .line 193
    .line 194
    invoke-direct/range {v2 .. v10}, Lz0m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/ghost_call/ScheduleDuration;JLjava/lang/Integer;I)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Ly0m;->h:Le5p;

    .line 198
    .line 199
    new-instance v3, La5p;

    .line 200
    .line 201
    iget-object v4, p0, Ly0m;->q:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const-string v5, "ItemEvent.SCHEDULE_CALL"

    .line 207
    .line 208
    invoke-direct {v3, v5, p0, v4, v2}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v3}, Le5p;->r(La5p;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 218
    .line 219
    .line 220
    const/4 p0, 0x0

    .line 221
    const-wide/16 v0, 0x0

    .line 222
    .line 223
    invoke-static {v0, v1, v4, p0}, Ljty;->O(JLandroid/view/View;Z)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 228
.end method
