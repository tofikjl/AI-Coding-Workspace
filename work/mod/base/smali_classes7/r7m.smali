.class public final Lr7m;
.super Lpb5;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;I)V
    .locals 30

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ls7m;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    invoke-super {v2, v1, v0}, Lpb5;->a(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lpb5;->e()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lb1a;

    .line 24
    .line 25
    iget-object v0, v0, Lb1a;->b:Li2a;

    .line 26
    .line 27
    instance-of v2, v0, La2a;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v0, La2a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v3

    .line 36
    :goto_0
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, v0, La2a;->a:Lt7m;

    .line 39
    .line 40
    iget-object v1, v1, Ls7m;->h:Lcom/truecaller/premium/GoldCallerIdPreviewView;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/truecaller/premium/GoldCallerIdPreviewView;->A:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v4, v0, Lt7m;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v0, Lt7m;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, v1, Lcom/truecaller/premium/GoldCallerIdPreviewView;->D:Ldw4;

    .line 49
    .line 50
    iget-object v8, v0, Lt7m;->a:Landroid/net/Uri;

    .line 51
    .line 52
    iget-object v9, v0, Lt7m;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5}, La0b;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {v7, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :cond_1
    move-object v10, v3

    .line 70
    new-instance v7, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 71
    .line 72
    const/16 v28, 0x0

    .line 73
    .line 74
    const/16 v29, -0x20c

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x1

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const/16 v27, 0x0

    .line 104
    .line 105
    invoke-direct/range {v7 .. v29}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {v6, v7, v3}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v6, v1, Lcom/truecaller/premium/GoldCallerIdPreviewView;->z:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    :cond_2
    move v3, v5

    .line 130
    :cond_3
    xor-int/2addr v3, v5

    .line 131
    invoke-static {v2, v3}, Ljty;->I(Landroid/view/View;Z)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Lcom/truecaller/premium/GoldCallerIdPreviewView;->B:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v3, v0, Lt7m;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v1, Lcom/truecaller/premium/GoldCallerIdPreviewView;->C:Landroid/widget/TextView;

    .line 142
    .line 143
    iget-object v3, v0, Lt7m;->e:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    const v2, 0x7f0a0a16

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroid/widget/ImageView;

    .line 156
    .line 157
    iget-boolean v0, v0, Lt7m;->f:Z

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    const v0, 0x7f0809f4

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    const v0, 0x7f080bab

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void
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

.method public final f(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpb5;->e()Ljava/util/List;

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
    check-cast p0, Lb1a;

    .line 10
    .line 11
    iget-object p0, p0, Lb1a;->b:Li2a;

    .line 12
    .line 13
    instance-of p0, p0, La2a;

    .line 14
    .line 15
    return p0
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
    .line 34
    .line 35
    .line 36
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    const p0, 0x7f0a1665

    .line 2
    .line 3
    .line 4
    int-to-long p0, p0

    .line 5
    return-wide p0
    .line 6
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
    .line 34
    .line 35
    .line 36
.end method
