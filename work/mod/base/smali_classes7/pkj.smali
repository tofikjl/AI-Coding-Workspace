.class public final synthetic Lpkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpkj;->a:B

    iput-object p1, p0, Lpkj;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpkj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x20f

    .line 6
    .line 7
    iget-object p0, p0, Lpkj;->b:Landroid/view/View;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lnet/pubnative/lite/sdk/utils/ViewUtils;->a(Landroid/view/View;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lec90;->a:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-static {p0}, Lwb90;->a(Landroid/view/View;)Lsha0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lsha0;->a:Lpha0;

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lpha0;->i(I)Lj5o;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v1, v2, Lj5o;->d:I

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0, p1, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lec90;->a:Ljava/util/WeakHashMap;

    .line 64
    .line 65
    invoke-static {p0}, Lwb90;->a(Landroid/view/View;)Lsha0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p1, Lsha0;->a:Lpha0;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lpha0;->i(I)Lj5o;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_2
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget v1, v2, Lj5o;->d:I

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p0, p1, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :pswitch_2
    sget-object v0, Lqtr;->m:Lnxh;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object p1, Lec90;->a:Ljava/util/WeakHashMap;

    .line 106
    .line 107
    invoke-static {p0}, Lwb90;->a(Landroid/view/View;)Lsha0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p1, Lsha0;->a:Lpha0;

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Lpha0;->i(I)Lj5o;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_4
    if-eqz v2, :cond_5

    .line 120
    .line 121
    iget v1, v2, Lj5o;->d:I

    .line 122
    .line 123
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {p0, p1, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    .line 137
    .line 138
    return-object p2

    .line 139
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object p1, Lec90;->a:Ljava/util/WeakHashMap;

    .line 146
    .line 147
    invoke-static {p0}, Lwb90;->a(Landroid/view/View;)Lsha0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    iget-object p1, p1, Lsha0;->a:Lpha0;

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Lpha0;->i(I)Lj5o;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_6
    if-eqz v2, :cond_7

    .line 160
    .line 161
    iget v1, v2, Lj5o;->d:I

    .line 162
    .line 163
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p0, p1, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 176
    .line 177
    .line 178
    return-object p2

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
