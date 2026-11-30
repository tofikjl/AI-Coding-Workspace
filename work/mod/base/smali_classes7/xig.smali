.class public final Lxig;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"

# interfaces
.implements Loqr;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcom/truecaller/common/ui/listitem/ListItemX;

.field public final d:Lcom/truecaller/common/ui/avatar/AvatarXView;

.field public final e:Ldw4;


# direct methods
.method public constructor <init>(Landroid/view/View;Le5p;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxig;->b:Landroid/view/View;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 11
    .line 12
    iput-object v0, p0, Lxig;->c:Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 13
    .line 14
    const v1, 0x7f0a025c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object v7, v1

    .line 25
    check-cast v7, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 26
    .line 27
    iput-object v7, p0, Lxig;->d:Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 28
    .line 29
    new-instance v8, Ldw4;

    .line 30
    .line 31
    new-instance v1, Lsm60;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2}, Lsm60;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v8, v1, v2}, Ldw4;-><init>(Lrm60;I)V

    .line 45
    .line 46
    .line 47
    iput-object v8, p0, Lxig;->e:Ldw4;

    .line 48
    .line 49
    const/16 v5, 0xc

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v2, p0

    .line 55
    move-object v1, p2

    .line 56
    invoke-static/range {v0 .. v6}, Lcom/truecaller/adapter_delegates/ItemEventKt;->setClickEventEmitter$default(Landroid/view/View;Le5p;Landroidx/recyclerview/widget/o;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, Lcom/truecaller/adapter_delegates/ItemEventKt;->setLongClickEventEmitter$default(Landroid/view/View;Le5p;Landroidx/recyclerview/widget/o;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v8}, Lcom/truecaller/common/ui/avatar/AvatarXView;->setPresenter(Lzv4;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const p1, 0x7f0408e5

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Lgvz;->m(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v8, p0}, Ldw4;->I1(Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    return-void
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
    .line 193
    .line 194
.end method
