.class public final synthetic Ldqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lix40;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Ldqv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqv;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldqv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Ldqv;->a:B

    iput-object p1, p0, Ldqv;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldqv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 1
    iget-byte v0, p0, Ldqv;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldqv;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Ldqv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Li9l;

    .line 13
    .line 14
    check-cast v2, Lwxn;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p2}, Lsha0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsha0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p0, p1, p2, v2}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lsha0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lsha0;->g()Landroid/view/WindowInsets;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    move-object v3, p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p0, "Required value was null."

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v3

    .line 46
    :pswitch_0
    check-cast v2, Lix40;

    .line 47
    .line 48
    check-cast p0, Landroid/view/View;

    .line 49
    .line 50
    sget-object v0, Lix40;->l:Lkfw;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lix40;->X4()Lrwk;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lrwk;->s:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    new-instance v0, Lhd90;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lhd90;-><init>(Landroid/view/ViewGroup;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lnx20;->o(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/view/View;

    .line 74
    .line 75
    sget-object v0, Lec90;->a:Ljava/util/WeakHashMap;

    .line 76
    .line 77
    invoke-static {p0}, Lwb90;->a(Landroid/view/View;)Lsha0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    const/16 v0, 0x20f

    .line 84
    .line 85
    iget-object p0, p0, Lsha0;->a:Lpha0;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lpha0;->i(I)Lj5o;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    iget v1, v3, Lj5o;->d:I

    .line 103
    .line 104
    :cond_2
    iput v1, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 105
    .line 106
    return-object p2

    .line 107
    :pswitch_1
    check-cast p0, Landroid/view/View;

    .line 108
    .line 109
    check-cast v2, Lgqv;

    .line 110
    .line 111
    sget-object v0, Lgqv;->l:Lxuh;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object p1, Lec90;->a:Ljava/util/WeakHashMap;

    .line 120
    .line 121
    invoke-static {p0}, Lwb90;->a(Landroid/view/View;)Lsha0;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    const/4 p1, 0x2

    .line 128
    iget-object p0, p0, Lsha0;->a:Lpha0;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lpha0;->i(I)Lj5o;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :cond_3
    invoke-virtual {v2}, Lgqv;->j6()Lrvk;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Lrvk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    iget v1, v3, Lj5o;->d:I

    .line 152
    .line 153
    :cond_4
    iput v1, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 154
    .line 155
    return-object p2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
