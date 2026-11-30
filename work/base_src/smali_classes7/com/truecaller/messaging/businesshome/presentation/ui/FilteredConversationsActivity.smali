.class public final Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;
.super Lcom/truecaller/messaging/businesshome/presentation/ui/Hilt_FilteredConversationsActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00048\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "anchorView",
        "truecaller"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public e0:Lxup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/businesshome/presentation/ui/Hilt_FilteredConversationsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lghh;->a:Lehh;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v1, v0}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/truecaller/messaging/businesshome/presentation/ui/Hilt_FilteredConversationsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p1, La7k;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p1, p0, v0, v2}, La7k;-><init>(Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;Landroid/os/Bundle;B)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Litb;

    .line 41
    .line 42
    const v2, -0x1aaa8be9    # -6.3000346E22f

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2, p1, v1}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 49
    .line 50
    .line 51
    return-void
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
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
.end method

.method public final s0(Lkotlin/jvm/functions/Function0;Landroid/os/Bundle;Lnel;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const v4, -0x2b62118a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lnel;->f0(I)Lnel;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int v4, p4, v4

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v5

    .line 38
    invoke-virtual {v0, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v5

    .line 50
    and-int/lit16 v5, v4, 0x93

    .line 51
    .line 52
    const/16 v6, 0x92

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eq v5, v6, :cond_3

    .line 57
    .line 58
    move v5, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v5, v7

    .line 61
    :goto_3
    and-int/2addr v4, v8

    .line 62
    invoke-virtual {v0, v4, v5}, Lnel;->T(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Lgwb;->a:Lm80;

    .line 73
    .line 74
    if-ne v4, v5, :cond_4

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static {v4}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    check-cast v4, Lcat;

    .line 85
    .line 86
    sget-object v5, Lmc70;->a:Lx2h;

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Llc70;

    .line 93
    .line 94
    invoke-virtual {v5}, Llc70;->g()Lhc70;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-wide v10, v5, Lhc70;->a:J

    .line 99
    .line 100
    sget-object v5, Lyha0;->x:Ljava/util/WeakHashMap;

    .line 101
    .line 102
    invoke-static {v0}, Lzwy;->s(Lnel;)Lyha0;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v14, v5, Lyha0;->g:Lv72;

    .line 107
    .line 108
    new-instance v5, Luxb;

    .line 109
    .line 110
    const/16 v6, 0x1d

    .line 111
    .line 112
    invoke-direct {v5, v2, v1, v4, v6}, Luxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    const v4, -0x59ecd8c6

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v5, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v4, Lc7k;

    .line 123
    .line 124
    invoke-direct {v4, v3, v7}, Lc7k;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    const v6, -0x4f30d6fb

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v4, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    const v17, 0x30000030

    .line 135
    .line 136
    .line 137
    const/16 v18, 0xbd

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const-wide/16 v12, 0x0

    .line 145
    .line 146
    move-object/from16 v16, v0

    .line 147
    .line 148
    invoke-static/range {v4 .. v18}, Lity;->a(Lbys;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLpga0;Li9l;Lnel;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lnel;->W()V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lnel;->t()Lmlz;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    new-instance v0, Ld7k;

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    move/from16 v4, p4

    .line 165
    .line 166
    invoke-direct/range {v0 .. v5}, Ld7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 167
    .line 168
    .line 169
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    :cond_6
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
