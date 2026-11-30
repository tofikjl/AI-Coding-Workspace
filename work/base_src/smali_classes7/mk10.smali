.class public final Lmk10;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lpk10;


# direct methods
.method public synthetic constructor <init>(Lpk10;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmk10;->v:B

    iput-object p1, p0, Lmk10;->x:Lpk10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmk10;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lmk10;->x:Lpk10;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmk10;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lmk10;-><init>(Lpk10;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lmk10;->w:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lmk10;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lmk10;-><init>(Lpk10;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lmk10;->w:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lmk10;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lmk10;-><init>(Lpk10;Lh1d;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lmk10;->w:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmk10;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljk10;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmk10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmk10;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmk10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljk10;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lmk10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmk10;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lmk10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lmk10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lmk10;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lmk10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lmk10;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmk10;->x:Lpk10;

    .line 5
    .line 6
    iget-object p0, p0, Lmk10;->w:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljk10;

    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ljk10;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Lun00;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object p0, v1, Lun00;->b:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of p1, p0, Lln00;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    check-cast p0, Lpj10;

    .line 36
    .line 37
    iget-object p0, p0, Lpj10;->b:Ljava/util/List;

    .line 38
    .line 39
    check-cast p0, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    iget-object p0, v2, Lpk10;->h:Lmt1;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lmt1;->a:Lkw1;

    .line 53
    .line 54
    const-string p1, "scamCheckerResults"

    .line 55
    .line 56
    const-string v0, "scamChecker"

    .line 57
    .line 58
    invoke-static {p0, p1, v0}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object p0, Lun00;->c:Lan00;

    .line 62
    .line 63
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_0
    check-cast p0, Ljk10;

    .line 67
    .line 68
    sget-object v0, Lggd;->b:Lggd;

    .line 69
    .line 70
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iget-object p0, p0, Ljk10;->b:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p1, Lun00;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object p1, v1

    .line 84
    :goto_0
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p0, p1, Lun00;->b:Ljava/lang/Object;

    .line 87
    .line 88
    instance-of p1, p0, Lln00;

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    check-cast p0, Lpj10;

    .line 93
    .line 94
    iget-object p0, p0, Lpj10;->a:Ldk10;

    .line 95
    .line 96
    instance-of p1, p0, Lck10;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance v3, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 101
    .line 102
    check-cast p0, Lck10;

    .line 103
    .line 104
    iget-object p0, p0, Lck10;->a:Lcom/truecaller/data/entity/Contact;

    .line 105
    .line 106
    invoke-static {p0}, Lpzx;->C(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->ScamChecker:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 111
    .line 112
    const/16 v8, 0xc

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct/range {v3 .. v9}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;-><init>(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;Lcom/truecaller/detailsview/api/model/DetailsViewSource;ILcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p1, Lqxx;

    .line 125
    .line 126
    const/16 v0, 0x11

    .line 127
    .line 128
    invoke-direct {p1, v2, v3, v1, v0}, Lqxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x3

    .line 132
    invoke-static {p0, v1, v1, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object p0, Lun00;->c:Lan00;

    .line 136
    .line 137
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_1
    check-cast p0, Lkotlin/collections/IndexedValue;

    .line 141
    .line 142
    sget-object v0, Lggd;->b:Lggd;

    .line 143
    .line 144
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget p1, p0, Lkotlin/collections/IndexedValue;->a:I

    .line 148
    .line 149
    iget-object p0, p0, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/lang/String;

    .line 152
    .line 153
    if-lez p1, :cond_7

    .line 154
    .line 155
    iget-object p1, v2, Lpk10;->j:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    iget-object p0, v2, Lpk10;->k:Lyo40;

    .line 164
    .line 165
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lx8p;

    .line 170
    .line 171
    if-eqz p0, :cond_6

    .line 172
    .line 173
    invoke-interface {p0, v1}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-object p0, v2, Lpk10;->l:Lyo40;

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, v2, Lpk10;->m:Lyo40;

    .line 182
    .line 183
    sget-object p1, Ljxh;->b:Ljxh;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v1, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
