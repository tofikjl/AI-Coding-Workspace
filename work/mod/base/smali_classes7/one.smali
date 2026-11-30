.class public final synthetic Lone;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpne;


# direct methods
.method public synthetic constructor <init>(Lpne;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lone;->b:B

    iput-object p1, p0, Lone;->c:Lpne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lone;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "debugSubscriptionRepository"

    .line 7
    .line 8
    const-string v4, "premiumDebugSubscriptions"

    .line 9
    .line 10
    iget-object v0, v0, Lone;->c:Lpne;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lpne;->w:Lkotlin/Lazy;

    .line 16
    .line 17
    iget-object v5, v0, Lpne;->i:Lyyc;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    new-instance v6, Lnne;

    .line 22
    .line 23
    iget-object v2, v0, Lpne;->r:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/truecaller/premium/util/DebugSubscriptionEditView;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSubscription()Lkne;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v2, v0, Lpne;->s:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/truecaller/premium/util/DebugSubscriptionEditView;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSubscription()Lkne;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v2, v0, Lpne;->q:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/truecaller/premium/util/DebugSubscriptionEditView;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSubscription()Lkne;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/truecaller/premium/util/DebugSubscriptionEditView;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSubscription()Lkne;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-object v2, v0, Lpne;->v:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/truecaller/premium/util/DebugSubscriptionEditView;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSubscription()Lkne;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    iget-object v2, v0, Lpne;->p:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/truecaller/premium/util/DebugSubscriptionEditView;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSubscription()Lkne;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    iget-object v2, v0, Lpne;->k:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/truecaller/premium/util/DebugSubscriptionEditView;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSubscription()Lkne;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    iget-object v2, v0, Lpne;->j:Lkotlin/Lazy;

    .line 106
    .line 107
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/truecaller/premium/util/DebugSubscriptionEditView;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSubscription()Lkne;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    iget-object v2, v0, Lpne;->l:Lkotlin/Lazy;

    .line 118
    .line 119
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/truecaller/premium/util/DebugSubscriptionEditView;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSubscription()Lkne;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    iget-object v2, v0, Lpne;->n:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/truecaller/premium/util/DebugSubscriptionEditView;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSubscription()Lkne;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    iget-object v0, v0, Lpne;->m:Lkotlin/Lazy;

    .line 142
    .line 143
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSubscription()Lkne;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSubscription()Lkne;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    invoke-direct/range {v6 .. v18}, Lnne;-><init>(Lkne;Lkne;Lkne;Lkne;Lkne;Lkne;Lkne;Lkne;Lkne;Lkne;Lkne;Lkne;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v5, Lyyc;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Li3z;

    .line 169
    .line 170
    iget-object v1, v5, Lyyc;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lcom/google/gson/Gson;

    .line 173
    .line 174
    invoke-virtual {v1, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v4, v1}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v2

    .line 186
    :pswitch_0
    iget-object v1, v0, Lpne;->o:Lkotlin/Lazy;

    .line 187
    .line 188
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lpne;->i:Lyyc;

    .line 199
    .line 200
    if-eqz v1, :cond_1

    .line 201
    .line 202
    iget-object v1, v1, Lyyc;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Li3z;

    .line 205
    .line 206
    invoke-virtual {v1, v4, v2}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lpne;->a5()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
