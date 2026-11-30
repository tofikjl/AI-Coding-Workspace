.class public final Lcom/truecaller/insights/ui/qa/presentation/qux;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lcom/truecaller/insights/modeldelivery/ModelType;

.field public B:Ljava/util/Collection;

.field public C:I

.field public D:I

.field public E:Z

.field public final synthetic F:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

.field public v:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->F:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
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
    .line 24
    .line 25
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


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Lcom/truecaller/insights/ui/qa/presentation/qux;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->F:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/truecaller/insights/ui/qa/presentation/qux;-><init>(Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    .line 24
    .line 25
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
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/truecaller/insights/ui/qa/presentation/qux;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/truecaller/insights/ui/qa/presentation/qux;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/truecaller/insights/ui/qa/presentation/qux;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->E:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->D:I

    .line 11
    .line 12
    iget v3, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->C:I

    .line 13
    .line 14
    iget-object v4, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->B:Ljava/util/Collection;

    .line 15
    .line 16
    check-cast v4, Ljava/util/Collection;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->A:Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->z:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->y:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->x:Ljava/util/Iterator;

    .line 25
    .line 26
    check-cast v8, Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v9, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->w:Ljava/util/Collection;

    .line 29
    .line 30
    check-cast v9, Ljava/util/Collection;

    .line 31
    .line 32
    iget-object v10, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->v:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

    .line 33
    .line 34
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->F:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->f:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v3, Lesj;

    .line 59
    .line 60
    const/16 v4, 0x16

    .line 61
    .line 62
    invoke-direct {v3, v4}, Lesj;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v4, 0xa

    .line 74
    .line 75
    invoke-static {v1, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v4, 0x0

    .line 87
    move-object v7, p1

    .line 88
    move-object v8, v1

    .line 89
    move v1, v4

    .line 90
    move-object v4, v3

    .line 91
    move v3, v1

    .line 92
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lnss;

    .line 103
    .line 104
    iget-object v5, p1, Lnss;->a:Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iput-object v7, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->v:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

    .line 111
    .line 112
    move-object v9, v4

    .line 113
    check-cast v9, Ljava/util/Collection;

    .line 114
    .line 115
    iput-object v9, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->w:Ljava/util/Collection;

    .line 116
    .line 117
    move-object v10, v8

    .line 118
    check-cast v10, Ljava/util/Iterator;

    .line 119
    .line 120
    iput-object v10, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->x:Ljava/util/Iterator;

    .line 121
    .line 122
    iput-object v7, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->y:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

    .line 123
    .line 124
    iput-object v6, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->z:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v5, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->A:Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 127
    .line 128
    iput-object v9, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->B:Ljava/util/Collection;

    .line 129
    .line 130
    iput v3, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->C:I

    .line 131
    .line 132
    iput v1, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->D:I

    .line 133
    .line 134
    iput-boolean v2, p0, Lcom/truecaller/insights/ui/qa/presentation/qux;->E:Z

    .line 135
    .line 136
    invoke-virtual {v7, p1, p0}, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->z(Lnss;Lj1d;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_2

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_2
    move-object v9, v4

    .line 144
    move-object v10, v7

    .line 145
    :goto_1
    check-cast p1, Lfss;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-boolean v7, p1, Lfss;->a:Z

    .line 151
    .line 152
    if-nez v7, :cond_3

    .line 153
    .line 154
    sget-object p1, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel$DeliveryStatus;->NOT_CONFIGURED:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel$DeliveryStatus;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    iget-object v7, p1, Lfss;->c:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v7, :cond_4

    .line 160
    .line 161
    sget-object p1, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel$DeliveryStatus;->NOT_DELIVERED:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel$DeliveryStatus;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    iget-object p1, p1, Lfss;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    sget-object p1, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel$DeliveryStatus;->UP_TO_DATE:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel$DeliveryStatus;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    sget-object p1, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel$DeliveryStatus;->STALE:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel$DeliveryStatus;

    .line 176
    .line 177
    :goto_2
    new-instance v7, Lcom/truecaller/insights/ui/qa/presentation/baz;

    .line 178
    .line 179
    invoke-direct {v7, v5, v6, p1}, Lcom/truecaller/insights/ui/qa/presentation/baz;-><init>(Lcom/truecaller/insights/modeldelivery/ModelType;Ljava/lang/String;Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel$DeliveryStatus;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-object v4, v9

    .line 186
    move-object v7, v10

    .line 187
    goto :goto_0

    .line 188
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 189
    .line 190
    check-cast v4, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-static {v4}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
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
.end method
