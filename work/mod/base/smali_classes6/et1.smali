.class public final Let1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Let1;->b:B

    iput-object p1, p0, Let1;->c:Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p2, p0, Let1;->b:B

    .line 2
    .line 3
    const-string v0, "binding"

    .line 4
    .line 5
    const-string v1, "commentsHeaderAdapter"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object p0, p0, Let1;->c:Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/truecaller/commentfeedback/repo/SortType;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->l0:Lpfb;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p2, Lqev;->n:La54;

    .line 21
    .line 22
    iget-object p2, p2, La54;->h:Lx44;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p2, Lx44;->c:Lls70;

    .line 30
    .line 31
    invoke-interface {p2}, Lls70;->e()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->j0:Lehb;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/truecaller/commentfeedback/repo/SortType;->values()[Lcom/truecaller/commentfeedback/repo/SortType;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Lke3;->O(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lehb;->p:I

    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v3

    .line 55
    :cond_1
    const-string p0, "commentsAdapter"

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v3

    .line 61
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->h0:Lgv;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v0, v1, Lgv;->d:Landroid/view/View;

    .line 72
    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    new-array p1, p1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v1, p1, v2

    .line 84
    .line 85
    const p2, 0x7f140cc1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v3

    .line 102
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->m0:Lqcx;

    .line 105
    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lqcx;->m:Lsu;

    .line 112
    .line 113
    sget-object v0, Lqcx;->n:[Lkotlin/reflect/KProperty;

    .line 114
    .line 115
    aget-object v0, v0, v2

    .line 116
    .line 117
    invoke-interface {p2, p0, v0, p1}, Lciz;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_3
    const-string p0, "postedCommentsAdapter"

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v3

    .line 129
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->h0:Lgv;

    .line 132
    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    iget-object p0, p0, Lgv;->e:Landroid/view/View;

    .line 136
    .line 137
    check-cast p0, Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v3

    .line 149
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 150
    .line 151
    iget-object p0, p0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->j0:Lehb;

    .line 152
    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lehb;->o:Lsu;

    .line 159
    .line 160
    sget-object v0, Lehb;->q:[Lkotlin/reflect/KProperty;

    .line 161
    .line 162
    aget-object v0, v0, v2

    .line 163
    .line 164
    invoke-interface {p2, p0, v0, p1}, Lciz;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v3

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
