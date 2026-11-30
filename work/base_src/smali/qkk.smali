.class public final synthetic Lqkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lrkk;


# direct methods
.method public synthetic constructor <init>(Lrkk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqkk;->b:B

    iput-object p1, p0, Lqkk;->c:Lrkk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lqkk;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lqkk;->c:Lrkk;

    .line 4
    .line 5
    check-cast p1, Lox9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lv5c0;->A(Lays;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-static {p0}, Lv5c0;->A(Lays;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lr66;->O(Lnhf;)Lt9v;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ll22;

    .line 37
    .line 38
    invoke-virtual {v1}, Ll22;->getFocusOwner()Lykk;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p0}, Lyv6;->S(Lnhf;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget v2, p1, Lox9;->a:I

    .line 47
    .line 48
    invoke-static {v2}, Lukk;->c(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x2

    .line 53
    new-array v4, v3, [I

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 56
    .line 57
    .line 58
    new-array p0, v3, [I

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 61
    .line 62
    .line 63
    check-cast v1, Lalk;

    .line 64
    .line 65
    iget-object v1, v1, Lalk;->c:Lqlk;

    .line 66
    .line 67
    invoke-static {v1}, Ljn80;->K(Lqlk;)Lqlk;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-static {v1}, Ljn80;->L(Lqlk;)Lpoz;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v1, v3

    .line 80
    :goto_0
    const/4 v5, 0x1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    .line 85
    .line 86
    iget v6, v1, Lpoz;->a:F

    .line 87
    .line 88
    float-to-int v6, v6

    .line 89
    const/4 v7, 0x0

    .line 90
    aget v8, v4, v7

    .line 91
    .line 92
    add-int/2addr v6, v8

    .line 93
    aget v7, p0, v7

    .line 94
    .line 95
    sub-int/2addr v6, v7

    .line 96
    iget v9, v1, Lpoz;->b:F

    .line 97
    .line 98
    float-to-int v9, v9

    .line 99
    aget v4, v4, v5

    .line 100
    .line 101
    add-int/2addr v9, v4

    .line 102
    aget p0, p0, v5

    .line 103
    .line 104
    sub-int/2addr v9, p0

    .line 105
    iget v10, v1, Lpoz;->c:F

    .line 106
    .line 107
    float-to-int v10, v10

    .line 108
    add-int/2addr v10, v8

    .line 109
    sub-int/2addr v10, v7

    .line 110
    iget v1, v1, Lpoz;->d:F

    .line 111
    .line 112
    float-to-int v1, v1

    .line 113
    add-int/2addr v1, v4

    .line 114
    sub-int/2addr v1, p0

    .line 115
    invoke-direct {v3, v6, v9, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-static {v0, v2, v3}, Lukk;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_2

    .line 123
    .line 124
    iput-boolean v5, p1, Lox9;->b:Z

    .line 125
    .line 126
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
