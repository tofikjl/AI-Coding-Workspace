.class public final synthetic Ld8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lf8g;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lf8g;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld8g;->b:B

    iput-object p1, p0, Ld8g;->c:Lf8g;

    iput-object p2, p0, Ld8g;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld8g;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Ld8g;->c:Lf8g;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lf8g;->o:Ljr;

    .line 13
    .line 14
    invoke-virtual {v4}, Lf8g;->b5()Lsq20;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v4, Lf8g;->j:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, v4, Lf8g;->k:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v8, v3

    .line 37
    check-cast v8, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Ld8g;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v2}, Ljlo;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v0, v1, Lsq20;->e:Ll4q;

    .line 49
    .line 50
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lrn30;

    .line 56
    .line 57
    new-instance v4, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;

    .line 58
    .line 59
    const/16 v15, 0x1c0

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const-string v5, "semicard_blacklisting"

    .line 64
    .line 65
    const-string v6, "bottomsheet"

    .line 66
    .line 67
    const-string v9, "click"

    .line 68
    .line 69
    const-string v10, "whats_this"

    .line 70
    .line 71
    const-wide/16 v11, 0x0

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    invoke-direct/range {v4 .. v16}, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Date;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v3, v4, v2}, Lrn30;-><init>(Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Ll4q;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lsq20;->f:Lq8t;

    .line 91
    .line 92
    sget-object v1, Lou70;->a:Lou70;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljpq;->i(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_0
    sget-object v1, Lf8g;->o:Ljr;

    .line 103
    .line 104
    invoke-virtual {v4}, Lf8g;->b5()Lsq20;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v1, v4, Lf8g;->j:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    iget-object v1, v4, Lf8g;->k:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v9, v1

    .line 127
    check-cast v9, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Ltvd;->w(Lae90;)Le3b;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v4, v6, Lsq20;->d:Lkotlin/coroutines/CoroutineContext;

    .line 137
    .line 138
    new-instance v5, Ls910;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    iget-object v7, v0, Ld8g;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct/range {v5 .. v10}, Ls910;-><init>(Lsq20;Ljava/lang/String;ZLjava/lang/String;Lh1d;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v4, v3, v5, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_1
    iget-object v1, v4, Lf8g;->h:Ln0n;

    .line 151
    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    sget-object v5, La3g;->a:La3g;

    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ln0n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_0
    invoke-virtual {v4}, Lf8g;->b5()Lsq20;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iget-object v1, v4, Lf8g;->j:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    iget-object v1, v4, Lf8g;->k:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object v10, v1

    .line 182
    check-cast v10, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Ltvd;->w(Lae90;)Le3b;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v4, v7, Lsq20;->d:Lkotlin/coroutines/CoroutineContext;

    .line 192
    .line 193
    new-instance v6, Le40;

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    const/16 v12, 0xe

    .line 197
    .line 198
    iget-object v8, v0, Ld8g;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct/range {v6 .. v12}, Le40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lh1d;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v4, v3, v6, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
