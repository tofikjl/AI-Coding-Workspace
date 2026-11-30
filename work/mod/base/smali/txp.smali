.class public final Ltxp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lmdv;

.field public c:Lfc4;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmdv;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lmdv;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltxp;->b:Lmdv;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Ltxp;->d:I

    .line 15
    .line 16
    iput v0, p0, Ltxp;->e:I

    .line 17
    .line 18
    iput-object p1, p0, Ltxp;->a:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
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
.end method


# virtual methods
.method public final a(IJZLkotlin/jvm/functions/Function1;)Lsxp;
    .locals 4

    .line 1
    iget-object v0, p0, Ltxp;->c:Lfc4;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v1, Lvex;

    .line 6
    .line 7
    iget-object v2, v0, Lfc4;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lyex;

    .line 10
    .line 11
    instance-of v3, v2, Lw52;

    .line 12
    .line 13
    iget-object p0, p0, Ltxp;->b:Lmdv;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, p0, p5}, Lvex;-><init>(Lfc4;ILmdv;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Liec;

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Liec;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lvex;->d:Liec;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    check-cast v2, Lw52;

    .line 31
    .line 32
    iget-object p2, v2, Lw52;->c:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    new-instance p3, Ll6y;

    .line 35
    .line 36
    invoke-direct {p3, p0, v1}, Ll6y;-><init>(ILvex;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-boolean p2, v2, Lw52;->d:Z

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iput-boolean p0, v2, Lw52;->d:Z

    .line 47
    .line 48
    iget-object p0, v2, Lw52;->b:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast v2, Lw52;

    .line 55
    .line 56
    iget-object p2, v2, Lw52;->c:Ljava/util/PriorityQueue;

    .line 57
    .line 58
    new-instance p3, Ll6y;

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-direct {p3, p4, v1}, Ll6y;-><init>(ILvex;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-boolean p2, v2, Lw52;->d:Z

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    iput-boolean p0, v2, Lw52;->d:Z

    .line 72
    .line 73
    iget-object p0, v2, Lw52;->b:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v2, v1}, Lyex;->a(Lvex;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    .line 83
    .line 84
    int-to-long p1, p1

    .line 85
    invoke-static {p1, p2, p0}, Lzjs;->x(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    sget-object p0, Luwg;->a:Luwg;

    .line 90
    .line 91
    return-object p0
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
