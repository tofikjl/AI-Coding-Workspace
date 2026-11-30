.class public final Lt140;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Li140;


# direct methods
.method public synthetic constructor <init>(Li140;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt140;->b:B

    iput-object p1, p0, Lt140;->c:Li140;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt140;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v0, v0, Lt140;->c:Li140;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p1

    .line 14
    .line 15
    check-cast v11, Lnel;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v5, v1, 0x3

    .line 26
    .line 27
    if-eq v5, v4, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    :cond_0
    and-int/2addr v1, v3

    .line 31
    invoke-virtual {v11, v1, v2}, Lnel;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v11, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lgwb;->a:Lm80;

    .line 48
    .line 49
    if-ne v2, v1, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v2, Lg140;

    .line 52
    .line 53
    invoke-direct {v2, v0, v4}, Lg140;-><init>(Li140;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    move-object v5, v2

    .line 60
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    sget-object v10, Loub;->a:Litb;

    .line 63
    .line 64
    const/high16 v12, 0x180000

    .line 65
    .line 66
    const/16 v13, 0x3e

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v5 .. v13}, Lzov;->m(Lkotlin/jvm/functions/Function0;Lbys;ZLsbn;Lrc30;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v11}, Lnel;->W()V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lnel;

    .line 85
    .line 86
    move-object/from16 v5, p2

    .line 87
    .line 88
    check-cast v5, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    and-int/lit8 v6, v5, 0x3

    .line 95
    .line 96
    if-eq v6, v4, :cond_4

    .line 97
    .line 98
    move v2, v3

    .line 99
    :cond_4
    and-int/2addr v3, v5

    .line 100
    invoke-virtual {v1, v3, v2}, Lnel;->T(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    iget-object v0, v0, Li140;->a:Ly140;

    .line 107
    .line 108
    invoke-interface {v0}, Ly140;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    const v24, 0x3fffe

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const-wide/16 v3, 0x0

    .line 119
    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const-wide/16 v9, 0x0

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const-wide/16 v13, 0x0

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    move-object/from16 v21, v1

    .line 144
    .line 145
    move-object v1, v0

    .line 146
    invoke-static/range {v1 .. v24}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move-object/from16 v21, v1

    .line 151
    .line 152
    invoke-virtual/range {v21 .. v21}, Lnel;->W()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
