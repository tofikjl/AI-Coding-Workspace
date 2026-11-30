.class public final Lwkc;
.super Lkjq;
.source "SourceFile"


# static fields
.field public static final r:[Ljava/lang/Integer;


# instance fields
.field public final m:Le7b0;

.field public n:Lmkc;

.field public o:Lmkc;

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/16 v6, 0xc

    .line 17
    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/4 v7, 0x7

    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v8, -0x1

    .line 28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const/4 v9, 0x6

    .line 33
    new-array v9, v9, [Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    aput-object v1, v9, v10

    .line 37
    .line 38
    aput-object v3, v9, v4

    .line 39
    .line 40
    aput-object v5, v9, v0

    .line 41
    .line 42
    aput-object v6, v9, v2

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    aput-object v7, v9, v0

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    aput-object v8, v9, v0

    .line 49
    .line 50
    sput-object v9, Lwkc;->r:[Ljava/lang/Integer;

    .line 51
    .line 52
    return-void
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
.end method

.method public constructor <init>(Le7b0;)V
    .locals 1

    .line 1
    sget-object v0, Ltdc0;->d:Lofb;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lkjq;-><init>(Ly5g;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwkc;->m:Le7b0;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lwkc;->q:Z

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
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
.end method


# virtual methods
.method public final getItemId(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkjq;->getCurrentList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 10
    .line 11
    iget p0, p0, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;->b:I

    .line 12
    .line 13
    int-to-long p0, p0

    .line 14
    return-wide p0
    .line 15
    .line 16
    .line 17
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
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/o;I)V
    .locals 9

    .line 1
    check-cast p1, Lukc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkjq;->getCurrentList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;->f:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const v1, 0x7f0806eb

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    iget-object v3, p1, Lukc;->b:Lev;

    .line 27
    .line 28
    iget-object v4, v3, Lev;->g:Landroid/view/View;

    .line 29
    .line 30
    check-cast v4, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v3, Lev;->d:Landroid/view/View;

    .line 36
    .line 37
    check-cast v1, Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v4, v3, Lev;->c:Landroid/view/View;

    .line 40
    .line 41
    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    .line 42
    .line 43
    iget v5, v0, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;->d:I

    .line 44
    .line 45
    iget-object v6, v0, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, p0, Lwkc;->m:Le7b0;

    .line 48
    .line 49
    invoke-virtual {v7, v5, v6}, Le7b0;->S(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v3, Lev;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-boolean v5, v0, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;->g:Z

    .line 61
    .line 62
    const/16 v6, 0x8

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    move v5, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v5, v6

    .line 69
    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, p1, Lukc;->c:Z

    .line 73
    .line 74
    iget-object v0, v0, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4, v0}, Lycy;->F(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p1, Lukc;->c:Z

    .line 81
    .line 82
    iget-boolean p1, p0, Lwkc;->p:Z

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lkjq;->getCurrentList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    sub-int/2addr p1, v0

    .line 95
    if-ne p2, p1, :cond_2

    .line 96
    .line 97
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    invoke-static {v7, v8, v4, v0}, Ljty;->O(JLandroid/view/View;Z)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p1, v3, Lev;->f:Landroid/view/View;

    .line 103
    .line 104
    iget-boolean v1, p0, Lwkc;->q:Z

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lkjq;->getItemCount()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    sub-int/2addr p0, v0

    .line 113
    if-ge p2, p0, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v2, v6

    .line 117
    :cond_4
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    return-void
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
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lukc;

    .line 5
    .line 6
    const v0, 0x7f0d0594

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, p1, v1}, Lyq6;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f0a0b04

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v5, v2

    .line 22
    check-cast v5, Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const v0, 0x7f0a0c54

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v6, v2

    .line 34
    check-cast v6, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const v0, 0x7f0a0f9e

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const v0, 0x7f0a0f9f

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v8, v2

    .line 55
    check-cast v8, Lcom/google/android/material/textfield/TextInputEditText;

    .line 56
    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    const v0, 0x7f0a0fa0

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v9, v2

    .line 67
    check-cast v9, Landroid/widget/ImageView;

    .line 68
    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    new-instance v3, Lev;

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    .line 76
    const/16 v10, 0x8

    .line 77
    .line 78
    invoke-direct/range {v3 .. v10}, Lev;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;B)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v3}, Lukc;-><init>(Lev;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p2, Lukc;->b:Lev;

    .line 85
    .line 86
    iget-object v0, p1, Lev;->c:Landroid/view/View;

    .line 87
    .line 88
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 89
    .line 90
    new-instance v2, Lvkc;

    .line 91
    .line 92
    invoke-direct {v2, p2, p0, v1}, Lvkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p1, Lev;->d:Landroid/view/View;

    .line 99
    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    new-instance v2, Lskc;

    .line 103
    .line 104
    invoke-direct {v2, p0, p2, v1}, Lskc;-><init>(Lwkc;Lukc;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lev;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Landroid/widget/ImageView;

    .line 113
    .line 114
    new-instance v0, Lskc;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-direct {v0, p0, p2, v1}, Lskc;-><init>(Lwkc;Lukc;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "Missing required view with ID: "

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    return-object p0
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
