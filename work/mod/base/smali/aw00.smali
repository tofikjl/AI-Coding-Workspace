.class public final synthetic Law00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy00;
.implements Ly34;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lai50;Lzh50;ILiq4;Liq4;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law00;->c:Ljava/lang/Object;

    iput-object p2, p0, Law00;->d:Ljava/lang/Object;

    iput p3, p0, Law00;->b:I

    iput-object p4, p0, Law00;->e:Ljava/lang/Object;

    iput-object p5, p0, Law00;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcw00;Landroid/view/View;Lbw00;ILg5q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law00;->c:Ljava/lang/Object;

    iput-object p2, p0, Law00;->d:Ljava/lang/Object;

    iput-object p3, p0, Law00;->e:Ljava/lang/Object;

    iput p4, p0, Law00;->b:I

    iput-object p5, p0, Law00;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v0, p0, Law00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lai50;

    .line 4
    .line 5
    iget-object v1, p0, Law00;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzh50;

    .line 8
    .line 9
    iget-object v2, p0, Law00;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Liq4;

    .line 13
    .line 14
    iget-object v2, p0, Law00;->f:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v8, v2

    .line 17
    check-cast v8, Liq4;

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    check-cast v4, Landroid/view/Surface;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    :try_start_0
    invoke-virtual {v1}, Lbgf;->d()V
    :try_end_0
    .catch Lagf; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    new-instance v3, Lii50;

    .line 33
    .line 34
    iget-object v0, v0, Lai50;->g:Lfq4;

    .line 35
    .line 36
    iget-object v6, v0, Lfq4;->a:Landroid/util/Size;

    .line 37
    .line 38
    iget v5, p0, Law00;->b:I

    .line 39
    .line 40
    invoke-direct/range {v3 .. v8}, Lii50;-><init>(Landroid/view/Surface;ILandroid/util/Size;Liq4;Liq4;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lxh50;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v1, v0}, Lxh50;-><init>(Lzh50;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v4, v3, Lii50;->k:Lbe9;

    .line 54
    .line 55
    iget-object v4, v4, Lbe9;->c:Lae9;

    .line 56
    .line 57
    invoke-virtual {v4, p0, v2}, Lp5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v1, Lzh50;->r:Lii50;

    .line 61
    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move p1, v0

    .line 66
    :goto_0
    const-string p0, "Consumer can only be linked once."

    .line 67
    .line 68
    invoke-static {p0, p1}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v1, Lzh50;->r:Lii50;

    .line 72
    .line 73
    invoke-static {v3}, Leks;->G(Ljava/lang/Object;)Lwmn;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    new-instance v0, Lwmn;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1}, Lwmn;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    return-object v0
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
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

.method public onDismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Law00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcw00;

    .line 4
    .line 5
    iget-object v1, p0, Law00;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Law00;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lbw00;

    .line 12
    .line 13
    iget-object v3, p0, Law00;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lg5q;

    .line 16
    .line 17
    iget p0, p0, Law00;->b:I

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p0, v3}, Lcw00;->I(Landroid/view/View;Lbw00;ILg5q;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
.end method
