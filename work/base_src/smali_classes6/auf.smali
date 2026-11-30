.class public final synthetic Lauf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Leuf;

.field public final synthetic d:Lcom/truecaller/detailsview/api/model/DetailsViewSource;


# direct methods
.method public synthetic constructor <init>(Leuf;Lcom/truecaller/detailsview/api/model/DetailsViewSource;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lauf;->b:B

    iput-object p1, p0, Lauf;->c:Leuf;

    iput-object p2, p0, Lauf;->d:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lauf;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lauf;->d:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 4
    .line 5
    iget-object p0, p0, Lauf;->c:Leuf;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    iget-object p0, p0, Leuf;->h:Llrf;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->Companion:Lfuf;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->access$getInCallUiSources$cp()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/truecaller/contacteditor/api/Source;->DETAILS_VIEW_V3_INCALL_UI:Lcom/truecaller/contacteditor/api/Source;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lcom/truecaller/contacteditor/api/Source;->DETAILS_VIEW_V3:Lcom/truecaller/contacteditor/api/Source;

    .line 39
    .line 40
    :goto_0
    iget-object v1, p0, Llrf;->b:Lxkc;

    .line 41
    .line 42
    iget-object p0, p0, Llrf;->a:Landroid/app/Activity;

    .line 43
    .line 44
    const/high16 v2, 0x14000000

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, p0, p1, v0, v2}, Lxkc;->a(Landroid/content/Context;Ljava/lang/Long;Lcom/truecaller/contacteditor/api/Source;Ljava/lang/Integer;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast p1, Lu78;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Leuf;->f:Lbiw;

    .line 61
    .line 62
    iget-object v3, p1, Lu78;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p1, Lu78;->b:Lugc;

    .line 65
    .line 66
    iget v5, p1, Lu78;->c:I

    .line 67
    .line 68
    iget-object v2, p1, Lu78;->d:Lihc;

    .line 69
    .line 70
    iget-object p1, p1, Lu78;->e:Ljava/util/List;

    .line 71
    .line 72
    check-cast p0, Lgiw;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-object v4, v2

    .line 90
    iget-object v2, p0, Lgiw;->i:Ls2c;

    .line 91
    .line 92
    sget-object v6, Lzgc;->a:Lzgc;

    .line 93
    .line 94
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    sget-object v4, Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;->Priority:Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    sget-object v6, Lchc;->a:Lchc;

    .line 104
    .line 105
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    sget-object v4, Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;->VerifiedBusiness:Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    sget-object v4, Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;->Default:Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;

    .line 115
    .line 116
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v7, 0xa

    .line 121
    .line 122
    invoke-static {p1, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lfgc;

    .line 144
    .line 145
    iget-object v7, v7, Lfgc;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    sget-object v7, Lcom/truecaller/enterpriseconfigurablecall/api/analytics/ConfigurableCallAnalyticContext;->DV3:Lcom/truecaller/enterpriseconfigurablecall/api/analytics/ConfigurableCallAnalyticContext;

    .line 152
    .line 153
    iget-object v8, v0, Lugc;->b:Ljava/lang/String;

    .line 154
    .line 155
    sget-object v9, Lcom/truecaller/enterpriseconfigurablecall/api/analytics/ConfigurableCallAnalyticView;->CALL_PHONE_NUMBER_CTA:Lcom/truecaller/enterpriseconfigurablecall/api/analytics/ConfigurableCallAnalyticView;

    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->getValue()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_3
    move-object v10, p1

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    const/4 p1, 0x0

    .line 166
    goto :goto_3

    .line 167
    :goto_4
    invoke-virtual/range {v2 .. v10}, Ls2c;->a(Ljava/lang/String;Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;ILjava/util/ArrayList;Lcom/truecaller/enterpriseconfigurablecall/api/analytics/ConfigurableCallAnalyticContext;Ljava/lang/String;Lcom/truecaller/enterpriseconfigurablecall/api/analytics/ConfigurableCallAnalyticView;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    invoke-virtual {p0, v3, v0, v5}, Lgiw;->d(Ljava/lang/String;Lugc;I)V

    .line 175
    .line 176
    .line 177
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
