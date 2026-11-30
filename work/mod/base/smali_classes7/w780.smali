.class public final Lw780;
.super Lbf5;
.source "SourceFile"


# instance fields
.field public final d:Lt2s;

.field public e:J

.field public f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lt2s;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw780;->d:Lt2s;

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lw780;->e:J

    .line 12
    .line 13
    sget-object p1, Lhxh;->b:Lhxh;

    .line 14
    .line 15
    iput-object p1, p0, Lw780;->f:Ljava/util/List;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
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
.end method


# virtual methods
.method public final w1(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lw780;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lw780;->e:J

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-wide/16 v2, -0x2

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lw780;->f:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x4

    .line 30
    if-le v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lw780;->x1(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lcom/truecaller/messaging/urgent/UrgentConversation;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/truecaller/messaging/urgent/UrgentConversation;->b:Lcom/truecaller/messaging/data/types/Conversation;

    .line 56
    .line 57
    iget-wide v1, v1, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 58
    .line 59
    iget-wide v3, p0, Lw780;->e:J

    .line 60
    .line 61
    cmp-long v1, v1, v3

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v0, 0x0

    .line 67
    :goto_1
    check-cast v0, Lcom/truecaller/messaging/urgent/UrgentConversation;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-wide v0, v0, Lcom/truecaller/messaging/urgent/UrgentConversation;->d:J

    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    cmp-long p1, v0, v2

    .line 76
    .line 77
    if-gez p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lbf5;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lv780;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-wide v0, p0, Lw780;->e:J

    .line 86
    .line 87
    invoke-interface {p1, v0, v1}, Lv780;->H0(J)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->u0()V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
    .line 101
    .line 102
    .line 103
.end method

.method public final x1(I)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lw780;->e:J

    .line 2
    .line 3
    iget-object v2, p0, Lw780;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/truecaller/messaging/urgent/UrgentConversation;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/truecaller/messaging/urgent/UrgentConversation;->b:Lcom/truecaller/messaging/data/types/Conversation;

    .line 12
    .line 13
    iget-wide v2, v2, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lw780;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/truecaller/messaging/urgent/UrgentConversation;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/truecaller/messaging/urgent/UrgentConversation;->b:Lcom/truecaller/messaging/data/types/Conversation;

    .line 30
    .line 31
    iget-wide v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 32
    .line 33
    iput-wide v0, p0, Lw780;->e:J

    .line 34
    .line 35
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "launch_source"

    .line 47
    .line 48
    const-string v5, "urgentBubble"

    .line 49
    .line 50
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v4, "conversation_id"

    .line 54
    .line 55
    invoke-virtual {v3, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string v5, "is_bubble_intent"

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string v7, "is_urgent_intent"

    .line 65
    .line 66
    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    iget-object v3, p1, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->l0:Lj5d;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    new-instance v3, Lj5d;

    .line 75
    .line 76
    invoke-direct {v3}, Lj5d;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v9, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v1, Landroidx/fragment/app/bar;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Landroidx/fragment/app/bar;-><init>(Landroidx/fragment/app/v;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v6, v1, Lbxk;->r:Z

    .line 109
    .line 110
    const v0, 0x7f0a08e6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0, v3, v8}, Lbxk;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/fragment/app/bar;->l()I

    .line 117
    .line 118
    .line 119
    iput-object v3, p1, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->l0:Lj5d;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v3, v3, Lj5d;->i:Luad;

    .line 144
    .line 145
    check-cast v3, Ldbd;

    .line 146
    .line 147
    iput-object v8, v3, Ldbd;->w0:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 148
    .line 149
    iget-object v4, v3, Ldbd;->A:Lybd;

    .line 150
    .line 151
    iput-object v8, v4, Lybd;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 152
    .line 153
    iget-boolean v4, v3, Ldbd;->m:Z

    .line 154
    .line 155
    if-eqz v4, :cond_2

    .line 156
    .line 157
    iget-object v4, v3, Ldbd;->t0:Lk3c;

    .line 158
    .line 159
    iput-object v8, v4, Lk3c;->g:Lm3c;

    .line 160
    .line 161
    iput-boolean v2, v4, Lk3c;->h:Z

    .line 162
    .line 163
    :cond_2
    iput-object p1, v3, Ldbd;->x0:Ljava/lang/Long;

    .line 164
    .line 165
    iget-object p1, v3, Ldbd;->f0:Lbbo;

    .line 166
    .line 167
    iget-object v4, v3, Ldbd;->l:Ljava/lang/String;

    .line 168
    .line 169
    check-cast p1, Ldbo;

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v4}, Ldbo;->b(JLjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ldbd;->A1()V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_0
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;

    .line 180
    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->s0()Lk00;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p1, p1, Lk00;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    .line 189
    invoke-static {p1, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object p1, p0, Lbf5;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lv780;

    .line 195
    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    iget-wide v0, p0, Lw780;->e:J

    .line 199
    .line 200
    invoke-interface {p1, v0, v1}, Lv780;->H0(J)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;

    .line 206
    .line 207
    if-eqz p0, :cond_6

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->u0()V

    .line 210
    .line 211
    .line 212
    :cond_6
    :goto_1
    return-void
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
