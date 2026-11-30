.class public final synthetic Lzg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldir;

.field public final synthetic d:Llb7;


# direct methods
.method public synthetic constructor <init>(Ldir;Llb7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzg5;->b:B

    iput-object p1, p0, Lzg5;->c:Ldir;

    iput-object p2, p0, Lzg5;->d:Llb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzg5;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Lzg5;->d:Llb7;

    .line 6
    .line 7
    iget-object v0, v0, Lzg5;->c:Ldir;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ldir;->e:Leir;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Leir;->j:Luhr;

    .line 17
    .line 18
    iget-object v1, v1, Luhr;->a:Lcir;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v1, v1, Lcir;->a:Ljava/util/List;

    .line 27
    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Leir;->D(Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    iget-object v1, v2, Llb7;->h:Ltdc0;

    .line 40
    .line 41
    const-string v3, "marked_as_important"

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ltdc0;->s()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v9, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    move-object v9, v3

    .line 55
    :goto_1
    iget-object v4, v2, Llb7;->k:Ljava/lang/String;

    .line 56
    .line 57
    instance-of v1, v1, Lsbs;

    .line 58
    .line 59
    iget-object v5, v0, Ldir;->b:Ll4q;

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    new-instance v18, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v1}, Ljlo;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v1, Lrn30;

    .line 73
    .line 74
    move-object v4, v5

    .line 75
    new-instance v5, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;

    .line 76
    .line 77
    const/16 v16, 0x1c0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const-string v6, "marked_as_important"

    .line 82
    .line 83
    const-string v7, "inner_page_card"

    .line 84
    .line 85
    const-string v10, "click"

    .line 86
    .line 87
    const-string v11, "show_message"

    .line 88
    .line 89
    const-wide/16 v12, 0x0

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    invoke-direct/range {v5 .. v17}, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Date;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-static/range {v18 .. v18}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {v1, v5, v6}, Lrn30;-><init>(Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    iget-object v4, v4, Ll4q;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v1, v0, Ldir;->f:Lxwh;

    .line 109
    .line 110
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-wide v4, v2, Llb7;->a:J

    .line 120
    .line 121
    iget-wide v6, v2, Llb7;->g:J

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v1, Landroid/content/Intent;

    .line 127
    .line 128
    const-class v2, Lcom/truecaller/messaging/conversation/ConversationActivity;

    .line 129
    .line 130
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "conversation_id"

    .line 134
    .line 135
    invoke-virtual {v1, v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string v2, "message_id"

    .line 139
    .line 140
    invoke-virtual {v1, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string v2, "launch_source"

    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string v2, "filter"

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
