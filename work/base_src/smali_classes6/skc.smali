.class public final synthetic Lskc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lwkc;

.field public final synthetic d:Lukc;


# direct methods
.method public synthetic constructor <init>(Lwkc;Lukc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lskc;->b:B

    iput-object p1, p0, Lskc;->c:Lwkc;

    iput-object p2, p0, Lskc;->d:Lukc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte p1, p0, Lskc;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lskc;->d:Lukc;

    .line 5
    .line 6
    iget-object p0, p0, Lskc;->c:Lwkc;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lwkc;->o:Lmkc;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/o;->getBindingAdapterPosition()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lmkc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "onPhoneNumberRemove"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/o;->getBindingAdapterPosition()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v1, v1, Lukc;->b:Lev;

    .line 38
    .line 39
    iget-object v1, v1, Lev;->d:Landroid/view/View;

    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Landroid/widget/TextView;

    .line 43
    .line 44
    new-instance v2, Landroid/widget/PopupMenu;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v6, 0x0

    .line 51
    const v7, 0x7f1503f6

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct/range {v2 .. v7}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;III)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lkjq;->getCurrentList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;->e:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    :cond_1
    sget-object v1, Lhxh;->b:Lhxh;

    .line 84
    .line 85
    :cond_2
    check-cast v1, Ljava/util/Collection;

    .line 86
    .line 87
    sget-object v5, Lwkc;->r:[Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move v5, v3

    .line 98
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    add-int/lit8 v7, v5, 0x1

    .line 109
    .line 110
    if-ltz v5, :cond_3

    .line 111
    .line 112
    check-cast v6, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v9, p0, Lwkc;->m:Le7b0;

    .line 123
    .line 124
    invoke-virtual {p0}, Lkjq;->getCurrentList()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-interface {v10, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 133
    .line 134
    iget-object v10, v10, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v9, v6, v10}, Le7b0;->S(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-interface {v8, v3, v6, v5, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 141
    .line 142
    .line 143
    move v5, v7

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-static {}, Lk9b;->p()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_4
    new-instance v0, Ltkc;

    .line 150
    .line 151
    invoke-direct {v0, p0, p1, v4}, Ltkc;-><init>(Lwkc;ILandroid/widget/TextView;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->show()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
