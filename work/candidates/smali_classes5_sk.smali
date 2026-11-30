.class public final synthetic Lsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Luk;


# direct methods
.method public synthetic constructor <init>(Luk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsk;->b:B

    iput-object p1, p0, Lsk;->c:Luk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsk;->b:B

    .line 4
    .line 5
    const-string v2, "AFTERCALL"

    .line 6
    .line 7
    iget-object v0, v0, Lsk;->c:Luk;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Luk;->e:Lkotlin/Lazy;

    .line 13
    .line 14
    iget-object v2, v0, Luk;->d:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-array v4, v2, [Lf5t;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move v7, v5

    .line 49
    :goto_1
    if-ge v7, v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    move-object v9, v6

    .line 62
    check-cast v9, Lrw70;

    .line 63
    .line 64
    new-instance v6, Lfe0;

    .line 65
    .line 66
    new-instance v15, Lh2c;

    .line 67
    .line 68
    iget-object v8, v0, Luk;->f:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Llp0;

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const v14, 0x7bffff

    .line 78
    .line 79
    .line 80
    move-object v12, v9

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-static/range {v8 .. v14}, Llp0;->a(Llp0;Ljava/lang/String;Ljava/lang/String;La80;Lrw70;Ljava/lang/String;I)Llp0;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/4 v8, 0x0

    .line 89
    const/16 v13, 0x8

    .line 90
    .line 91
    move-object v9, v12

    .line 92
    move-object v12, v8

    .line 93
    move-object v8, v15

    .line 94
    invoke-direct/range {v8 .. v13}, Lh2c;-><init>(Lrw70;Llp0;Llp0;Ljava/util/List;I)V

    .line 95
    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0xc

    .line 100
    .line 101
    const-string v12, "popupAfterCallScreen2.0"

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x1

    .line 106
    move-object v10, v6

    .line 107
    move-object v11, v8

    .line 108
    invoke-direct/range {v10 .. v17}, Lfe0;-><init>(Lh2c;Ljava/lang/String;ZLcom/truecaller/data/entity/HistoryEvent;ZZI)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v0, Luk;->g:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v6, Lf5t;

    .line 117
    .line 118
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lrw70;

    .line 129
    .line 130
    if-nez v7, :cond_1

    .line 131
    .line 132
    move v9, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_1
    move v9, v5

    .line 135
    :goto_2
    move-object v11, v10

    .line 136
    if-gt v7, v3, :cond_2

    .line 137
    .line 138
    move v10, v3

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    move v10, v5

    .line 141
    :goto_3
    const/16 v12, 0x40

    .line 142
    .line 143
    invoke-direct/range {v6 .. v12}, Lf5t;-><init>(ILrw70;ZZLfe0;I)V

    .line 144
    .line 145
    .line 146
    aput-object v6, v4, v7

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    return-object v4

    .line 152
    :pswitch_0
    iget-object v0, v0, Luk;->b:Lc1c;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lc1c;->k(Ljava/lang/String;)Llp0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_1
    iget-object v0, v0, Luk;->b:Lc1c;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lc1c;->n(Ljava/lang/String;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_2
    iget-object v0, v0, Luk;->b:Lc1c;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lc1c;->o(Ljava/lang/String;)Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
