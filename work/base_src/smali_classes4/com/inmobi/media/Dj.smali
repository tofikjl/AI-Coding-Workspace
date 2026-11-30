.class public final Lcom/inmobi/media/Dj;
.super Lcom/inmobi/media/Iq;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ej;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Dj;->a:Lcom/inmobi/media/Ej;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/inmobi/media/Iq;-><init>()V

    .line 4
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
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Hg;Lcom/inmobi/media/Kq;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/Dj;->a:Lcom/inmobi/media/Ej;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Hg;Lcom/inmobi/media/Kq;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/inmobi/media/Dj;->a:Lcom/inmobi/media/Ej;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p2, p2, Lcom/inmobi/media/Kq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/inmobi/media/Jq;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    iget p2, p1, Lcom/inmobi/media/Jq;->b:I

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    iget p2, p1, Lcom/inmobi/media/Jq;->c:I

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->setCloseAssetArea(Lcom/inmobi/media/Jq;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/inmobi/media/Vj;->a:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRoute()Lcom/inmobi/media/fk;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/inmobi/media/fk;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string p2, "default"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getWebViewFactory()Lcom/inmobi/media/yq;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lcom/inmobi/media/yq;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/inmobi/media/Ej;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object p1, p0

    .line 81
    :goto_0
    if-eqz p1, :cond_b

    .line 82
    .line 83
    iget-object p0, p0, Lcom/inmobi/media/Ej;->g1:Lcom/inmobi/media/Jq;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const v0, 0xfffc

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    instance-of v0, p2, Lcom/inmobi/media/K5;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    check-cast p2, Lcom/inmobi/media/K5;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object p2, v1

    .line 108
    :goto_1
    if-nez p2, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const v0, 0xfffb

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    instance-of v0, p1, Lcom/inmobi/media/K5;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    check-cast p1, Lcom/inmobi/media/K5;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-object p1, v1

    .line 130
    :goto_2
    if-nez p1, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    instance-of v0, p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object p2, v1

    .line 145
    :goto_3
    if-nez p2, :cond_8

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    move-object v1, p1

    .line 157
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 158
    .line 159
    :cond_9
    if-nez v1, :cond_a

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    iget p1, p0, Lcom/inmobi/media/Jq;->b:I

    .line 163
    .line 164
    iget v0, p0, Lcom/inmobi/media/Jq;->c:I

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-virtual {p2, v2, p1, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 168
    .line 169
    .line 170
    iget p1, p0, Lcom/inmobi/media/Jq;->b:I

    .line 171
    .line 172
    iget p0, p0, Lcom/inmobi/media/Jq;->c:I

    .line 173
    .line 174
    invoke-virtual {v1, v2, p1, p0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 175
    .line 176
    .line 177
    :cond_b
    :goto_4
    return-void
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
.end method

.method public final a()Z
    .locals 1

    .line 178
    iget-object p0, p0, Lcom/inmobi/media/Dj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getViewState()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Hidden"

    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
