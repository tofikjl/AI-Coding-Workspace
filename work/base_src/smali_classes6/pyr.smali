.class public final Lpyr;
.super Lkjq;
.source "SourceFile"


# instance fields
.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Ly5g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpyr;->m:B

    invoke-direct {p0, p1}, Lkjq;-><init>(Ly5g;)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/o;I)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lpyr;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkv20;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lkjq;->getItem(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lyu20;

    .line 19
    .line 20
    iget-object p1, p1, Lkv20;->b:Lv4p;

    .line 21
    .line 22
    iget-object p2, p1, Lv4p;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v0, p0, Lyu20;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p1, Lv4p;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, p0, Lyu20;->g:Lcom/truecaller/insights/models/senderinfo/SourceType;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lv4p;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object p0, p0, Lyu20;->f:Ljava/util/List;

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v6, 0x3e

    .line 49
    .line 50
    const-string v1, ","

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    check-cast p1, Loyr;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lkjq;->getItem(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Lrs3;

    .line 76
    .line 77
    iget-object p2, p1, Loyr;->b:Lss3;

    .line 78
    .line 79
    iget-object p1, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 80
    .line 81
    new-instance v0, Ljpp;

    .line 82
    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Ljpp;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p2, Lss3;->d:Landroid/widget/TextView;

    .line 92
    .line 93
    iget v0, p0, Lrs3;->b:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p2, Lss3;->c:Landroid/widget/ImageView;

    .line 99
    .line 100
    iget v0, p0, Lrs3;->a:I

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lrs3;->c:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    iget-object p0, p0, Lrs3;->d:Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    :cond_1
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;
    .locals 9

    .line 1
    iget-byte p0, p0, Lpyr;->m:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string v0, "Missing required view with ID: "

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lkv20;

    .line 14
    .line 15
    const v2, 0x7f0d05b1

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2, p1, v1}, Lyq6;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v1, 0x7f0a0a29

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const v1, 0x7f0a1232

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v6, v2

    .line 42
    check-cast v6, Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    const v1, 0x7f0a1420

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    const v1, 0x7f0a15d2

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v7, v2

    .line 65
    check-cast v7, Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    new-instance v3, Lv4p;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    invoke-direct/range {v3 .. v8}, Lv4p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;B)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v3}, Lkv20;-><init>(Lv4p;)V

    .line 79
    .line 80
    .line 81
    move-object p2, p0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object p2

    .line 99
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance p0, Loyr;

    .line 103
    .line 104
    const v2, 0x7f0d00b0

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v2, p1, v1}, Lyq6;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const v2, 0x7f0a0af0

    .line 112
    .line 113
    .line 114
    invoke-static {v2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Landroid/widget/ImageView;

    .line 119
    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    const v2, 0x7f0a140f

    .line 123
    .line 124
    .line 125
    invoke-static {v2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Landroid/widget/TextView;

    .line 130
    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    new-instance p2, Lss3;

    .line 134
    .line 135
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    .line 137
    invoke-direct {p2, p1, v3, v4, v1}, Lss3;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;B)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p2}, Loyr;-><init>(Lss3;)V

    .line 141
    .line 142
    .line 143
    move-object p2, p0

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-object p2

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
.end method
