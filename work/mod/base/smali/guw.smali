.class public final Lguw;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final synthetic m:B

.field public final n:[Ljava/lang/String;

.field public final o:[F

.field public p:I

.field public final synthetic q:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;[Ljava/lang/String;[FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lguw;->m:B

    iput-object p1, p0, Lguw;->q:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    iput-object p2, p0, Lguw;->n:[Ljava/lang/String;

    iput-object p3, p0, Lguw;->o:[F

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lguw;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lguw;->n:[Ljava/lang/String;

    .line 7
    .line 8
    array-length p0, p0

    .line 9
    return p0

    .line 10
    :pswitch_0
    iget-object p0, p0, Lguw;->n:[Ljava/lang/String;

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/o;I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lguw;->m:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lguw;->n:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ld650;

    .line 12
    .line 13
    array-length v0, v3

    .line 14
    if-ge p2, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Ld650;->b:Landroid/widget/TextView;

    .line 17
    .line 18
    aget-object v3, v3, p2

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lguw;->p:I

    .line 24
    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Ld650;->c:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Ld650;->c:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 49
    .line 50
    new-instance v0, Lyg;

    .line 51
    .line 52
    const/16 v1, 0xd

    .line 53
    .line 54
    invoke-direct {v0, p0, p2, v1}, Lyg;-><init>(Ljava/lang/Object;IB)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    check-cast p1, Lkuw;

    .line 62
    .line 63
    array-length v0, v3

    .line 64
    if-ge p2, v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p1, Lkuw;->b:Landroid/widget/TextView;

    .line 67
    .line 68
    aget-object v3, v3, p2

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget v0, p0, Lguw;->p:I

    .line 74
    .line 75
    if-ne p2, v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lkuw;->c:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v0, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p1, Lkuw;->c:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object p1, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 99
    .line 100
    new-instance v0, Lyg;

    .line 101
    .line 102
    const/16 v1, 0xc

    .line 103
    .line 104
    invoke-direct {v0, p0, p2, v1}, Lyg;-><init>(Ljava/lang/Object;IB)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;
    .locals 2

    .line 1
    iget-byte p2, p0, Lguw;->m:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x7f0d02ab

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lguw;->q:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lg650;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ld650;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ld650;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lkuw;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lkuw;-><init>(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 54
.end method
