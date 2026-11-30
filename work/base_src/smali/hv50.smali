.class public abstract Lhv50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lock;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x3e99999a    # 0.3f

    .line 2
    .line 3
    .line 4
    sget-object v1, Loab;->e:Ld010;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v2, v2, v0, v1}, Ltzb0;->g(FFFFLmab;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lhv50;->a:J

    .line 12
    .line 13
    sget-object v0, Lock;->E:Lock;

    .line 14
    .line 15
    sput-object v0, Lhv50;->b:Lock;

    .line 16
    .line 17
    return-void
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

.method public static final a(Lnel;)Lj62;
    .locals 5

    .line 1
    const v0, -0x2aa96a8d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lnel;->e0(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x3c2868d5

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lnel;->e0(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lx2h;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lk4g;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    check-cast v1, Lk4g;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v3

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Lk4g;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v1, v3

    .line 42
    :goto_1
    if-nez v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :goto_2
    instance-of v1, v0, Landroid/app/Activity;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    check-cast v0, Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    check-cast v0, Landroid/content/ContextWrapper;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_3
    move-object v1, v3

    .line 83
    :cond_4
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0}, Lnel;->r(Z)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lx2h;

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/view/View;

    .line 94
    .line 95
    const v3, -0x3e472f0b

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lnel;->e0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {p0, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    or-int/2addr v3, v4

    .line 110
    invoke-virtual {p0}, Lnel;->O()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    sget-object v3, Lgwb;->a:Lm80;

    .line 117
    .line 118
    if-ne v4, v3, :cond_6

    .line 119
    .line 120
    :cond_5
    new-instance v4, Lj62;

    .line 121
    .line 122
    invoke-direct {v4, v2, v1}, Lj62;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    check-cast v4, Lj62;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lnel;->r(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lnel;->r(Z)V

    .line 134
    .line 135
    .line 136
    return-object v4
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
