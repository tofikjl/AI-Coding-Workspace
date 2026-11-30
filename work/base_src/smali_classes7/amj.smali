.class public final Lamj;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"

# interfaces
.implements Lzlj;


# instance fields
.field public final b:Le5p;

.field public final c:Lcom/truecaller/premium/familysharing/editfamily/listitem/FamilySharingListItemX;

.field public final d:Ldw4;

.field public final e:Lit4;


# direct methods
.method public constructor <init>(Landroid/view/View;Lat4;Lp2b;Le5p;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lamj;->b:Le5p;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    check-cast v7, Lcom/truecaller/premium/familysharing/editfamily/listitem/FamilySharingListItemX;

    .line 17
    .line 18
    iput-object v7, p0, Lamj;->c:Lcom/truecaller/premium/familysharing/editfamily/listitem/FamilySharingListItemX;

    .line 19
    .line 20
    new-instance v8, Ldw4;

    .line 21
    .line 22
    new-instance v0, Lsm60;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v3}, Lsm60;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v8, v0, v3}, Ldw4;-><init>(Lrm60;I)V

    .line 36
    .line 37
    .line 38
    iput-object v8, p0, Lamj;->d:Ldw4;

    .line 39
    .line 40
    new-instance v9, Lit4;

    .line 41
    .line 42
    new-instance v0, Lsm60;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3}, Lsm60;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v9, v0, p2, p3}, Lit4;-><init>(Lrm60;Lat4;Lp2b;)V

    .line 55
    .line 56
    .line 57
    iput-object v9, p0, Lamj;->e:Lit4;

    .line 58
    .line 59
    const/16 v5, 0x8

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const-string v3, "ACTION_MEMBER_DETAIL"

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    move-object v2, p0

    .line 66
    move-object v0, p1

    .line 67
    move-object v1, p4

    .line 68
    invoke-static/range {v0 .. v6}, Lcom/truecaller/adapter_delegates/ItemEventKt;->setClickEventEmitter$default(Landroid/view/View;Le5p;Landroidx/recyclerview/widget/o;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v8}, Lcom/truecaller/common/ui/listitem/ListItemX;->setAvatarPresenter(Ldw4;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v9}, Lcom/truecaller/common/ui/listitem/ListItemX;->setAvailabilityPresenter(Lft4;)V

    .line 75
    .line 76
    .line 77
    return-void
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
