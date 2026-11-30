.class public final Lqt0;
.super Lua5;
.source "SourceFile"

# interfaces
.implements Lr3v;
.implements Ld5p;


# instance fields
.field public final synthetic c:B

.field public final d:Ld1y;

.field public final e:Ld1y;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnxu;Lnxu;Lox7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqt0;->c:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lqt0;->d:Ld1y;

    .line 26
    iput-object p2, p0, Lqt0;->e:Ld1y;

    .line 27
    iput-object p3, p0, Lqt0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo620;Lo620;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqt0;->c:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqt0;->d:Ld1y;

    .line 14
    .line 15
    iput-object p2, p0, Lqt0;->e:Ld1y;

    .line 16
    .line 17
    invoke-static {}, Lcom/truecaller/call_assistant/core/callslist/FilterTab;->values()[Lcom/truecaller/call_assistant/core/callslist/FilterTab;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lqt0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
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
.method public final a(Ljava/lang/Object;I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lqt0;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp420;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lp420;->b:Landroid/view/View;

    .line 12
    .line 13
    iget-object v1, p1, Lp420;->c:Lcom/google/android/material/chip/Chip;

    .line 14
    .line 15
    iget-object v2, p0, Lqt0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, [Lcom/truecaller/call_assistant/core/callslist/FilterTab;

    .line 18
    .line 19
    aget-object p2, v2, p2

    .line 20
    .line 21
    iget-object p0, p0, Lqt0;->d:Ld1y;

    .line 22
    .line 23
    check-cast p0, Lo620;

    .line 24
    .line 25
    check-cast p0, Ld720;

    .line 26
    .line 27
    iget-object p0, p0, Ld720;->P:Lp620;

    .line 28
    .line 29
    iget-object p0, p0, Lp620;->a:Lcom/truecaller/call_assistant/core/callslist/FilterTab;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne p0, p2, :cond_0

    .line 34
    .line 35
    move p0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p0, v2

    .line 38
    :goto_0
    invoke-virtual {p2}, Lcom/truecaller/call_assistant/core/callslist/FilterTab;->getTitleResId()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/truecaller/call_assistant/core/callslist/FilterTab;->getIconResId()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {v1, p2}, Lcom/google/android/material/chip/Chip;->setChipIconResource(I)V

    .line 50
    .line 51
    .line 52
    const p2, 0x7f0408e5

    .line 53
    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-virtual {p1, p2, v2, p0}, Lp420;->k(IILjava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    const p0, 0x7f04089b

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, p0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    const p0, 0x7f04088e

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p0, p1}, Lgvz;->n(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1, p0}, Lcom/google/android/material/chip/Chip;->setChipIconTint(Landroid/content/res/ColorStateList;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const p0, 0x7f04092a

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const v2, 0x7f0408d2

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2, v3, p0}, Lp420;->k(IILjava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    const p0, 0x7f040a0e

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1, p0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p2, p0}, Lgvz;->n(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v1, p0}, Lcom/google/android/material/chip/Chip;->setChipIconTint(Landroid/content/res/ColorStateList;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void

    .line 129
    :pswitch_0
    check-cast p1, Lrt0;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    return-void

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

.method public final c(La5p;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lqt0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lqt0;->e:Ld1y;

    .line 6
    .line 7
    const-string v4, "ItemEvent.CLICKED"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, La5p;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v3, Lo620;

    .line 21
    .line 22
    iget-object p0, p0, Lqt0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, [Lcom/truecaller/call_assistant/core/callslist/FilterTab;

    .line 25
    .line 26
    iget p1, p1, La5p;->b:I

    .line 27
    .line 28
    aget-object p0, p0, p1

    .line 29
    .line 30
    check-cast v3, Ld720;

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ld720;->H1(Lcom/truecaller/call_assistant/core/callslist/FilterTab;)V

    .line 33
    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_0
    return v1

    .line 37
    :pswitch_0
    iget-object v0, p1, La5p;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Lqt0;->d:Ld1y;

    .line 46
    .line 47
    check-cast p0, Lnxu;

    .line 48
    .line 49
    iget-object p0, p0, Lnxu;->q:Ljava/util/List;

    .line 50
    .line 51
    iget p1, p1, La5p;->b:I

    .line 52
    .line 53
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of p1, p0, Lij90;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    check-cast p0, Lij90;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object p0, v0

    .line 66
    :goto_0
    if-eqz p0, :cond_2

    .line 67
    .line 68
    check-cast v3, Lnxu;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance p0, Ld9s;

    .line 74
    .line 75
    const/16 p1, 0xf

    .line 76
    .line 77
    invoke-direct {p0, v3, v0, p1}, Ld9s;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    invoke-static {v3, v0, v0, p0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 82
    .line 83
    .line 84
    :cond_2
    move v1, v2

    .line 85
    :cond_3
    return v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final f(I)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lqt0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lqt0;->d:Ld1y;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lo620;

    .line 11
    .line 12
    check-cast v3, Ld720;

    .line 13
    .line 14
    iget-object p0, v3, Ld720;->P:Lp620;

    .line 15
    .line 16
    iget-object p0, p0, Lp620;->a:Lcom/truecaller/call_assistant/core/callslist/FilterTab;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    return v1

    .line 22
    :pswitch_0
    check-cast v3, Lnxu;

    .line 23
    .line 24
    iget-object v0, v3, Lnxu;->q:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p1, p1, Lij90;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lqt0;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lox7;

    .line 37
    .line 38
    check-cast p0, Lpx7;

    .line 39
    .line 40
    invoke-virtual {p0}, Lpx7;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_1
    return v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final getItemCount()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lqt0;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lqt0;->d:Ld1y;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lo620;

    .line 9
    .line 10
    check-cast v1, Ld720;

    .line 11
    .line 12
    iget-object v0, v1, Ld720;->P:Lp620;

    .line 13
    .line 14
    iget-object v0, v0, Lp620;->a:Lcom/truecaller/call_assistant/core/callslist/FilterTab;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lqt0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, [Lcom/truecaller/call_assistant/core/callslist/FilterTab;

    .line 23
    .line 24
    array-length p0, p0

    .line 25
    :goto_0
    return p0

    .line 26
    :pswitch_0
    check-cast v1, Lnxu;

    .line 27
    .line 28
    iget-object p0, v1, Lnxu;->q:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final getItemId(I)J
    .locals 1

    .line 1
    iget-byte v0, p0, Lqt0;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqt0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, [Lcom/truecaller/call_assistant/core/callslist/FilterTab;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    int-to-long p0, p0

    .line 17
    return-wide p0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lqt0;->d:Ld1y;

    .line 19
    .line 20
    check-cast p0, Lnxu;

    .line 21
    .line 22
    iget-object p0, p0, Lnxu;->q:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lkj90;

    .line 29
    .line 30
    invoke-interface {p0}, Lkj90;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
