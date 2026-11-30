.class public final Lixs;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lrfa0;
.implements Lzhl;


# instance fields
.field public b:Lpa3;

.field public c:Z

.field public d:Lgxs;

.field public e:Lt4p;


# virtual methods
.method public final b(Lfsf;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lixs;->getPresenter()Lgxs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxf6;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lfsf;->b:Lke40;

    .line 11
    .line 12
    sget-object v1, Lvuc;->i:Lvuc;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    sget-object v1, Lnvc;->i:Lnvc;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    sget-object v1, Lzuc;->i:Lzuc;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    instance-of v1, v0, Llvc;

    .line 38
    .line 39
    if-nez v1, :cond_5

    .line 40
    .line 41
    instance-of v1, v0, Lkvc;

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    instance-of v1, v0, Lgvc;

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    instance-of v1, v0, Ljvc;

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    instance-of v0, v0, Livc;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    iget-object p1, p1, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 59
    .line 60
    iget-object v0, p0, Lxf6;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ldyz;

    .line 63
    .line 64
    invoke-static {p1}, Lqpq;->s(Lcom/truecaller/data/entity/Contact;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {p1, v3}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1}, Ldyz;->e(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    check-cast v0, Lixs;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lixs;->e:Lt4p;

    .line 96
    .line 97
    iget-object v0, v0, Lt4p;->c:Landroid/widget/TextView;

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    const v1, 0x7f140cf4

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const v1, 0x7f140cf5

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    check-cast v0, Lixs;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_4
    iget-object p1, p0, Lxf6;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lmuf;

    .line 127
    .line 128
    new-instance v0, Lgvf;

    .line 129
    .line 130
    sget-object v1, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;->MODERATION_NOTICE:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Lgvf;-><init>(Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lmuf;->d:La07;

    .line 139
    .line 140
    invoke-interface {p1, v0}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_2
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lixs;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lixs;->e:Lt4p;

    .line 154
    .line 155
    iget-object p1, p1, Lt4p;->c:Landroid/widget/TextView;

    .line 156
    .line 157
    const v0, 0x7f140d1c

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_3
    iget-object p0, p0, Lxf6;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ldwf;

    .line 166
    .line 167
    sget-object p1, Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;->ModerationNotice:Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;

    .line 168
    .line 169
    check-cast p0, Lewf;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lewf;->a(Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;)V

    .line 172
    .line 173
    .line 174
    return-void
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

.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lixs;->b:Lpa3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpa3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpa3;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lixs;->b:Lpa3;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lpa3;->c4()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getPresenter()Lgxs;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lixs;->d:Lgxs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "presenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lixs;->getPresenter()Lgxs;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lme5;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lme5;->m0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lixs;->getPresenter()Lgxs;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lme5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lme5;->P0()V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final setPresenter(Lgxs;)V
    .locals 0
    .param p1    # Lgxs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixs;->d:Lgxs;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
