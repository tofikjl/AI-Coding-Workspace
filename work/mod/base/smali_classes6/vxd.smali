.class public final Lvxd;
.super Lkjq;
.source "SourceFile"


# instance fields
.field public final synthetic m:B

.field public final n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lawc;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lvxd;->m:B

    .line 22
    new-instance v0, Lofb;

    const/16 v1, 0xe

    .line 23
    invoke-direct {v0, v1}, Lofb;-><init>(B)V

    .line 24
    invoke-direct {p0, v0}, Lkjq;-><init>(Ly5g;)V

    .line 25
    iput-object p1, p0, Lvxd;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsw;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvxd;->m:B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lofb;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lofb;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lkjq;-><init>(Ly5g;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lvxd;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, p0, Lvxd;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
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


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/o;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvxd;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltsw;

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
    check-cast p0, Lssw;

    .line 19
    .line 20
    iget-object p2, p1, Ltsw;->b:Lyv;

    .line 21
    .line 22
    iget-object p1, p1, Ltsw;->c:Lvxd;

    .line 23
    .line 24
    invoke-static {p0}, Livy;->r(Lssw;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p2, Lyv;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lssw;->c:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v1, p2, Lyv;->e:Landroid/view/View;

    .line 38
    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 p0, 0x8

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p0, p2, Lyv;->c:Landroid/view/View;

    .line 61
    .line 62
    check-cast p0, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 63
    .line 64
    iget-object p1, p1, Lvxd;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    check-cast p1, Luxd;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Lkjq;->getItem(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p0, Lcom/truecaller/call_assistant/core/data/Intro;

    .line 89
    .line 90
    iget-object p2, p1, Luxd;->b:Llfa;

    .line 91
    .line 92
    iget-object v0, p2, Llfa;->b:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/data/Intro;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p2, Llfa;->b:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object p1, p1, Luxd;->c:Lvxd;

    .line 104
    .line 105
    iget-object p1, p1, Lvxd;->o:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lcom/truecaller/call_assistant/core/data/Intro;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/truecaller/call_assistant/core/data/Intro;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 118
    .line 119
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;
    .locals 8

    .line 1
    iget-byte p2, p0, Lvxd;->m:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const p2, 0x7f0d00d4

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, p1, v1}, Lapf;->D(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f0a1089

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v4, v1

    .line 23
    check-cast v4, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const p2, 0x7f0a130f

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v5, v1

    .line 35
    check-cast v5, Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const p2, 0x7f0a1310

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    new-instance v2, Lyv;

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    const/4 v7, 0x5

    .line 57
    invoke-direct/range {v2 .. v7}, Lyv;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;B)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ltsw;

    .line 61
    .line 62
    invoke-direct {v0, p0, v2}, Ltsw;-><init>(Lvxd;Lyv;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "Missing required view with ID: "

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v0

    .line 84
    :pswitch_0
    const p2, 0x7f0d0a66

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2, p1, v1}, Lapf;->D(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    new-instance p2, Llfa;

    .line 94
    .line 95
    check-cast p1, Landroid/widget/TextView;

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    invoke-direct {p2, p1, v0}, Llfa;-><init>(Landroid/widget/TextView;B)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Luxd;

    .line 102
    .line 103
    iget-object p1, p0, Lvxd;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lawc;

    .line 106
    .line 107
    invoke-direct {v0, p0, p2, p1}, Luxd;-><init>(Lvxd;Llfa;Lawc;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const-string p0, "rootView"

    .line 112
    .line 113
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 118
    .line 119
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
.end method
