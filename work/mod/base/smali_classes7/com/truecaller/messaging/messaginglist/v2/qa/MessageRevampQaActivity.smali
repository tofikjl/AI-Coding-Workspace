.class public final Lcom/truecaller/messaging/messaginglist/v2/qa/MessageRevampQaActivity;
.super Lcom/truecaller/messaging/messaginglist/v2/qa/Hilt_MessageRevampQaActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000b\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\n\u001a\u00020\t8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/truecaller/messaging/messaginglist/v2/qa/MessageRevampQaActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "",
        "showAvatar",
        "showTrustLevel",
        "Lvi60;",
        "deleteCacheText",
        "",
        "contactDetails",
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
.field public e0:Lpfz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/messaginglist/v2/qa/Hilt_MessageRevampQaActivity;-><init>()V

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
    invoke-super {p0, p1}, Lcom/truecaller/messaging/messaginglist/v2/qa/Hilt_MessageRevampQaActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lpas;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p0, v0}, Lpas;-><init>(Lcom/truecaller/messaging/messaginglist/v2/qa/MessageRevampQaActivity;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Litb;

    .line 14
    .line 15
    const v1, 0x2ba2fbbc

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, p1, v2}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public final s0(ILnel;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const v0, -0x49814054

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lnel;->f0(I)Lnel;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int/2addr v0, v7

    .line 24
    and-int/lit8 v3, v0, 0x3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_1
    and-int/2addr v0, v4

    .line 33
    invoke-virtual {v8, v0, v2}, Lnel;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lgwb;->a:Lm80;

    .line 44
    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    sget-boolean v0, Lg0c0;->p:Z

    .line 48
    .line 49
    invoke-static {v0, v8}, Lra20;->l(ZLnel;)Lcat;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    check-cast v0, Lcat;

    .line 54
    .line 55
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-ne v3, v2, :cond_3

    .line 60
    .line 61
    sget-boolean v3, Lg0c0;->q:Z

    .line 62
    .line 63
    invoke-static {v3, v8}, Lra20;->l(ZLnel;)Lcat;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_3
    check-cast v3, Lcat;

    .line 68
    .line 69
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, ""

    .line 74
    .line 75
    if-ne v4, v2, :cond_4

    .line 76
    .line 77
    new-instance v4, Lvi60;

    .line 78
    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    const/4 v6, 0x6

    .line 82
    invoke-direct {v4, v5, v9, v10, v6}, Lvi60;-><init>(Ljava/lang/String;JI)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v8, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v4, Lcat;

    .line 93
    .line 94
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-ne v6, v2, :cond_5

    .line 99
    .line 100
    invoke-static {v5}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v8, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    move-object v5, v6

    .line 108
    check-cast v5, Lcat;

    .line 109
    .line 110
    sget v2, Lcys;->a:I

    .line 111
    .line 112
    sget-object v2, Lyxs;->b:Lyxs;

    .line 113
    .line 114
    const/high16 v6, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v2, v6}, Lys30;->d(Lbys;F)Lbys;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    sget-object v2, Lmc70;->a:Lx2h;

    .line 121
    .line 122
    invoke-virtual {v8, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Llc70;

    .line 127
    .line 128
    invoke-virtual {v2}, Llc70;->g()Lhc70;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-wide v10, v2, Lhc70;->a:J

    .line 133
    .line 134
    move-object v2, v0

    .line 135
    new-instance v0, Ln;

    .line 136
    .line 137
    const/16 v6, 0x1d

    .line 138
    .line 139
    invoke-direct/range {v0 .. v6}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    const v2, -0x3626a8b9

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v0, v8}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    const/high16 v19, 0xc00000

    .line 150
    .line 151
    const/16 v20, 0x7a

    .line 152
    .line 153
    move-object v8, v9

    .line 154
    const/4 v9, 0x0

    .line 155
    const-wide/16 v12, 0x0

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    move-object/from16 v18, p2

    .line 162
    .line 163
    invoke-static/range {v8 .. v20}, Lhi50;->a(Lbys;Lrc30;JJFFLbr6;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lnel;->W()V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lnel;->t()Lmlz;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    new-instance v2, Lpas;

    .line 177
    .line 178
    invoke-direct {v2, v1, v7}, Lpas;-><init>(Lcom/truecaller/messaging/messaginglist/v2/qa/MessageRevampQaActivity;I)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    :cond_7
    return-void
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
