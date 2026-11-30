.class public final synthetic Lm17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ln17;

.field public final synthetic d:Lv17;


# direct methods
.method public synthetic constructor <init>(Ln17;Lv17;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm17;->b:B

    iput-object p1, p0, Lm17;->c:Ln17;

    iput-object p2, p0, Lm17;->d:Lv17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lm17;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Lm17;->d:Lv17;

    .line 4
    .line 5
    iget-object p0, p0, Lm17;->c:Ln17;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->getAdapterPosition()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, -0x1

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, v0, Lv17;->o:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lme5;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lw17;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v1, v1, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/truecaller/log/AssertionUtil;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lt17;

    .line 40
    .line 41
    iget-object v1, v1, Lt17;->i:Lo17;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/g;->notifyItemRemoved(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lv17;->G1(Lw17;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :pswitch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->getAdapterPosition()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iget-object p1, v0, Lv17;->o:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v1, v0, Lme5;->b:Ljava/lang/Object;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ge p0, v1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lw17;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 78
    .line 79
    sget-object p1, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->BulkSmsReferral:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 80
    .line 81
    check-cast v0, Lt17;

    .line 82
    .line 83
    iget-object v1, v0, Lt17;->t:Lzrf;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 90
    .line 91
    new-instance v4, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/truecaller/data/entity/messaging/Participant;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/truecaller/data/entity/messaging/Participant;->o:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v7, p0, Lcom/truecaller/data/entity/messaging/Participant;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v4, v5, v6, v7, p0}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/16 p0, 0xe

    .line 105
    .line 106
    sget-object v5, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$None;->INSTANCE:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$None;

    .line 107
    .line 108
    invoke-direct {v3, v4, p1, p0, v5}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;-><init>(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;Lcom/truecaller/detailsview/api/model/DetailsViewSource;ILcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v2, v3}, Lzrf;->a(Landroid/content/Context;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_1
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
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
.end method
