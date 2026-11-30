.class public final Ldho;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ldho;",
        "Lae90;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lut20;

.field public final d:Landroid/content/Context;

.field public e:Lfgd;

.field public final f:Laj30;

.field public final g:Lcat;


# direct methods
.method public constructor <init>(Lut20;Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Lae90;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    iput-object v0, v2, Ldho;->c:Lut20;

    .line 15
    .line 16
    move-object/from16 v0, p2

    .line 17
    .line 18
    iput-object v0, v2, Ldho;->d:Landroid/content/Context;

    .line 19
    .line 20
    sget-object v0, Lbj30;->b:Lbj30;

    .line 21
    .line 22
    new-instance v3, Laj30;

    .line 23
    .line 24
    new-instance v5, Lygo;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v5, v2, v0}, Lygo;-><init>(Ldho;B)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lygo;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {v6, v2, v0}, Lygo;-><init>(Ldho;B)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Ldin;

    .line 37
    .line 38
    const/16 v0, 0x14

    .line 39
    .line 40
    invoke-direct {v7, v0}, Ldin;-><init>(B)V

    .line 41
    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct/range {v3 .. v8}, Laj30;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 47
    .line 48
    .line 49
    move-object v8, v3

    .line 50
    iput-object v8, v2, Ldho;->f:Laj30;

    .line 51
    .line 52
    new-instance v0, Ltrj;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v7, 0xf

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const-class v3, Ldho;

    .line 59
    .line 60
    const-string v4, "handleSenderConfigUiAction"

    .line 61
    .line 62
    const-string v5, "handleSenderConfigUiAction(Lcom/truecaller/insights/ui/qa/models/QaSenderConfigAction;)V"

    .line 63
    .line 64
    invoke-direct/range {v0 .. v7}, Ltrj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 65
    .line 66
    .line 67
    move-object v9, v0

    .line 68
    new-instance v10, Lw4z;

    .line 69
    .line 70
    sget-object v11, Lhxh;->b:Lhxh;

    .line 71
    .line 72
    new-instance v12, Lf4z;

    .line 73
    .line 74
    sget-object v13, Lcom/truecaller/insights/ui/qa/models/QaSenderConfigActionMode;->ADD:Lcom/truecaller/insights/ui/qa/models/QaSenderConfigActionMode;

    .line 75
    .line 76
    new-instance v14, Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;

    .line 77
    .line 78
    new-instance v15, Lcom/truecaller/insights/catx/config/SenderMeta;

    .line 79
    .line 80
    const/16 v21, 0x1f

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    invoke-direct/range {v15 .. v22}, Lcom/truecaller/insights/catx/config/SenderMeta;-><init>(FFZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lvxh;->b:Lvxh;

    .line 98
    .line 99
    const-string v1, ""

    .line 100
    .line 101
    invoke-direct {v14, v1, v15, v0}, Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;-><init>(Ljava/lang/String;Lcom/truecaller/insights/catx/config/SenderMeta;Ljava/util/Set;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ltrj;

    .line 105
    .line 106
    const/16 v7, 0x10

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    const-string v4, "handleSenderConfigEditUiAction"

    .line 110
    .line 111
    const-string v5, "handleSenderConfigEditUiAction(Lcom/truecaller/insights/ui/qa/models/QaSenderConfigEditAction;)V"

    .line 112
    .line 113
    invoke-direct/range {v0 .. v7}, Ltrj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {v12, v13, v14, v1, v0}, Lf4z;-><init>(Lcom/truecaller/insights/ui/qa/models/QaSenderConfigActionMode;Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v10, v11, v9, v12, v8}, Lw4z;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lf4z;Laj30;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkpb0;->w:Lkpb0;

    .line 124
    .line 125
    invoke-static {v10, v0}, Landroidx/compose/runtime/b;->d(Ljava/lang/Object;Li340;)Lcat;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v2, Ldho;->g:Lcat;

    .line 130
    .line 131
    return-void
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


# virtual methods
.method public final z(Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcho;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcho;

    .line 7
    .line 8
    iget v1, v0, Lcho;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcho;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcho;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcho;-><init>(Ldho;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcho;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lcho;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v5, v0, Lcho;->x:I

    .line 58
    .line 59
    iget-object p1, p0, Ldho;->c:Lut20;

    .line 60
    .line 61
    iget-object p1, p1, Lut20;->a:Lu5o;

    .line 62
    .line 63
    iget-object p1, p1, Lu5o;->b:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ldat;

    .line 70
    .line 71
    if-ne p1, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Lrgk;

    .line 75
    .line 76
    new-instance v2, Lyan;

    .line 77
    .line 78
    const/16 v5, 0x16

    .line 79
    .line 80
    invoke-direct {v2, p0, v3, v5}, Lyan;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 81
    .line 82
    .line 83
    iput v4, v0, Lcho;->x:I

    .line 84
    .line 85
    invoke-static {p1, v2, v0}, Lpg50;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v1, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0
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
