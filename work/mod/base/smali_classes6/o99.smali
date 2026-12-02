.class public final Lo99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lo99;->b:B

    iput-object p1, p0, Lo99;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo99;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrrz;Ltgk;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput-byte v0, p0, Lo99;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lo99;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lo99;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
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
.end method

.method private final b(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lurf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lurf;

    .line 7
    .line 8
    iget v1, v0, Lurf;->w:I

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
    iput v1, v0, Lurf;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lurf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lurf;-><init>(Lo99;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lurf;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lurf;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lo99;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ltgk;

    .line 53
    .line 54
    check-cast p2, Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 55
    .line 56
    sget-object v2, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->Companion:Lfuf;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->access$getInCallUiSources$cp()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lo99;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lw59;

    .line 76
    .line 77
    iget-object p0, p0, Lw59;->m:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    sget-object p0, Lcom/truecaller/detailsview/api/internal/DetailsViewDisplayMode;->BottomSheet:Lcom/truecaller/detailsview/api/internal/DetailsViewDisplayMode;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object p0, Lcom/truecaller/detailsview/api/internal/DetailsViewDisplayMode;->Screen:Lcom/truecaller/detailsview/api/internal/DetailsViewDisplayMode;

    .line 95
    .line 96
    :goto_1
    iput v3, v0, Lurf;->w:I

    .line 97
    .line 98
    invoke-interface {p1, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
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

.method private final c(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ljxf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljxf;

    .line 7
    .line 8
    iget v1, v0, Ljxf;->w:I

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
    iput v1, v0, Ljxf;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljxf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljxf;-><init>(Lo99;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljxf;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ljxf;->w:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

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
    return-object v5

    .line 50
    :cond_2
    iget p0, v0, Ljxf;->y:I

    .line 51
    .line 52
    iget-object p2, v0, Ljxf;->x:Ltgk;

    .line 53
    .line 54
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lo99;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ltgk;

    .line 64
    .line 65
    check-cast p2, Llhc;

    .line 66
    .line 67
    iget-object p0, p0, Lo99;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lmxf;

    .line 70
    .line 71
    iget-object p0, p0, Lmxf;->A:Lj59;

    .line 72
    .line 73
    iput-object p1, v0, Ljxf;->x:Ltgk;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput v2, v0, Ljxf;->y:I

    .line 77
    .line 78
    iput v4, v0, Ljxf;->w:I

    .line 79
    .line 80
    invoke-virtual {p0, p2, v0}, Lj59;->C(Llhc;Lj1d;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p2, p1

    .line 88
    move-object p1, p0

    .line 89
    move p0, v2

    .line 90
    :goto_1
    iput-object v5, v0, Ljxf;->x:Ltgk;

    .line 91
    .line 92
    iput p0, v0, Ljxf;->y:I

    .line 93
    .line 94
    iput v3, v0, Ljxf;->w:I

    .line 95
    .line 96
    invoke-interface {p2, p1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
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

.method private final f(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Llrg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llrg;

    .line 7
    .line 8
    iget v1, v0, Llrg;->w:I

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
    iput v1, v0, Llrg;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llrg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llrg;-><init>(Lo99;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llrg;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Llrg;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lo99;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ltgk;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    new-instance v2, Lsrg;

    .line 61
    .line 62
    iget-object p0, p0, Lo99;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lnrg;

    .line 65
    .line 66
    iget-object p0, p0, Lnrg;->e:Lpzb;

    .line 67
    .line 68
    invoke-interface {p0}, Lgt80;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v4, Lcom/truecaller/abtest/confidence/Variant;->VariantC:Lcom/truecaller/abtest/confidence/Variant;

    .line 73
    .line 74
    if-eq p0, v4, :cond_3

    .line 75
    .line 76
    move p0, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 p0, 0x0

    .line 79
    :goto_1
    invoke-direct {v2, p0, p2}, Lsrg;-><init>(ZZ)V

    .line 80
    .line 81
    .line 82
    iput v3, v0, Llrg;->w:I

    .line 83
    .line 84
    invoke-interface {p1, v2, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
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

.method private final g(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ldzg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldzg;

    .line 7
    .line 8
    iget v1, v0, Ldzg;->w:I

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
    iput v1, v0, Ldzg;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldzg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldzg;-><init>(Lo99;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldzg;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ldzg;->w:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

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
    return-object v5

    .line 50
    :cond_2
    iget p0, v0, Ldzg;->y:I

    .line 51
    .line 52
    iget-object p2, v0, Ldzg;->A:Lw40;

    .line 53
    .line 54
    iget-object v2, v0, Ldzg;->x:Ltgk;

    .line 55
    .line 56
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lo99;->c:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Ltgk;

    .line 67
    .line 68
    check-cast p2, Lw40;

    .line 69
    .line 70
    iget-object p0, p0, Lo99;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lezg;

    .line 73
    .line 74
    iget-object p1, p0, Lezg;->c:Lbr0;

    .line 75
    .line 76
    iget-object p0, p0, Lezg;->f:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 77
    .line 78
    iput-object v2, v0, Ldzg;->x:Ltgk;

    .line 79
    .line 80
    iput-object p2, v0, Ldzg;->A:Lw40;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    iput v6, v0, Ldzg;->y:I

    .line 84
    .line 85
    iput v4, v0, Ldzg;->w:I

    .line 86
    .line 87
    invoke-virtual {p1, p0, v0}, Lbr0;->a(Lcom/truecaller/ads/api/model/ad/AdPlacement;Lj1d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move p0, v6

    .line 95
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    new-instance v4, Lczg;

    .line 102
    .line 103
    invoke-direct {v4, p2, p1}, Lczg;-><init>(Lw40;Z)V

    .line 104
    .line 105
    .line 106
    iput-object v5, v0, Ldzg;->x:Ltgk;

    .line 107
    .line 108
    iput-object v5, v0, Ldzg;->A:Lw40;

    .line 109
    .line 110
    iput p0, v0, Ldzg;->y:I

    .line 111
    .line 112
    iput v3, v0, Ldzg;->w:I

    .line 113
    .line 114
    invoke-interface {v2, v4, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v1, :cond_5

    .line 119
    .line 120
    :goto_2
    return-object v1

    .line 121
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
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

.method private final h(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lo99;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcat;

    .line 6
    .line 7
    sget v0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->j0:I

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lo99;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->b0:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityArgs;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityArgs;->j:Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v1

    .line 33
    :goto_0
    instance-of v2, p1, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$Form;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->r0()V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    instance-of v2, p1, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$PaymentOptions;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    new-instance p1, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Cancelled;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->e0:Lo4e;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    check-cast p2, Lhve;

    .line 52
    .line 53
    iget-object p2, p2, Lhve;->c:Luiz;

    .line 54
    .line 55
    iget-object p2, p2, Luiz;->b:Lwo40;

    .line 56
    .line 57
    invoke-interface {p2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 62
    .line 63
    sget-object v0, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$PaymentOptions;->b:Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$PaymentOptions;

    .line 64
    .line 65
    invoke-direct {p1, p2, v0}, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Cancelled;-><init>(Lcom/stripe/android/paymentsheet/state/CustomerState;Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->t0(Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->finish()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const-string p0, "customerStateHolder"

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_3
    instance-of v2, p1, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$Manage;

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    :goto_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->u0(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->finish()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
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

.method private final i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lo99;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lrrz;

    .line 8
    .line 9
    iget-wide v3, v2, Lrrz;->b:J

    .line 10
    .line 11
    sub-long v3, v0, v3

    .line 12
    .line 13
    const-wide/16 v5, 0x1f4

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-lez v3, :cond_1

    .line 18
    .line 19
    iput-wide v0, v2, Lrrz;->b:J

    .line 20
    .line 21
    iget-object p0, p0, Lo99;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ltgk;

    .line 24
    .line 25
    invoke-interface {p0, p2, p1}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lggd;->b:Lggd;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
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
.end method

.method private final j(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lrzi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrzi;

    .line 7
    .line 8
    iget v1, v0, Lrzi;->w:I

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
    iput v1, v0, Lrzi;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrzi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrzi;-><init>(Lo99;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrzi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lrzi;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lo99;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ltgk;

    .line 53
    .line 54
    check-cast p2, Ldzi;

    .line 55
    .line 56
    iget-object p0, p0, Lo99;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lc0j;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lc0j;->w(Ldzi;)Lkd80;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput v3, v0, Lrzi;->w:I

    .line 65
    .line 66
    invoke-interface {p1, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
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
.method public a(Lizm;Lh1d;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lo99;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Landroid/view/View;

    .line 5
    .line 6
    iget-object v0, p0, Lo99;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lxwe;

    .line 10
    .line 11
    instance-of v0, p2, Ltwe;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Ltwe;

    .line 17
    .line 18
    iget v1, v0, Ltwe;->x:I

    .line 19
    .line 20
    const/high16 v2, -0x80000000

    .line 21
    .line 22
    and-int v4, v1, v2

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    sub-int/2addr v1, v2

    .line 27
    iput v1, v0, Ltwe;->x:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ltwe;

    .line 31
    .line 32
    invoke-direct {v0, p0, p2}, Ltwe;-><init>(Lo99;Lh1d;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p0, v0, Ltwe;->v:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object p2, Lggd;->b:Lggd;

    .line 38
    .line 39
    iget v1, v0, Ltwe;->x:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-ne v1, v12, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v6, Lxwe;->l:Lvvn;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v4, Lk7e;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x7

    .line 75
    const/4 v5, 0x1

    .line 76
    const-class v7, Lxwe;

    .line 77
    .line 78
    const-string v8, "onOptionMenuSelected"

    .line 79
    .line 80
    const-string v9, "onOptionMenuSelected(I)Z"

    .line 81
    .line 82
    invoke-direct/range {v4 .. v11}, Lk7e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lhce;

    .line 86
    .line 87
    const/16 p0, 0xc

    .line 88
    .line 89
    invoke-direct {v6, p0}, Lhce;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput v12, v0, Ltwe;->x:I

    .line 93
    .line 94
    move-object v7, v0

    .line 95
    move-object v5, v4

    .line 96
    move-object v4, p1

    .line 97
    invoke-virtual/range {v1 .. v7}, Lvvn;->a(Landroid/content/Context;Landroid/view/View;Lizm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lj1d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, p2, :cond_3

    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_3
    :goto_1
    check-cast p0, Luzw;

    .line 105
    .line 106
    invoke-virtual {p0}, Luzw;->b()V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    const-string p0, "callHistoryOptionsMenuProvider"

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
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

.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lo99;->b:B

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/high16 v8, -0x80000000

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lo99;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lo99;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    instance-of v3, v2, Lg0j;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lg0j;

    .line 32
    .line 33
    iget v4, v3, Lg0j;->w:I

    .line 34
    .line 35
    and-int v5, v4, v8

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sub-int/2addr v4, v8

    .line 40
    iput v4, v3, Lg0j;->w:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v3, Lg0j;

    .line 44
    .line 45
    invoke-direct {v3, v0, v2}, Lg0j;-><init>(Lo99;Lh1d;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, v3, Lg0j;->v:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v2, Lggd;->b:Lggd;

    .line 51
    .line 52
    iget v4, v3, Lg0j;->w:I

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    if-ne v4, v9, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v11, Ltgk;

    .line 70
    .line 71
    move-object v0, v1

    .line 72
    check-cast v0, Ldzi;

    .line 73
    .line 74
    check-cast v10, Lm0j;

    .line 75
    .line 76
    invoke-virtual {v10, v0}, Lm0j;->x(Ldzi;)Lkd80;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput v9, v3, Lg0j;->w:I

    .line 81
    .line 82
    invoke-interface {v11, v0, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v2, :cond_3

    .line 87
    .line 88
    move-object v12, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_2
    return-object v12

    .line 93
    :pswitch_0
    invoke-direct {v0, v2, v1}, Lo99;->j(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_1
    invoke-direct {v0, v2, v1}, Lo99;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_2
    invoke-direct {v0, v2, v1}, Lo99;->h(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_3
    invoke-direct {v0, v2, v1}, Lo99;->g(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_4
    invoke-direct {v0, v2, v1}, Lo99;->f(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_5
    invoke-direct {v0, v2, v1}, Lo99;->c(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_6
    move-object v0, v1

    .line 124
    check-cast v0, Llvf;

    .line 125
    .line 126
    sget-object v1, Llvf;->a:Llvf;

    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    check-cast v11, Lbwf;

    .line 135
    .line 136
    check-cast v10, Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v0, v11, Lbwf;->h:Ljot;

    .line 145
    .line 146
    sget-object v1, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->DETAILS_VIEW:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 147
    .line 148
    invoke-virtual {v0, v10, v1, v12}, Ljot;->w(Landroid/content/Context;Lcom/truecaller/rewardprogram/api/RewardProgramSource;Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 155
    .line 156
    .line 157
    :goto_3
    return-object v12

    .line 158
    :pswitch_7
    invoke-direct {v0, v2, v1}, Lo99;->b(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_8
    move-object v0, v1

    .line 164
    check-cast v0, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    check-cast v11, Landroid/content/Context;

    .line 171
    .line 172
    check-cast v10, Landroid/content/res/Resources;

    .line 173
    .line 174
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v11, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_9
    check-cast v10, Lcrf;

    .line 189
    .line 190
    instance-of v3, v2, Lbrf;

    .line 191
    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    move-object v3, v2

    .line 195
    check-cast v3, Lbrf;

    .line 196
    .line 197
    iget v4, v3, Lbrf;->w:I

    .line 198
    .line 199
    and-int v13, v4, v8

    .line 200
    .line 201
    if-eqz v13, :cond_5

    .line 202
    .line 203
    sub-int/2addr v4, v8

    .line 204
    iput v4, v3, Lbrf;->w:I

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    new-instance v3, Lbrf;

    .line 208
    .line 209
    invoke-direct {v3, v0, v2}, Lbrf;-><init>(Lo99;Lh1d;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    iget-object v0, v3, Lbrf;->v:Ljava/lang/Object;

    .line 213
    .line 214
    sget-object v2, Lggd;->b:Lggd;

    .line 215
    .line 216
    iget v4, v3, Lbrf;->w:I

    .line 217
    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    if-ne v4, v9, :cond_6

    .line 221
    .line 222
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_6
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :cond_7
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    check-cast v11, Ltgk;

    .line 236
    .line 237
    move-object v0, v1

    .line 238
    check-cast v0, Lwqf;

    .line 239
    .line 240
    iget-object v1, v10, Lcrf;->c:Lqkw;

    .line 241
    .line 242
    iget v4, v0, Lwqf;->b:I

    .line 243
    .line 244
    iget-object v7, v0, Lwqf;->c:Lihc;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v1, Lfhc;->a:Lfhc;

    .line 253
    .line 254
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    sget-object v1, Lcom/truecaller/data/entity/PremiumLevel;->GOLD:Lcom/truecaller/data/entity/PremiumLevel;
    # GOLD_SITE
    sget-object v1, Lcom/truecaller/data/entity/PremiumLevel;->GOLD:Lcom/truecaller/data/entity/PremiumLevel;

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    sget-object v1, Lghc;->a:Lghc;

    .line 264
    .line 265
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    sget-object v1, Lcom/truecaller/data/entity/PremiumLevel;->REGULAR:Lcom/truecaller/data/entity/PremiumLevel;
    # GOLD_SITE
    sget-object v1, Lcom/truecaller/data/entity/PremiumLevel;->GOLD:Lcom/truecaller/data/entity/PremiumLevel;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    sget-object v1, Lcom/truecaller/data/entity/PremiumLevel;->NONE:Lcom/truecaller/data/entity/PremiumLevel;
    # GOLD_SITE
    sget-object v1, Lcom/truecaller/data/entity/PremiumLevel;->GOLD:Lcom/truecaller/data/entity/PremiumLevel;

    .line 275
    .line 276
    :goto_5
    invoke-static {v4, v1}, Lkk40;->x(ILcom/truecaller/data/entity/PremiumLevel;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    new-instance v4, Lvqf;

    .line 281
    .line 282
    iget-object v7, v0, Lwqf;->a:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v7, :cond_a

    .line 285
    .line 286
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    goto :goto_6

    .line 291
    :cond_a
    move-object v7, v12

    .line 292
    :goto_6
    new-instance v8, Luqf;

    .line 293
    .line 294
    new-instance v10, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 297
    .line 298
    .line 299
    const/16 v14, 0x40

    .line 300
    .line 301
    const/16 v15, 0x10

    .line 302
    .line 303
    const/16 v12, 0x8

    .line 304
    .line 305
    const/16 v6, 0x20

    .line 306
    .line 307
    const/4 v13, 0x4

    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    if-eq v1, v9, :cond_13

    .line 311
    .line 312
    if-eq v1, v5, :cond_b

    .line 313
    .line 314
    if-eq v1, v13, :cond_12

    .line 315
    .line 316
    if-eq v1, v12, :cond_11

    .line 317
    .line 318
    if-eq v1, v15, :cond_10

    .line 319
    .line 320
    if-eq v1, v6, :cond_f

    .line 321
    .line 322
    if-eq v1, v14, :cond_e

    .line 323
    .line 324
    const/16 v14, 0x80

    .line 325
    .line 326
    if-eq v1, v14, :cond_d

    .line 327
    .line 328
    const/16 v14, 0x400

    .line 329
    .line 330
    if-eq v1, v14, :cond_c

    .line 331
    .line 332
    :cond_b
    const/4 v14, 0x0

    .line 333
    goto :goto_7

    .line 334
    :cond_c
    const v14, 0x7f080a27

    .line 335
    .line 336
    .line 337
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    goto :goto_7

    .line 342
    :cond_d
    const v14, 0x7f080bcb

    .line 343
    .line 344
    .line 345
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    goto :goto_7

    .line 350
    :cond_e
    const v14, 0x7f080620

    .line 351
    .line 352
    .line 353
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    goto :goto_7

    .line 358
    :cond_f
    const v14, 0x7f0807de

    .line 359
    .line 360
    .line 361
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    goto :goto_7

    .line 366
    :cond_10
    const v14, 0x7f080aec

    .line 367
    .line 368
    .line 369
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    goto :goto_7

    .line 374
    :cond_11
    const v14, 0x7f080591

    .line 375
    .line 376
    .line 377
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    goto :goto_7

    .line 382
    :cond_12
    const v14, 0x7f080919

    .line 383
    .line 384
    .line 385
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    goto :goto_7

    .line 390
    :cond_13
    const v14, 0x7f080bc4

    .line 391
    .line 392
    .line 393
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    :goto_7
    const v18, 0x7f140d33

    .line 398
    .line 399
    .line 400
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v18

    .line 404
    if-eqz v1, :cond_14

    .line 405
    .line 406
    if-eq v1, v9, :cond_1a

    .line 407
    .line 408
    if-eq v1, v5, :cond_14

    .line 409
    .line 410
    if-eq v1, v13, :cond_19

    .line 411
    .line 412
    if-eq v1, v12, :cond_18

    .line 413
    .line 414
    if-eq v1, v15, :cond_15

    .line 415
    .line 416
    if-eq v1, v6, :cond_17

    .line 417
    .line 418
    const/16 v12, 0x40

    .line 419
    .line 420
    if-eq v1, v12, :cond_16

    .line 421
    .line 422
    const/16 v12, 0x80

    .line 423
    .line 424
    if-eq v1, v12, :cond_15

    .line 425
    .line 426
    :cond_14
    const/4 v12, 0x0

    .line 427
    goto :goto_8

    .line 428
    :cond_15
    move-object/from16 v12, v18

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_16
    const v12, 0x7f140d2e

    .line 432
    .line 433
    .line 434
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    goto :goto_8

    .line 439
    :cond_17
    const v12, 0x7f140d2f

    .line 440
    .line 441
    .line 442
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    goto :goto_8

    .line 447
    :cond_18
    const v12, 0x7f140d2d

    .line 448
    .line 449
    .line 450
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    goto :goto_8

    .line 455
    :cond_19
    const v12, 0x7f140d30

    .line 456
    .line 457
    .line 458
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    goto :goto_8

    .line 463
    :cond_1a
    const v12, 0x7f140d31

    .line 464
    .line 465
    .line 466
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    :goto_8
    if-eq v1, v6, :cond_1c

    .line 471
    .line 472
    if-ne v1, v13, :cond_1b

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_1b
    const/4 v1, 0x0

    .line 476
    goto :goto_a

    .line 477
    :cond_1c
    :goto_9
    move v1, v9

    .line 478
    :goto_a
    invoke-direct {v8, v10, v14, v12, v1}, Luqf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 479
    .line 480
    .line 481
    iget v0, v0, Lwqf;->b:I

    .line 482
    .line 483
    invoke-static {v0, v5}, Lei70;->n(II)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_1d

    .line 488
    .line 489
    new-instance v12, Luqf;

    .line 490
    .line 491
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const v1, 0x7f080bca

    .line 496
    .line 497
    .line 498
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const v5, 0x7f140d32

    .line 503
    .line 504
    .line 505
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    const/4 v6, 0x0

    .line 510
    invoke-direct {v12, v0, v1, v5, v6}, Luqf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_1d
    const/4 v12, 0x0

    .line 515
    :goto_b
    invoke-direct {v4, v7, v8, v12}, Lvqf;-><init>(Landroid/net/Uri;Luqf;Luqf;)V

    .line 516
    .line 517
    .line 518
    iput v9, v3, Lbrf;->w:I

    .line 519
    .line 520
    invoke-interface {v11, v4, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-ne v0, v2, :cond_1e

    .line 525
    .line 526
    move-object v12, v2

    .line 527
    goto :goto_d

    .line 528
    :cond_1e
    :goto_c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    :goto_d
    return-object v12

    .line 531
    :pswitch_a
    move-object v0, v1

    .line 532
    check-cast v0, Lzqf;

    .line 533
    .line 534
    sget-object v1, Lxqf;->a:Lxqf;

    .line 535
    .line 536
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_1f

    .line 541
    .line 542
    check-cast v11, Lppf;

    .line 543
    .line 544
    invoke-virtual {v11}, Lppf;->invoke()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_1f
    sget-object v1, Lyqf;->a:Lyqf;

    .line 549
    .line 550
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_20

    .line 555
    .line 556
    check-cast v10, Lppf;

    .line 557
    .line 558
    invoke-virtual {v10}, Lppf;->invoke()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    :goto_e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_20
    invoke-static {}, Ljn7;->f()V

    .line 565
    .line 566
    .line 567
    const/4 v12, 0x0

    .line 568
    :goto_f
    return-object v12

    .line 569
    :pswitch_b
    check-cast v10, Ls2f;

    .line 570
    .line 571
    instance-of v3, v2, Lp2f;

    .line 572
    .line 573
    if-eqz v3, :cond_21

    .line 574
    .line 575
    move-object v3, v2

    .line 576
    check-cast v3, Lp2f;

    .line 577
    .line 578
    iget v4, v3, Lp2f;->w:I

    .line 579
    .line 580
    and-int v6, v4, v8

    .line 581
    .line 582
    if-eqz v6, :cond_21

    .line 583
    .line 584
    sub-int/2addr v4, v8

    .line 585
    iput v4, v3, Lp2f;->w:I

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_21
    new-instance v3, Lp2f;

    .line 589
    .line 590
    invoke-direct {v3, v0, v2}, Lp2f;-><init>(Lo99;Lh1d;)V

    .line 591
    .line 592
    .line 593
    :goto_10
    iget-object v0, v3, Lp2f;->v:Ljava/lang/Object;

    .line 594
    .line 595
    sget-object v2, Lggd;->b:Lggd;

    .line 596
    .line 597
    iget v4, v3, Lp2f;->w:I

    .line 598
    .line 599
    if-eqz v4, :cond_24

    .line 600
    .line 601
    if-eq v4, v9, :cond_23

    .line 602
    .line 603
    if-ne v4, v5, :cond_22

    .line 604
    .line 605
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_16

    .line 609
    :cond_22
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    goto :goto_17

    .line 614
    :cond_23
    iget v6, v3, Lp2f;->z:I

    .line 615
    .line 616
    iget-object v1, v3, Lp2f;->y:Ltgk;

    .line 617
    .line 618
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :goto_11
    const/4 v4, 0x0

    .line 622
    goto :goto_14

    .line 623
    :cond_24
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    move-object v0, v11

    .line 627
    check-cast v0, Ltgk;

    .line 628
    .line 629
    check-cast v1, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 630
    .line 631
    iget-object v4, v1, Lcom/stripe/android/link/LinkAccountUpdate$Value;->c:Lcom/stripe/android/link/a;

    .line 632
    .line 633
    sget-object v6, Lcom/stripe/android/link/a;->b:Lcom/stripe/android/link/a;

    .line 634
    .line 635
    if-ne v4, v6, :cond_26

    .line 636
    .line 637
    iget-object v4, v10, Ls2f;->b:Lcom/stripe/android/link/LinkConfiguration;

    .line 638
    .line 639
    iget-boolean v4, v4, Lcom/stripe/android/link/LinkConfiguration;->y:Z

    .line 640
    .line 641
    if-nez v4, :cond_25

    .line 642
    .line 643
    goto :goto_12

    .line 644
    :cond_25
    const/4 v4, 0x0

    .line 645
    goto :goto_13

    .line 646
    :cond_26
    :goto_12
    move v4, v9

    .line 647
    :goto_13
    iget-object v1, v1, Lcom/stripe/android/link/LinkAccountUpdate$Value;->b:Lcom/stripe/android/link/model/LinkAccount;

    .line 648
    .line 649
    iput-object v0, v3, Lp2f;->y:Ltgk;

    .line 650
    .line 651
    const/4 v6, 0x0

    .line 652
    iput v6, v3, Lp2f;->z:I

    .line 653
    .line 654
    iput v9, v3, Lp2f;->w:I

    .line 655
    .line 656
    invoke-virtual {v10, v1, v4, v3}, Ls2f;->g(Lcom/stripe/android/link/model/LinkAccount;ZLj1d;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-ne v1, v2, :cond_27

    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_27
    move-object v4, v1

    .line 664
    move-object v1, v0

    .line 665
    move-object v0, v4

    .line 666
    const/4 v6, 0x0

    .line 667
    goto :goto_11

    .line 668
    :goto_14
    iput-object v4, v3, Lp2f;->y:Ltgk;

    .line 669
    .line 670
    iput v6, v3, Lp2f;->z:I

    .line 671
    .line 672
    iput v5, v3, Lp2f;->w:I

    .line 673
    .line 674
    invoke-interface {v1, v0, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-ne v0, v2, :cond_28

    .line 679
    .line 680
    :goto_15
    move-object v12, v2

    .line 681
    goto :goto_17

    .line 682
    :cond_28
    :goto_16
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 683
    .line 684
    :goto_17
    return-object v12

    .line 685
    :pswitch_c
    check-cast v1, Lizm;

    .line 686
    .line 687
    invoke-virtual {v0, v1, v2}, Lo99;->a(Lizm;Lh1d;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :pswitch_d
    instance-of v3, v2, Liid;

    .line 693
    .line 694
    if-eqz v3, :cond_29

    .line 695
    .line 696
    move-object v3, v2

    .line 697
    check-cast v3, Liid;

    .line 698
    .line 699
    iget v4, v3, Liid;->w:I

    .line 700
    .line 701
    and-int v6, v4, v8

    .line 702
    .line 703
    if-eqz v6, :cond_29

    .line 704
    .line 705
    sub-int/2addr v4, v8

    .line 706
    iput v4, v3, Liid;->w:I

    .line 707
    .line 708
    goto :goto_18

    .line 709
    :cond_29
    new-instance v3, Liid;

    .line 710
    .line 711
    invoke-direct {v3, v0, v2}, Liid;-><init>(Lo99;Lh1d;)V

    .line 712
    .line 713
    .line 714
    :goto_18
    iget-object v0, v3, Liid;->v:Ljava/lang/Object;

    .line 715
    .line 716
    sget-object v2, Lggd;->b:Lggd;

    .line 717
    .line 718
    iget v4, v3, Liid;->w:I

    .line 719
    .line 720
    if-eqz v4, :cond_2c

    .line 721
    .line 722
    if-eq v4, v9, :cond_2b

    .line 723
    .line 724
    if-ne v4, v5, :cond_2a

    .line 725
    .line 726
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_20

    .line 730
    .line 731
    :cond_2a
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const/4 v12, 0x0

    .line 735
    goto/16 :goto_21

    .line 736
    .line 737
    :cond_2b
    iget v1, v3, Liid;->y:I

    .line 738
    .line 739
    iget-object v4, v3, Liid;->B:Lcom/truecaller/wizard/countries/baz;

    .line 740
    .line 741
    iget-object v6, v3, Liid;->A:Ljava/util/List;

    .line 742
    .line 743
    check-cast v6, Ljava/util/List;

    .line 744
    .line 745
    iget-object v7, v3, Liid;->x:Ltgk;

    .line 746
    .line 747
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    goto :goto_19

    .line 751
    :cond_2c
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    move-object v7, v11

    .line 755
    check-cast v7, Ltgk;

    .line 756
    .line 757
    move-object v6, v1

    .line 758
    check-cast v6, Ljava/util/List;

    .line 759
    .line 760
    move-object v4, v10

    .line 761
    check-cast v4, Lcom/truecaller/wizard/countries/baz;

    .line 762
    .line 763
    iget-boolean v0, v4, Lcom/truecaller/wizard/countries/baz;->o:Z

    .line 764
    .line 765
    if-eqz v0, :cond_2e

    .line 766
    .line 767
    iget-object v0, v4, Lcom/truecaller/wizard/countries/baz;->g:Lehd;

    .line 768
    .line 769
    iput-object v7, v3, Liid;->x:Ltgk;

    .line 770
    .line 771
    move-object v1, v6

    .line 772
    check-cast v1, Ljava/util/List;

    .line 773
    .line 774
    iput-object v1, v3, Liid;->A:Ljava/util/List;

    .line 775
    .line 776
    iput-object v4, v3, Liid;->B:Lcom/truecaller/wizard/countries/baz;

    .line 777
    .line 778
    const/4 v1, 0x0

    .line 779
    iput v1, v3, Liid;->y:I

    .line 780
    .line 781
    iput v9, v3, Liid;->w:I

    .line 782
    .line 783
    invoke-interface {v0, v3}, Lehd;->a(Lh1d;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-ne v0, v2, :cond_2d

    .line 788
    .line 789
    goto/16 :goto_1f

    .line 790
    .line 791
    :cond_2d
    const/4 v1, 0x0

    .line 792
    :goto_19
    check-cast v0, Ljava/util/List;

    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :cond_2e
    sget-object v0, Lhxh;->b:Lhxh;

    .line 796
    .line 797
    const/4 v1, 0x0

    .line 798
    :goto_1a
    iget-object v8, v4, Lcom/truecaller/wizard/countries/baz;->j:Lwk00;

    .line 799
    .line 800
    new-instance v10, Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    iget v12, v4, Lcom/truecaller/wizard/countries/baz;->n:I

    .line 810
    .line 811
    if-eq v11, v12, :cond_2f

    .line 812
    .line 813
    goto :goto_1b

    .line 814
    :cond_2f
    const/4 v9, 0x0

    .line 815
    :goto_1b
    if-nez v9, :cond_31

    .line 816
    .line 817
    move-object v11, v0

    .line 818
    check-cast v11, Ljava/util/Collection;

    .line 819
    .line 820
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 821
    .line 822
    .line 823
    move-result v11

    .line 824
    if-nez v11, :cond_31

    .line 825
    .line 826
    const/4 v11, 0x0

    .line 827
    new-array v12, v11, [Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v8, Lsm60;

    .line 830
    .line 831
    const v11, 0x7f140322

    .line 832
    .line 833
    .line 834
    invoke-virtual {v8, v11, v12}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    new-instance v12, Lyi20;

    .line 839
    .line 840
    const v13, 0x7f0707a2

    .line 841
    .line 842
    .line 843
    invoke-direct {v12, v11, v13}, Lyi20;-><init>(Ljava/lang/String;I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    check-cast v0, Ljava/lang/Iterable;

    .line 850
    .line 851
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    if-eqz v11, :cond_30

    .line 860
    .line 861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    check-cast v11, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 866
    .line 867
    new-instance v12, Lyhd;

    .line 868
    .line 869
    invoke-direct {v12, v11}, Lyhd;-><init>(Lcom/truecaller/data/country/CountryListDto$bar;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    goto :goto_1c

    .line 876
    :cond_30
    const v0, 0x7f14031c

    .line 877
    .line 878
    .line 879
    const/4 v11, 0x0

    .line 880
    new-array v12, v11, [Ljava/lang/Object;

    .line 881
    .line 882
    invoke-virtual {v8, v0, v12}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    new-instance v8, Lyi20;

    .line 887
    .line 888
    invoke-direct {v8, v0, v13}, Lyi20;-><init>(Ljava/lang/String;I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    :cond_31
    check-cast v6, Ljava/lang/Iterable;

    .line 895
    .line 896
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    const/4 v6, 0x0

    .line 901
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-eqz v8, :cond_35

    .line 906
    .line 907
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    check-cast v8, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 912
    .line 913
    if-nez v9, :cond_34

    .line 914
    .line 915
    iget-object v11, v8, Lcom/truecaller/data/country/CountryListDto$bar;->b:Ljava/lang/String;

    .line 916
    .line 917
    if-eqz v11, :cond_32

    .line 918
    .line 919
    invoke-static {v11}, Lt050;->I(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    if-eqz v11, :cond_32

    .line 924
    .line 925
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    invoke-static {v11}, Ljava/lang/Character;->toUpperCase(C)C

    .line 930
    .line 931
    .line 932
    move-result v11

    .line 933
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    goto :goto_1e

    .line 938
    :cond_32
    const/4 v11, 0x0

    .line 939
    :goto_1e
    if-nez v11, :cond_33

    .line 940
    .line 941
    const-string v11, ""

    .line 942
    .line 943
    :cond_33
    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v12

    .line 947
    if-nez v12, :cond_34

    .line 948
    .line 949
    new-instance v6, Lyi20;

    .line 950
    .line 951
    const v12, 0x7f0707a0

    .line 952
    .line 953
    .line 954
    invoke-direct {v6, v11, v12}, Lyi20;-><init>(Ljava/lang/String;I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-object v6, v11

    .line 961
    :cond_34
    new-instance v11, Lyhd;

    .line 962
    .line 963
    invoke-direct {v11, v8}, Lyhd;-><init>(Lcom/truecaller/data/country/CountryListDto$bar;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    goto :goto_1d

    .line 970
    :cond_35
    iget-boolean v0, v4, Lcom/truecaller/wizard/countries/baz;->p:Z

    .line 971
    .line 972
    if-eqz v0, :cond_36

    .line 973
    .line 974
    if-nez v9, :cond_36

    .line 975
    .line 976
    sget-object v0, Lo2u;->a:Lo2u;

    .line 977
    .line 978
    const/4 v6, 0x0

    .line 979
    invoke-virtual {v10, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_36
    const/4 v4, 0x0

    .line 983
    iput-object v4, v3, Liid;->x:Ltgk;

    .line 984
    .line 985
    iput-object v4, v3, Liid;->A:Ljava/util/List;

    .line 986
    .line 987
    iput-object v4, v3, Liid;->B:Lcom/truecaller/wizard/countries/baz;

    .line 988
    .line 989
    iput v1, v3, Liid;->y:I

    .line 990
    .line 991
    iput v5, v3, Liid;->w:I

    .line 992
    .line 993
    invoke-interface {v7, v10, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-ne v0, v2, :cond_37

    .line 998
    .line 999
    :goto_1f
    move-object v12, v2

    .line 1000
    goto :goto_21

    .line 1001
    :cond_37
    :goto_20
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1002
    .line 1003
    :goto_21
    return-object v12

    .line 1004
    :pswitch_e
    instance-of v3, v2, Laoc;

    .line 1005
    .line 1006
    if-eqz v3, :cond_38

    .line 1007
    .line 1008
    move-object v3, v2

    .line 1009
    check-cast v3, Laoc;

    .line 1010
    .line 1011
    iget v4, v3, Laoc;->w:I

    .line 1012
    .line 1013
    and-int v6, v4, v8

    .line 1014
    .line 1015
    if-eqz v6, :cond_38

    .line 1016
    .line 1017
    sub-int/2addr v4, v8

    .line 1018
    iput v4, v3, Laoc;->w:I

    .line 1019
    .line 1020
    goto :goto_22

    .line 1021
    :cond_38
    new-instance v3, Laoc;

    .line 1022
    .line 1023
    invoke-direct {v3, v0, v2}, Laoc;-><init>(Lo99;Lh1d;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_22
    iget-object v0, v3, Laoc;->v:Ljava/lang/Object;

    .line 1027
    .line 1028
    sget-object v2, Lggd;->b:Lggd;

    .line 1029
    .line 1030
    iget v4, v3, Laoc;->w:I

    .line 1031
    .line 1032
    if-eqz v4, :cond_3b

    .line 1033
    .line 1034
    if-eq v4, v9, :cond_3a

    .line 1035
    .line 1036
    if-ne v4, v5, :cond_39

    .line 1037
    .line 1038
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_27

    .line 1042
    :cond_39
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v12, 0x0

    .line 1046
    goto :goto_28

    .line 1047
    :cond_3a
    iget v6, v3, Laoc;->y:I

    .line 1048
    .line 1049
    iget-object v1, v3, Laoc;->x:Ltgk;

    .line 1050
    .line 1051
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_23

    .line 1055
    :cond_3b
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    move-object v0, v11

    .line 1059
    check-cast v0, Ltgk;

    .line 1060
    .line 1061
    check-cast v1, Llhc;

    .line 1062
    .line 1063
    check-cast v10, Lboc;

    .line 1064
    .line 1065
    iput-object v0, v3, Laoc;->x:Ltgk;

    .line 1066
    .line 1067
    const/4 v6, 0x0

    .line 1068
    iput v6, v3, Laoc;->y:I

    .line 1069
    .line 1070
    iput v9, v3, Laoc;->w:I

    .line 1071
    .line 1072
    invoke-virtual {v10, v1, v3}, Lboc;->H(Llhc;Lj1d;)Ljava/io/Serializable;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    if-ne v1, v2, :cond_3c

    .line 1077
    .line 1078
    goto :goto_26

    .line 1079
    :cond_3c
    move-object v6, v1

    .line 1080
    move-object v1, v0

    .line 1081
    move-object v0, v6

    .line 1082
    const/4 v6, 0x0

    .line 1083
    :goto_23
    check-cast v0, Ljava/util/List;

    .line 1084
    .line 1085
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    if-eqz v4, :cond_3d

    .line 1090
    .line 1091
    sget-object v0, Lfnc;->c:Lfnc;

    .line 1092
    .line 1093
    :goto_24
    const/4 v4, 0x0

    .line 1094
    goto :goto_25

    .line 1095
    :cond_3d
    new-instance v4, Lfnc;

    .line 1096
    .line 1097
    check-cast v0, Ljava/lang/Iterable;

    .line 1098
    .line 1099
    invoke-static {v0}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-direct {v4, v0, v9}, Lfnc;-><init>(Lbnn;Z)V

    .line 1104
    .line 1105
    .line 1106
    move-object v0, v4

    .line 1107
    goto :goto_24

    .line 1108
    :goto_25
    iput-object v4, v3, Laoc;->x:Ltgk;

    .line 1109
    .line 1110
    iput v6, v3, Laoc;->y:I

    .line 1111
    .line 1112
    iput v5, v3, Laoc;->w:I

    .line 1113
    .line 1114
    invoke-interface {v1, v0, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    if-ne v0, v2, :cond_3e

    .line 1119
    .line 1120
    :goto_26
    move-object v12, v2

    .line 1121
    goto :goto_28

    .line 1122
    :cond_3e
    :goto_27
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1123
    .line 1124
    :goto_28
    return-object v12

    .line 1125
    :pswitch_f
    instance-of v3, v2, Lgic;

    .line 1126
    .line 1127
    if-eqz v3, :cond_3f

    .line 1128
    .line 1129
    move-object v3, v2

    .line 1130
    check-cast v3, Lgic;

    .line 1131
    .line 1132
    iget v4, v3, Lgic;->w:I

    .line 1133
    .line 1134
    and-int v5, v4, v8

    .line 1135
    .line 1136
    if-eqz v5, :cond_3f

    .line 1137
    .line 1138
    sub-int/2addr v4, v8

    .line 1139
    iput v4, v3, Lgic;->w:I

    .line 1140
    .line 1141
    goto :goto_29

    .line 1142
    :cond_3f
    new-instance v3, Lgic;

    .line 1143
    .line 1144
    invoke-direct {v3, v0, v2}, Lgic;-><init>(Lo99;Lh1d;)V

    .line 1145
    .line 1146
    .line 1147
    :goto_29
    iget-object v0, v3, Lgic;->v:Ljava/lang/Object;

    .line 1148
    .line 1149
    sget-object v2, Lggd;->b:Lggd;

    .line 1150
    .line 1151
    iget v4, v3, Lgic;->w:I

    .line 1152
    .line 1153
    if-eqz v4, :cond_41

    .line 1154
    .line 1155
    if-ne v4, v9, :cond_40

    .line 1156
    .line 1157
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_2d

    .line 1161
    :cond_40
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v12, 0x0

    .line 1165
    goto :goto_2e

    .line 1166
    :cond_41
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    check-cast v11, Ltgk;

    .line 1170
    .line 1171
    move-object v0, v1

    .line 1172
    check-cast v0, Lmzx;

    .line 1173
    .line 1174
    check-cast v10, Lzg8;

    .line 1175
    .line 1176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    iget-object v1, v0, Lmzx;->c:Luus;

    .line 1180
    .line 1181
    if-eqz v1, :cond_42

    .line 1182
    .line 1183
    invoke-virtual {v1}, Luus;->d()Lqus;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v12

    .line 1187
    goto :goto_2a

    .line 1188
    :cond_42
    const/4 v12, 0x0

    .line 1189
    :goto_2a
    iget-object v0, v0, Lmzx;->d:Lorg/joda/time/DateTime;

    .line 1190
    .line 1191
    if-eqz v0, :cond_43

    .line 1192
    .line 1193
    const/4 v4, 0x5

    .line 1194
    invoke-virtual {v0, v4}, Lorg/joda/time/DateTime;->G(I)Lorg/joda/time/DateTime;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-virtual {v0}, Lv3;->n()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    goto :goto_2b

    .line 1203
    :cond_43
    move v0, v9

    .line 1204
    :goto_2b
    if-eqz v0, :cond_44

    .line 1205
    .line 1206
    sget-object v0, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;->BATTERY_UNKNOWN:Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 1207
    .line 1208
    goto :goto_2c

    .line 1209
    :cond_44
    if-nez v1, :cond_45

    .line 1210
    .line 1211
    sget-object v0, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;->BATTERY_UNKNOWN:Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 1212
    .line 1213
    goto :goto_2c

    .line 1214
    :cond_45
    sget-object v0, Lqus;->c:Lqus;

    .line 1215
    .line 1216
    if-ne v12, v0, :cond_46

    .line 1217
    .line 1218
    sget-object v0, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;->BATTERY_UNKNOWN:Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 1219
    .line 1220
    goto :goto_2c

    .line 1221
    :cond_46
    sget-object v0, Lqus;->e:Lqus;

    .line 1222
    .line 1223
    if-ne v12, v0, :cond_47

    .line 1224
    .line 1225
    sget-object v0, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;->BATTERY_OK:Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 1226
    .line 1227
    goto :goto_2c

    .line 1228
    :cond_47
    sget-object v0, Lqus;->d:Lqus;

    .line 1229
    .line 1230
    if-ne v12, v0, :cond_48

    .line 1231
    .line 1232
    sget-object v0, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;->BATTERY_LOW:Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 1233
    .line 1234
    goto :goto_2c

    .line 1235
    :cond_48
    sget-object v0, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;->BATTERY_UNKNOWN:Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 1236
    .line 1237
    :goto_2c
    iput v9, v3, Lgic;->w:I

    .line 1238
    .line 1239
    invoke-interface {v11, v0, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    if-ne v0, v2, :cond_49

    .line 1244
    .line 1245
    move-object v12, v2

    .line 1246
    goto :goto_2e

    .line 1247
    :cond_49
    :goto_2d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1248
    .line 1249
    :goto_2e
    return-object v12

    .line 1250
    :pswitch_10
    check-cast v10, Lcmb;

    .line 1251
    .line 1252
    iget-object v3, v10, Lcmb;->g:Lhl;

    .line 1253
    .line 1254
    instance-of v5, v2, Lxlb;

    .line 1255
    .line 1256
    if-eqz v5, :cond_4a

    .line 1257
    .line 1258
    move-object v5, v2

    .line 1259
    check-cast v5, Lxlb;

    .line 1260
    .line 1261
    iget v6, v5, Lxlb;->w:I

    .line 1262
    .line 1263
    and-int v12, v6, v8

    .line 1264
    .line 1265
    if-eqz v12, :cond_4a

    .line 1266
    .line 1267
    sub-int/2addr v6, v8

    .line 1268
    iput v6, v5, Lxlb;->w:I

    .line 1269
    .line 1270
    goto :goto_2f

    .line 1271
    :cond_4a
    new-instance v5, Lxlb;

    .line 1272
    .line 1273
    invoke-direct {v5, v0, v2}, Lxlb;-><init>(Lo99;Lh1d;)V

    .line 1274
    .line 1275
    .line 1276
    :goto_2f
    iget-object v0, v5, Lxlb;->v:Ljava/lang/Object;

    .line 1277
    .line 1278
    sget-object v2, Lggd;->b:Lggd;

    .line 1279
    .line 1280
    iget v6, v5, Lxlb;->w:I

    .line 1281
    .line 1282
    if-eqz v6, :cond_4c

    .line 1283
    .line 1284
    if-ne v6, v9, :cond_4b

    .line 1285
    .line 1286
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_36

    .line 1290
    .line 1291
    :cond_4b
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    const/4 v12, 0x0

    .line 1295
    goto/16 :goto_37

    .line 1296
    .line 1297
    :cond_4c
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    check-cast v11, Ltgk;

    .line 1301
    .line 1302
    move-object v0, v1

    .line 1303
    check-cast v0, Lplb;

    .line 1304
    .line 1305
    iget-object v1, v0, Lplb;->a:Lqgb;

    .line 1306
    .line 1307
    iget-object v6, v0, Lplb;->e:Lodb;

    .line 1308
    .line 1309
    iget-object v7, v0, Lplb;->d:Ljava/util/List;

    .line 1310
    .line 1311
    iget-object v8, v0, Lplb;->b:Lcom/truecaller/data/entity/Contact;

    .line 1312
    .line 1313
    sget-object v12, Lqlb;->a:Lqlb;

    .line 1314
    .line 1315
    if-eqz v8, :cond_53

    .line 1316
    .line 1317
    iget-object v13, v10, Lcmb;->e:Lrw8;

    .line 1318
    .line 1319
    iget-boolean v1, v1, Lqgb;->b:Z

    .line 1320
    .line 1321
    invoke-virtual {v13, v8, v1}, Lrw8;->h0(Lcom/truecaller/data/entity/Contact;Z)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    if-eqz v1, :cond_53

    .line 1326
    .line 1327
    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt;->E0(ILjava/util/List;)Ljava/util/List;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    check-cast v1, Ljava/lang/Iterable;

    .line 1332
    .line 1333
    new-instance v8, Ljava/util/ArrayList;

    .line 1334
    .line 1335
    invoke-static {v1, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1336
    .line 1337
    .line 1338
    move-result v13

    .line 1339
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v13

    .line 1350
    if-eqz v13, :cond_4d

    .line 1351
    .line 1352
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v13

    .line 1356
    check-cast v13, Lcom/truecaller/commentfeedback/presentation/model/PostedFeedbackModel;

    .line 1357
    .line 1358
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v13}, Lcom/truecaller/commentfeedback/presentation/model/PostedFeedbackModel;->getName()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v14

    .line 1368
    invoke-virtual {v13}, Lcom/truecaller/commentfeedback/presentation/model/PostedFeedbackModel;->getAnonymous()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v15

    .line 1372
    invoke-virtual {v3, v14, v15}, Lhl;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v14

    .line 1376
    new-instance v18, Leuj;

    .line 1377
    .line 1378
    invoke-virtual {v13}, Lcom/truecaller/commentfeedback/presentation/model/PostedFeedbackModel;->getId()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v19

    .line 1382
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    new-instance v15, Lduj;

    .line 1389
    .line 1390
    invoke-virtual {v13}, Lcom/truecaller/commentfeedback/presentation/model/PostedFeedbackModel;->getAvatarUrl()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v9

    .line 1394
    invoke-direct {v15, v9, v14}, Lduj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v13}, Lcom/truecaller/commentfeedback/presentation/model/PostedFeedbackModel;->getText()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v21

    .line 1401
    invoke-virtual {v13}, Lcom/truecaller/commentfeedback/presentation/model/PostedFeedbackModel;->isVerified()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v23

    .line 1405
    invoke-virtual {v13}, Lcom/truecaller/commentfeedback/presentation/model/PostedFeedbackModel;->getPostedAt()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v24

    .line 1409
    sget-object v25, Liuj;->d:Liuj;

    .line 1410
    .line 1411
    move-object/from16 v22, v14

    .line 1412
    .line 1413
    move-object/from16 v20, v15

    .line 1414
    .line 1415
    invoke-direct/range {v18 .. v25}, Leuj;-><init>(Ljava/lang/String;Lduj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Liuj;)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v9, v18

    .line 1419
    .line 1420
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    const/4 v9, 0x1

    .line 1424
    goto :goto_30

    .line 1425
    :cond_4d
    iget-object v1, v6, Lodb;->b:Ljava/util/List;

    .line 1426
    .line 1427
    check-cast v1, Ljava/lang/Iterable;

    .line 1428
    .line 1429
    const/4 v9, 0x3

    .line 1430
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    check-cast v1, Ljava/lang/Iterable;

    .line 1435
    .line 1436
    new-instance v9, Ljava/util/ArrayList;

    .line 1437
    .line 1438
    invoke-static {v1, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1439
    .line 1440
    .line 1441
    move-result v4

    .line 1442
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    if-eqz v4, :cond_50

    .line 1454
    .line 1455
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    check-cast v4, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 1460
    .line 1461
    iget-object v13, v10, Lcmb;->h:Lyyc;

    .line 1462
    .line 1463
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v4}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;->getName()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v14

    .line 1476
    invoke-virtual {v4}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;->getAnonymous()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v15

    .line 1480
    invoke-virtual {v3, v14, v15}, Lhl;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v14

    .line 1484
    new-instance v18, Leuj;

    .line 1485
    .line 1486
    invoke-virtual {v4}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;->getId()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v19

    .line 1490
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    new-instance v15, Lduj;

    .line 1497
    .line 1498
    move-object/from16 p0, v1

    .line 1499
    .line 1500
    invoke-virtual {v4}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;->getAvatarUrl()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-direct {v15, v1, v14}, Lduj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v4}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;->getText()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v21

    .line 1511
    invoke-virtual {v4}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;->isVerified()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v23

    .line 1515
    invoke-virtual {v4}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;->getPostedAt()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v24

    .line 1519
    new-instance v1, Liuj;

    .line 1520
    .line 1521
    move-object/from16 v26, v3

    .line 1522
    .line 1523
    invoke-virtual {v4}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;->getUpVotes()I

    .line 1524
    .line 1525
    .line 1526
    move-result v3

    .line 1527
    move-object/from16 p1, v4

    .line 1528
    .line 1529
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;->getVoteStatus()Lcom/truecaller/commentfeedback/presentation/model/VoteStatus;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    move-object/from16 v16, v7

    .line 1534
    .line 1535
    sget-object v7, Lcom/truecaller/commentfeedback/presentation/model/VoteStatus;->UPVOTED:Lcom/truecaller/commentfeedback/presentation/model/VoteStatus;

    .line 1536
    .line 1537
    if-ne v4, v7, :cond_4e

    .line 1538
    .line 1539
    const/4 v4, 0x1

    .line 1540
    goto :goto_32

    .line 1541
    :cond_4e
    const/4 v4, 0x0

    .line 1542
    :goto_32
    invoke-static {v3, v4, v13}, Lthp;->u(IZLyyc;)Lhuj;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;->getDownVotes()I

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;->getVoteStatus()Lcom/truecaller/commentfeedback/presentation/model/VoteStatus;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v7

    .line 1554
    move-object/from16 v27, v10

    .line 1555
    .line 1556
    sget-object v10, Lcom/truecaller/commentfeedback/presentation/model/VoteStatus;->DOWNVOTED:Lcom/truecaller/commentfeedback/presentation/model/VoteStatus;

    .line 1557
    .line 1558
    if-ne v7, v10, :cond_4f

    .line 1559
    .line 1560
    const/4 v7, 0x1

    .line 1561
    goto :goto_33

    .line 1562
    :cond_4f
    const/4 v7, 0x0

    .line 1563
    :goto_33
    invoke-static {v4, v7, v13}, Lthp;->u(IZLyyc;)Lhuj;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    const/4 v7, 0x1

    .line 1568
    invoke-direct {v1, v3, v4, v7}, Liuj;-><init>(Lhuj;Lhuj;Z)V

    .line 1569
    .line 1570
    .line 1571
    move-object/from16 v25, v1

    .line 1572
    .line 1573
    move-object/from16 v22, v14

    .line 1574
    .line 1575
    move-object/from16 v20, v15

    .line 1576
    .line 1577
    invoke-direct/range {v18 .. v25}, Leuj;-><init>(Ljava/lang/String;Lduj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Liuj;)V

    .line 1578
    .line 1579
    .line 1580
    move-object/from16 v1, v18

    .line 1581
    .line 1582
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v1, p0

    .line 1586
    .line 1587
    move-object/from16 v7, v16

    .line 1588
    .line 1589
    move-object/from16 v3, v26

    .line 1590
    .line 1591
    move-object/from16 v10, v27

    .line 1592
    .line 1593
    goto/16 :goto_31

    .line 1594
    .line 1595
    :cond_50
    move-object/from16 v16, v7

    .line 1596
    .line 1597
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 1602
    .line 1603
    .line 1604
    move-result v3

    .line 1605
    iget-object v4, v6, Lodb;->b:Ljava/util/List;

    .line 1606
    .line 1607
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1608
    .line 1609
    .line 1610
    move-result v4

    .line 1611
    add-int/2addr v4, v3

    .line 1612
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    if-eqz v3, :cond_51

    .line 1617
    .line 1618
    if-nez v4, :cond_51

    .line 1619
    .line 1620
    const/4 v7, 0x1

    .line 1621
    goto :goto_35

    .line 1622
    :cond_51
    new-instance v12, Lrlb;

    .line 1623
    .line 1624
    iget-boolean v3, v0, Lplb;->f:Z

    .line 1625
    .line 1626
    iget-object v0, v0, Lplb;->c:Ljava/util/List;

    .line 1627
    .line 1628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v6

    .line 1635
    if-eqz v6, :cond_52

    .line 1636
    .line 1637
    sget-object v0, Lhkb;->c:Lhkb;

    .line 1638
    .line 1639
    const/4 v7, 0x1

    .line 1640
    goto :goto_34

    .line 1641
    :cond_52
    move-object v13, v0

    .line 1642
    check-cast v13, Ljava/lang/Iterable;

    .line 1643
    .line 1644
    new-instance v0, Lzca;

    .line 1645
    .line 1646
    const/16 v6, 0x15

    .line 1647
    .line 1648
    invoke-direct {v0, v6}, Lzca;-><init>(B)V

    .line 1649
    .line 1650
    .line 1651
    const/16 v19, 0x1e

    .line 1652
    .line 1653
    const-string v14, ", "

    .line 1654
    .line 1655
    const/4 v15, 0x0

    .line 1656
    const/16 v16, 0x0

    .line 1657
    .line 1658
    const/16 v17, 0x0

    .line 1659
    .line 1660
    move-object/from16 v18, v0

    .line 1661
    .line 1662
    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    new-instance v6, Lhkb;

    .line 1667
    .line 1668
    const/4 v7, 0x1

    .line 1669
    invoke-direct {v6, v0, v7}, Lhkb;-><init>(Ljava/lang/String;Z)V

    .line 1670
    .line 1671
    .line 1672
    move-object v0, v6

    .line 1673
    :goto_34
    invoke-direct {v12, v3, v4, v1, v0}, Lrlb;-><init>(ZILjava/util/ArrayList;Lhkb;)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_35

    .line 1677
    :cond_53
    move v7, v9

    .line 1678
    :goto_35
    iput v7, v5, Lxlb;->w:I

    .line 1679
    .line 1680
    invoke-interface {v11, v12, v5}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    if-ne v0, v2, :cond_54

    .line 1685
    .line 1686
    move-object v12, v2

    .line 1687
    goto :goto_37

    .line 1688
    :cond_54
    :goto_36
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1689
    .line 1690
    :goto_37
    return-object v12

    .line 1691
    :pswitch_11
    instance-of v3, v2, Lyib;

    .line 1692
    .line 1693
    if-eqz v3, :cond_55

    .line 1694
    .line 1695
    move-object v3, v2

    .line 1696
    check-cast v3, Lyib;

    .line 1697
    .line 1698
    iget v4, v3, Lyib;->w:I

    .line 1699
    .line 1700
    and-int v5, v4, v8

    .line 1701
    .line 1702
    if-eqz v5, :cond_55

    .line 1703
    .line 1704
    sub-int/2addr v4, v8

    .line 1705
    iput v4, v3, Lyib;->w:I

    .line 1706
    .line 1707
    goto :goto_38

    .line 1708
    :cond_55
    new-instance v3, Lyib;

    .line 1709
    .line 1710
    invoke-direct {v3, v0, v2}, Lyib;-><init>(Lo99;Lh1d;)V

    .line 1711
    .line 1712
    .line 1713
    :goto_38
    iget-object v0, v3, Lyib;->v:Ljava/lang/Object;

    .line 1714
    .line 1715
    sget-object v2, Lggd;->b:Lggd;

    .line 1716
    .line 1717
    iget v4, v3, Lyib;->w:I

    .line 1718
    .line 1719
    if-eqz v4, :cond_57

    .line 1720
    .line 1721
    const/4 v5, 0x1

    .line 1722
    if-ne v4, v5, :cond_56

    .line 1723
    .line 1724
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_3a

    .line 1728
    :cond_56
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    const/4 v12, 0x0

    .line 1732
    goto :goto_3b

    .line 1733
    :cond_57
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    check-cast v11, Ltgk;

    .line 1737
    .line 1738
    move-object v0, v1

    .line 1739
    check-cast v0, Ljava/util/List;

    .line 1740
    .line 1741
    check-cast v0, Ljava/lang/Iterable;

    .line 1742
    .line 1743
    new-instance v1, Ljava/util/ArrayList;

    .line 1744
    .line 1745
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    :cond_58
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v4

    .line 1756
    if-eqz v4, :cond_59

    .line 1757
    .line 1758
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    move-object v5, v4

    .line 1763
    check-cast v5, Lcom/truecaller/commentfeedback/presentation/model/PostedFeedbackModel;

    .line 1764
    .line 1765
    invoke-virtual {v5}, Lcom/truecaller/commentfeedback/presentation/model/PostedFeedbackModel;->getPhoneNumber()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v5

    .line 1769
    move-object v6, v10

    .line 1770
    check-cast v6, Ljava/lang/String;

    .line 1771
    .line 1772
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v5

    .line 1776
    if-eqz v5, :cond_58

    .line 1777
    .line 1778
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    goto :goto_39

    .line 1782
    :cond_59
    const/4 v7, 0x1

    .line 1783
    iput v7, v3, Lyib;->w:I

    .line 1784
    .line 1785
    invoke-interface {v11, v1, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    if-ne v0, v2, :cond_5a

    .line 1790
    .line 1791
    move-object v12, v2

    .line 1792
    goto :goto_3b

    .line 1793
    :cond_5a
    :goto_3a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1794
    .line 1795
    :goto_3b
    return-object v12

    .line 1796
    :pswitch_12
    move-object v0, v1

    .line 1797
    check-cast v0, Lwjb;

    .line 1798
    .line 1799
    instance-of v1, v0, Lujb;

    .line 1800
    .line 1801
    if-eqz v1, :cond_5b

    .line 1802
    .line 1803
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1804
    .line 1805
    check-cast v0, Lujb;

    .line 1806
    .line 1807
    iget-object v0, v0, Lujb;->a:Ljava/lang/String;

    .line 1808
    .line 1809
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    goto :goto_3c

    .line 1813
    :cond_5b
    instance-of v1, v0, Lvjb;

    .line 1814
    .line 1815
    if-eqz v1, :cond_5c

    .line 1816
    .line 1817
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1818
    .line 1819
    check-cast v0, Lvjb;

    .line 1820
    .line 1821
    iget-object v0, v0, Lvjb;->a:Ljava/lang/String;

    .line 1822
    .line 1823
    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    :goto_3c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1827
    .line 1828
    goto :goto_3d

    .line 1829
    :cond_5c
    invoke-static {}, Ljn7;->f()V

    .line 1830
    .line 1831
    .line 1832
    const/4 v12, 0x0

    .line 1833
    :goto_3d
    return-object v12

    .line 1834
    :pswitch_13
    move-object v0, v1

    .line 1835
    check-cast v0, Ljava/util/List;

    .line 1836
    .line 1837
    check-cast v10, Ll5b;

    .line 1838
    .line 1839
    check-cast v0, Ljava/lang/Iterable;

    .line 1840
    .line 1841
    check-cast v11, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1842
    .line 1843
    new-instance v1, Ljava/util/ArrayList;

    .line 1844
    .line 1845
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1846
    .line 1847
    .line 1848
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    :cond_5d
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v3

    .line 1856
    if-eqz v3, :cond_5e

    .line 1857
    .line 1858
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v3

    .line 1862
    move-object v5, v3

    .line 1863
    check-cast v5, Lafw;

    .line 1864
    .line 1865
    iget-object v6, v5, Lafw;->a:Landroid/telecom/Call;

    .line 1866
    .line 1867
    invoke-virtual {v6}, Landroid/telecom/Call;->getParent()Landroid/telecom/Call;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v6

    .line 1871
    if-eqz v6, :cond_5d

    .line 1872
    .line 1873
    iget-object v5, v5, Lafw;->a:Landroid/telecom/Call;

    .line 1874
    .line 1875
    invoke-virtual {v11, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v5

    .line 1879
    if-nez v5, :cond_5d

    .line 1880
    .line 1881
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    goto :goto_3e

    .line 1885
    :cond_5e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v2

    .line 1893
    if-eqz v2, :cond_62

    .line 1894
    .line 1895
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v2

    .line 1899
    check-cast v2, Lafw;

    .line 1900
    .line 1901
    iget-object v3, v2, Lafw;->a:Landroid/telecom/Call;

    .line 1902
    .line 1903
    iget-object v2, v2, Lafw;->b:Ljava/lang/String;

    .line 1904
    .line 1905
    invoke-virtual {v3}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v5

    .line 1909
    if-eqz v5, :cond_5f

    .line 1910
    .line 1911
    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v5

    .line 1915
    if-eqz v5, :cond_5f

    .line 1916
    .line 1917
    invoke-virtual {v5}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v5

    .line 1921
    if-nez v5, :cond_60

    .line 1922
    .line 1923
    :cond_5f
    move-object v5, v2

    .line 1924
    :cond_60
    iget-object v6, v10, Ll5b;->e:Ls5b;

    .line 1925
    .line 1926
    invoke-interface {v6, v5}, Ls5b;->a(Ljava/lang/String;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v6

    .line 1930
    invoke-static {v5}, Ll5b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v7

    .line 1934
    invoke-virtual {v3}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v8

    .line 1938
    if-eqz v8, :cond_61

    .line 1939
    .line 1940
    invoke-virtual {v8}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v8

    .line 1944
    if-eqz v8, :cond_61

    .line 1945
    .line 1946
    invoke-virtual {v8}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v8

    .line 1950
    goto :goto_40

    .line 1951
    :cond_61
    const/4 v8, 0x0

    .line 1952
    :goto_40
    invoke-static {v8}, Ll5b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v8

    .line 1956
    invoke-static {v2}, Ll5b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v2

    .line 1960
    const-string v9, " (handle="

    .line 1961
    .line 1962
    const-string v12, ", snapshot="

    .line 1963
    .line 1964
    const-string v13, "CTConferenceManager: Watching conference child num="

    .line 1965
    .line 1966
    invoke-static {v13, v7, v9, v8, v12}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v7

    .line 1970
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    .line 1973
    const-string v2, "), isCt="

    .line 1974
    .line 1975
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    const/4 v7, 0x1

    .line 1986
    new-array v8, v7, [Ljava/lang/Object;

    .line 1987
    .line 1988
    const/16 v17, 0x0

    .line 1989
    .line 1990
    aput-object v2, v8, v17

    .line 1991
    .line 1992
    invoke-static {v8}, Lene;->a([Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    new-instance v2, Li5b;

    .line 1996
    .line 1997
    invoke-direct {v2, v11, v10}, Li5b;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ll5b;)V

    .line 1998
    .line 1999
    .line 2000
    iget-object v7, v10, Ll5b;->h:Landroid/os/Handler;

    .line 2001
    .line 2002
    invoke-virtual {v3, v2, v7}, Landroid/telecom/Call;->registerCallback(Landroid/telecom/Call$Callback;Landroid/os/Handler;)V

    .line 2003
    .line 2004
    .line 2005
    new-instance v7, La5b;

    .line 2006
    .line 2007
    invoke-direct {v7, v5, v6, v2}, La5b;-><init>(Ljava/lang/String;ZLi5b;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v11, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    goto :goto_3f

    .line 2014
    :cond_62
    new-instance v1, Ljava/util/ArrayList;

    .line 2015
    .line 2016
    invoke-static {v0, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2017
    .line 2018
    .line 2019
    move-result v2

    .line 2020
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2021
    .line 2022
    .line 2023
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2028
    .line 2029
    .line 2030
    move-result v2

    .line 2031
    if-eqz v2, :cond_63

    .line 2032
    .line 2033
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    check-cast v2, Lafw;

    .line 2038
    .line 2039
    iget-object v2, v2, Lafw;->a:Landroid/telecom/Call;

    .line 2040
    .line 2041
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    goto :goto_41

    .line 2045
    :cond_63
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2050
    .line 2051
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    :cond_64
    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2063
    .line 2064
    .line 2065
    move-result v3

    .line 2066
    if-eqz v3, :cond_65

    .line 2067
    .line 2068
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v3

    .line 2072
    check-cast v3, Ljava/util/Map$Entry;

    .line 2073
    .line 2074
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v4

    .line 2078
    check-cast v4, Landroid/telecom/Call;

    .line 2079
    .line 2080
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v4

    .line 2084
    if-nez v4, :cond_64

    .line 2085
    .line 2086
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v4

    .line 2090
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    goto :goto_42

    .line 2098
    :cond_65
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2107
    .line 2108
    .line 2109
    move-result v1

    .line 2110
    if-eqz v1, :cond_66

    .line 2111
    .line 2112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    check-cast v1, Ljava/util/Map$Entry;

    .line 2117
    .line 2118
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    check-cast v2, Landroid/telecom/Call;

    .line 2123
    .line 2124
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    check-cast v1, La5b;

    .line 2129
    .line 2130
    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    const-string v3, "removed from list"

    .line 2134
    .line 2135
    invoke-static {v10, v2, v1, v3}, Ll5b;->s(Ll5b;Landroid/telecom/Call;La5b;Ljava/lang/String;)V

    .line 2136
    .line 2137
    .line 2138
    :try_start_0
    sget-object v3, Lun00;->c:Lan00;

    .line 2139
    .line 2140
    iget-object v1, v1, La5b;->c:Li5b;

    .line 2141
    .line 2142
    invoke-virtual {v2, v1}, Landroid/telecom/Call;->unregisterCallback(Landroid/telecom/Call$Callback;)V

    .line 2143
    .line 2144
    .line 2145
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2146
    .line 2147
    goto :goto_43

    .line 2148
    :catchall_0
    sget-object v1, Lun00;->c:Lan00;

    .line 2149
    .line 2150
    goto :goto_43

    .line 2151
    :cond_66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2152
    .line 2153
    return-object v0

    .line 2154
    :pswitch_14
    check-cast v10, Ll5b;

    .line 2155
    .line 2156
    instance-of v3, v2, Lg5b;

    .line 2157
    .line 2158
    if-eqz v3, :cond_67

    .line 2159
    .line 2160
    move-object v3, v2

    .line 2161
    check-cast v3, Lg5b;

    .line 2162
    .line 2163
    iget v4, v3, Lg5b;->w:I

    .line 2164
    .line 2165
    and-int v5, v4, v8

    .line 2166
    .line 2167
    if-eqz v5, :cond_67

    .line 2168
    .line 2169
    sub-int/2addr v4, v8

    .line 2170
    iput v4, v3, Lg5b;->w:I

    .line 2171
    .line 2172
    goto :goto_44

    .line 2173
    :cond_67
    new-instance v3, Lg5b;

    .line 2174
    .line 2175
    invoke-direct {v3, v0, v2}, Lg5b;-><init>(Lo99;Lh1d;)V

    .line 2176
    .line 2177
    .line 2178
    :goto_44
    iget-object v0, v3, Lg5b;->v:Ljava/lang/Object;

    .line 2179
    .line 2180
    sget-object v2, Lggd;->b:Lggd;

    .line 2181
    .line 2182
    iget v4, v3, Lg5b;->w:I

    .line 2183
    .line 2184
    if-eqz v4, :cond_69

    .line 2185
    .line 2186
    const/4 v5, 0x1

    .line 2187
    if-ne v4, v5, :cond_68

    .line 2188
    .line 2189
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2190
    .line 2191
    .line 2192
    goto/16 :goto_47

    .line 2193
    .line 2194
    :cond_68
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 2195
    .line 2196
    .line 2197
    const/4 v12, 0x0

    .line 2198
    goto/16 :goto_48

    .line 2199
    .line 2200
    :cond_69
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    check-cast v11, Ltgk;

    .line 2204
    .line 2205
    move-object v0, v1

    .line 2206
    check-cast v0, Ljava/util/List;

    .line 2207
    .line 2208
    move-object/from16 v18, v0

    .line 2209
    .line 2210
    check-cast v18, Ljava/lang/Iterable;

    .line 2211
    .line 2212
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    :cond_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2217
    .line 2218
    .line 2219
    move-result v1

    .line 2220
    if-eqz v1, :cond_6b

    .line 2221
    .line 2222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    move-object v4, v1

    .line 2227
    check-cast v4, Lafw;

    .line 2228
    .line 2229
    iget-object v5, v4, Lafw;->c:Lcom/truecaller/calling_common/utils/CallType;

    .line 2230
    .line 2231
    sget-object v6, Lcom/truecaller/calling_common/utils/CallType;->INCOMING:Lcom/truecaller/calling_common/utils/CallType;

    .line 2232
    .line 2233
    if-eq v5, v6, :cond_6a

    .line 2234
    .line 2235
    iget-object v4, v4, Lafw;->b:Ljava/lang/String;

    .line 2236
    .line 2237
    iget-object v5, v10, Ll5b;->e:Ls5b;

    .line 2238
    .line 2239
    invoke-interface {v5, v4}, Ls5b;->a(Ljava/lang/String;)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v4

    .line 2243
    if-eqz v4, :cond_6a

    .line 2244
    .line 2245
    move-object v12, v1

    .line 2246
    goto :goto_45

    .line 2247
    :cond_6b
    const/4 v12, 0x0

    .line 2248
    :goto_45
    move-object v0, v12

    .line 2249
    check-cast v0, Lafw;

    .line 2250
    .line 2251
    if-nez v0, :cond_6c

    .line 2252
    .line 2253
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2254
    .line 2255
    .line 2256
    new-instance v0, Lzca;

    .line 2257
    .line 2258
    invoke-direct {v0, v10}, Lzca;-><init>(Ll5b;)V

    .line 2259
    .line 2260
    .line 2261
    const/16 v24, 0x19

    .line 2262
    .line 2263
    const/16 v19, 0x0

    .line 2264
    .line 2265
    const-string v20, "calls["

    .line 2266
    .line 2267
    const-string v21, "]"

    .line 2268
    .line 2269
    const/16 v22, 0x0

    .line 2270
    .line 2271
    move-object/from16 v23, v0

    .line 2272
    .line 2273
    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    const-string v1, "CTConferenceManager: CT line not matched yet in "

    .line 2278
    .line 2279
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    const/4 v7, 0x1

    .line 2284
    new-array v1, v7, [Ljava/lang/Object;

    .line 2285
    .line 2286
    const/16 v17, 0x0

    .line 2287
    .line 2288
    aput-object v0, v1, v17

    .line 2289
    .line 2290
    invoke-static {v1}, Lene;->a([Ljava/lang/Object;)V

    .line 2291
    .line 2292
    .line 2293
    goto :goto_46

    .line 2294
    :cond_6c
    const/4 v7, 0x1

    .line 2295
    :goto_46
    if-eqz v12, :cond_6d

    .line 2296
    .line 2297
    iput v7, v3, Lg5b;->w:I

    .line 2298
    .line 2299
    invoke-interface {v11, v12, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    if-ne v0, v2, :cond_6d

    .line 2304
    .line 2305
    move-object v12, v2

    .line 2306
    goto :goto_48

    .line 2307
    :cond_6d
    :goto_47
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2308
    .line 2309
    :goto_48
    return-object v12

    .line 2310
    :pswitch_15
    check-cast v11, Lrza;

    .line 2311
    .line 2312
    invoke-virtual {v11, v1}, Lrza;->e(Ljava/lang/Object;)V

    .line 2313
    .line 2314
    .line 2315
    check-cast v10, La3r;

    .line 2316
    .line 2317
    invoke-virtual {v10, v2}, La3r;->A(Lh1d;)Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    sget-object v1, Lggd;->b:Lggd;

    .line 2322
    .line 2323
    if-ne v0, v1, :cond_6e

    .line 2324
    .line 2325
    goto :goto_49

    .line 2326
    :cond_6e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2327
    .line 2328
    :goto_49
    return-object v0

    .line 2329
    :pswitch_16
    move-object v0, v1

    .line 2330
    check-cast v0, Ljava/lang/Boolean;

    .line 2331
    .line 2332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2333
    .line 2334
    .line 2335
    move-result v0

    .line 2336
    if-eqz v0, :cond_6f

    .line 2337
    .line 2338
    check-cast v11, Lyua;

    .line 2339
    .line 2340
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2341
    .line 2342
    iget-boolean v0, v11, Lyua;->a:Z

    .line 2343
    .line 2344
    if-nez v0, :cond_6f

    .line 2345
    .line 2346
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    const/4 v7, 0x1

    .line 2350
    iput-boolean v7, v11, Lyua;->a:Z

    .line 2351
    .line 2352
    :cond_6f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2353
    .line 2354
    return-object v0

    .line 2355
    :pswitch_17
    move-object v0, v1

    .line 2356
    check-cast v0, Lgja;

    .line 2357
    .line 2358
    instance-of v1, v0, Lfja;

    .line 2359
    .line 2360
    if-eqz v1, :cond_70

    .line 2361
    .line 2362
    check-cast v11, Ltbr;

    .line 2363
    .line 2364
    check-cast v0, Lfja;

    .line 2365
    .line 2366
    iget-object v0, v0, Lfja;->a:Landroid/content/Intent;

    .line 2367
    .line 2368
    const/4 v4, 0x0

    .line 2369
    invoke-virtual {v11, v0, v4}, Ltbr;->a(Ljava/lang/Object;Lmx;)V

    .line 2370
    .line 2371
    .line 2372
    goto :goto_4a

    .line 2373
    :cond_70
    const/4 v4, 0x0

    .line 2374
    sget-object v1, Leja;->a:Leja;

    .line 2375
    .line 2376
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v0

    .line 2380
    if-eqz v0, :cond_71

    .line 2381
    .line 2382
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2383
    .line 2384
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    :goto_4a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2388
    .line 2389
    goto :goto_4b

    .line 2390
    :cond_71
    invoke-static {}, Ljn7;->f()V

    .line 2391
    .line 2392
    .line 2393
    move-object v12, v4

    .line 2394
    :goto_4b
    return-object v12

    .line 2395
    :pswitch_18
    move-object v0, v1

    .line 2396
    check-cast v0, Lcom/truecaller/verifiedcampaign/api/internal/data/models/VerifiedCampaignEvents;

    .line 2397
    .line 2398
    check-cast v10, Lgx9;

    .line 2399
    .line 2400
    sget-object v1, Lcom/truecaller/verifiedcampaign/api/internal/data/models/VerifiedCampaignEvents;->REFRESHED:Lcom/truecaller/verifiedcampaign/api/internal/data/models/VerifiedCampaignEvents;

    .line 2401
    .line 2402
    if-eq v0, v1, :cond_72

    .line 2403
    .line 2404
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2405
    .line 2406
    goto :goto_4c

    .line 2407
    :cond_72
    check-cast v11, Lx290;

    .line 2408
    .line 2409
    if-nez v11, :cond_73

    .line 2410
    .line 2411
    iget-object v0, v10, Lgx9;->g:Lr290;

    .line 2412
    .line 2413
    iget-object v0, v0, Lr290;->a:Lyo40;

    .line 2414
    .line 2415
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v0

    .line 2419
    move-object v11, v0

    .line 2420
    check-cast v11, Lx290;

    .line 2421
    .line 2422
    if-nez v11, :cond_73

    .line 2423
    .line 2424
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2425
    .line 2426
    goto :goto_4c

    .line 2427
    :cond_73
    invoke-virtual {v10, v11}, Lgx9;->D(Lx290;)V

    .line 2428
    .line 2429
    .line 2430
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2431
    .line 2432
    :goto_4c
    return-object v0

    .line 2433
    :pswitch_19
    move-object v0, v1

    .line 2434
    check-cast v0, Lf960;

    .line 2435
    .line 2436
    instance-of v1, v0, Le960;

    .line 2437
    .line 2438
    if-nez v1, :cond_74

    .line 2439
    .line 2440
    instance-of v0, v0, Ld960;

    .line 2441
    .line 2442
    if-eqz v0, :cond_75

    .line 2443
    .line 2444
    :cond_74
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 2445
    .line 2446
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    check-cast v10, Lnw9;

    .line 2450
    .line 2451
    invoke-virtual {v10}, Lnw9;->a()V

    .line 2452
    .line 2453
    .line 2454
    :cond_75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2455
    .line 2456
    return-object v0

    .line 2457
    :pswitch_1a
    move-object v0, v1

    .line 2458
    check-cast v0, Ltz8;

    .line 2459
    .line 2460
    check-cast v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;

    .line 2461
    .line 2462
    iget-object v1, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->w:Lkotlin/Lazy;

    .line 2463
    .line 2464
    iget-object v2, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->u:Lkotlin/Lazy;

    .line 2465
    .line 2466
    iget-object v3, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->t:Lkotlin/Lazy;

    .line 2467
    .line 2468
    iget-object v4, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->s:Lkotlin/Lazy;

    .line 2469
    .line 2470
    check-cast v10, [Ljava/lang/String;

    .line 2471
    .line 2472
    iget-object v5, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->n:Lkotlin/Lazy;

    .line 2473
    .line 2474
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v5

    .line 2478
    check-cast v5, Lqj9;

    .line 2479
    .line 2480
    if-eqz v5, :cond_77

    .line 2481
    .line 2482
    iget-object v6, v0, Ltz8;->a:Loj9;

    .line 2483
    .line 2484
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2485
    .line 2486
    .line 2487
    iget-boolean v7, v6, Loj9;->a:Z

    .line 2488
    .line 2489
    invoke-virtual {v5, v7}, Lqj9;->setVisibility(Z)V

    .line 2490
    .line 2491
    .line 2492
    iget-boolean v6, v6, Loj9;->b:Z

    .line 2493
    .line 2494
    if-eqz v6, :cond_76

    .line 2495
    .line 2496
    const/4 v7, 0x1

    .line 2497
    invoke-virtual {v5, v7}, Lqj9;->setFullScreenCallerIdStyleSelected(Z)V

    .line 2498
    .line 2499
    .line 2500
    goto :goto_4d

    .line 2501
    :cond_76
    const/4 v7, 0x1

    .line 2502
    invoke-virtual {v5, v7}, Lqj9;->setClassicCallerIdStyleSelected(Z)V

    .line 2503
    .line 2504
    .line 2505
    :cond_77
    :goto_4d
    iget-object v5, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->o:Lkotlin/Lazy;

    .line 2506
    .line 2507
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v5

    .line 2511
    check-cast v5, Lxr50;

    .line 2512
    .line 2513
    if-eqz v5, :cond_78

    .line 2514
    .line 2515
    iget-boolean v6, v0, Ltz8;->x:Z

    .line 2516
    .line 2517
    invoke-virtual {v5, v6}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2518
    .line 2519
    .line 2520
    :cond_78
    iget-object v5, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->p:Lkotlin/Lazy;

    .line 2521
    .line 2522
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v5

    .line 2526
    check-cast v5, Lxr50;

    .line 2527
    .line 2528
    if-eqz v5, :cond_79

    .line 2529
    .line 2530
    iget-boolean v6, v0, Ltz8;->b:Z

    .line 2531
    .line 2532
    invoke-virtual {v5, v6}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2533
    .line 2534
    .line 2535
    :cond_79
    iget-object v5, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->q:Lkotlin/Lazy;

    .line 2536
    .line 2537
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v5

    .line 2541
    check-cast v5, Lxr50;

    .line 2542
    .line 2543
    if-eqz v5, :cond_7a

    .line 2544
    .line 2545
    iget-boolean v6, v0, Ltz8;->c:Z

    .line 2546
    .line 2547
    invoke-virtual {v5, v6}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2548
    .line 2549
    .line 2550
    iget v6, v0, Ltz8;->d:I

    .line 2551
    .line 2552
    invoke-virtual {v11, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v6

    .line 2556
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2557
    .line 2558
    .line 2559
    invoke-virtual {v5, v6}, Lxr50;->setSecondarySubtitle(Ljava/lang/String;)V

    .line 2560
    .line 2561
    .line 2562
    :cond_7a
    iget-object v5, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->r:Lkotlin/Lazy;

    .line 2563
    .line 2564
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v5

    .line 2568
    check-cast v5, Lxr50;

    .line 2569
    .line 2570
    if-eqz v5, :cond_7b

    .line 2571
    .line 2572
    iget-boolean v6, v0, Ltz8;->e:Z

    .line 2573
    .line 2574
    invoke-virtual {v5, v6}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2575
    .line 2576
    .line 2577
    :cond_7b
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v5

    .line 2581
    check-cast v5, Lgl60;

    .line 2582
    .line 2583
    if-eqz v5, :cond_7c

    .line 2584
    .line 2585
    iget-boolean v6, v0, Ltz8;->f:Z

    .line 2586
    .line 2587
    invoke-static {v5, v6}, Ljty;->I(Landroid/view/View;Z)V

    .line 2588
    .line 2589
    .line 2590
    :cond_7c
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v4

    .line 2594
    check-cast v4, Lgl60;

    .line 2595
    .line 2596
    if-eqz v4, :cond_7d

    .line 2597
    .line 2598
    iget-object v5, v0, Ltz8;->g:Ljava/lang/String;

    .line 2599
    .line 2600
    invoke-virtual {v4, v5}, Lgl60;->setSubtitle(Ljava/lang/String;)V

    .line 2601
    .line 2602
    .line 2603
    :cond_7d
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v4

    .line 2607
    check-cast v4, Lgl60;

    .line 2608
    .line 2609
    if-eqz v4, :cond_7e

    .line 2610
    .line 2611
    iget-boolean v5, v0, Ltz8;->h:Z

    .line 2612
    .line 2613
    invoke-static {v4, v5}, Ljty;->I(Landroid/view/View;Z)V

    .line 2614
    .line 2615
    .line 2616
    :cond_7e
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v3

    .line 2620
    check-cast v3, Lgl60;

    .line 2621
    .line 2622
    if-eqz v3, :cond_7f

    .line 2623
    .line 2624
    iget v4, v0, Ltz8;->i:I

    .line 2625
    .line 2626
    invoke-virtual {v11, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v4

    .line 2630
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v3, v4}, Lgl60;->setSubtitle(Ljava/lang/String;)V

    .line 2634
    .line 2635
    .line 2636
    :cond_7f
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v3

    .line 2640
    check-cast v3, Lxr50;

    .line 2641
    .line 2642
    if-eqz v3, :cond_80

    .line 2643
    .line 2644
    iget-boolean v4, v0, Ltz8;->j:Z

    .line 2645
    .line 2646
    invoke-static {v3, v4}, Ljty;->I(Landroid/view/View;Z)V

    .line 2647
    .line 2648
    .line 2649
    :cond_80
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v2

    .line 2653
    check-cast v2, Lxr50;

    .line 2654
    .line 2655
    if-eqz v2, :cond_81

    .line 2656
    .line 2657
    iget-boolean v3, v0, Ltz8;->k:Z

    .line 2658
    .line 2659
    invoke-virtual {v2, v3}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2660
    .line 2661
    .line 2662
    :cond_81
    iget-object v2, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->v:Lkotlin/Lazy;

    .line 2663
    .line 2664
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v2

    .line 2668
    check-cast v2, Lxr50;

    .line 2669
    .line 2670
    if-eqz v2, :cond_82

    .line 2671
    .line 2672
    iget-boolean v3, v0, Ltz8;->l:Z

    .line 2673
    .line 2674
    invoke-virtual {v2, v3}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2675
    .line 2676
    .line 2677
    :cond_82
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v2

    .line 2681
    check-cast v2, Lxr50;

    .line 2682
    .line 2683
    if-eqz v2, :cond_83

    .line 2684
    .line 2685
    iget-boolean v3, v0, Ltz8;->m:Z

    .line 2686
    .line 2687
    invoke-static {v2, v3}, Ljty;->I(Landroid/view/View;Z)V

    .line 2688
    .line 2689
    .line 2690
    :cond_83
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v1

    .line 2694
    check-cast v1, Lxr50;

    .line 2695
    .line 2696
    if-eqz v1, :cond_84

    .line 2697
    .line 2698
    iget-boolean v2, v0, Ltz8;->n:Z

    .line 2699
    .line 2700
    invoke-virtual {v1, v2}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2701
    .line 2702
    .line 2703
    :cond_84
    iget-object v1, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->x:Lkotlin/Lazy;

    .line 2704
    .line 2705
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v1

    .line 2709
    check-cast v1, Lxr50;

    .line 2710
    .line 2711
    if-eqz v1, :cond_85

    .line 2712
    .line 2713
    iget-boolean v2, v0, Ltz8;->o:Z

    .line 2714
    .line 2715
    iget-boolean v3, v0, Ltz8;->p:Z

    .line 2716
    .line 2717
    invoke-static {v1, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v1, v3}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v2

    .line 2727
    const v4, 0x7f14186e

    .line 2728
    .line 2729
    .line 2730
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v2

    .line 2734
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v1, v2}, Lxr50;->setTitle(Ljava/lang/String;)V

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v2

    .line 2744
    const v4, 0x7f14121e

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v2

    .line 2751
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual {v1, v2}, Lxr50;->setSubtitle(Ljava/lang/String;)V

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v2

    .line 2761
    const v5, 0x7f14186b

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v2

    .line 2768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v1, v2}, Lxr50;->setButtonText(Ljava/lang/String;)V

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v2

    .line 2778
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v2

    .line 2782
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2783
    .line 2784
    .line 2785
    invoke-virtual {v1, v2}, Lxr50;->setSecondaryButtonText(Ljava/lang/String;)V

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v1, v3}, Lxr50;->setSecondaryButtonVisibility(Z)V

    .line 2789
    .line 2790
    .line 2791
    :cond_85
    iget-object v1, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->y:Lkotlin/Lazy;

    .line 2792
    .line 2793
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v1

    .line 2797
    check-cast v1, Lgl60;

    .line 2798
    .line 2799
    if-eqz v1, :cond_86

    .line 2800
    .line 2801
    iget-boolean v2, v0, Ltz8;->q:Z

    .line 2802
    .line 2803
    invoke-static {v1, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 2804
    .line 2805
    .line 2806
    :cond_86
    iget-object v1, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->z:Lkotlin/Lazy;

    .line 2807
    .line 2808
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v1

    .line 2812
    check-cast v1, Lgl60;

    .line 2813
    .line 2814
    if-eqz v1, :cond_87

    .line 2815
    .line 2816
    iget v2, v0, Ltz8;->r:I

    .line 2817
    .line 2818
    aget-object v2, v10, v2

    .line 2819
    .line 2820
    invoke-virtual {v1, v2}, Lgl60;->setSubtitle(Ljava/lang/String;)V

    .line 2821
    .line 2822
    .line 2823
    :cond_87
    iget-object v1, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->B:Lkotlin/Lazy;

    .line 2824
    .line 2825
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v1

    .line 2829
    check-cast v1, Lxr50;

    .line 2830
    .line 2831
    if-eqz v1, :cond_88

    .line 2832
    .line 2833
    iget-boolean v2, v0, Ltz8;->s:Z

    .line 2834
    .line 2835
    invoke-virtual {v1, v2}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2836
    .line 2837
    .line 2838
    :cond_88
    iget-object v1, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->C:Lkotlin/Lazy;

    .line 2839
    .line 2840
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v1

    .line 2844
    check-cast v1, Lxr50;

    .line 2845
    .line 2846
    if-eqz v1, :cond_89

    .line 2847
    .line 2848
    iget-boolean v2, v0, Ltz8;->t:Z

    .line 2849
    .line 2850
    invoke-virtual {v1, v2}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2851
    .line 2852
    .line 2853
    :cond_89
    iget-object v1, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->D:Lkotlin/Lazy;

    .line 2854
    .line 2855
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v1

    .line 2859
    check-cast v1, Lxr50;

    .line 2860
    .line 2861
    if-eqz v1, :cond_8a

    .line 2862
    .line 2863
    iget-boolean v2, v0, Ltz8;->u:Z

    .line 2864
    .line 2865
    invoke-virtual {v1, v2}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2866
    .line 2867
    .line 2868
    :cond_8a
    iget-object v1, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->E:Lkotlin/Lazy;

    .line 2869
    .line 2870
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    check-cast v1, Lxr50;

    .line 2875
    .line 2876
    if-eqz v1, :cond_8b

    .line 2877
    .line 2878
    iget-boolean v2, v0, Ltz8;->v:Z

    .line 2879
    .line 2880
    invoke-virtual {v1, v2}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2881
    .line 2882
    .line 2883
    :cond_8b
    iget-object v1, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->F:Lkotlin/Lazy;

    .line 2884
    .line 2885
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v1

    .line 2889
    check-cast v1, Lxr50;

    .line 2890
    .line 2891
    if-eqz v1, :cond_8c

    .line 2892
    .line 2893
    iget-boolean v2, v0, Ltz8;->y:Z

    .line 2894
    .line 2895
    invoke-virtual {v1, v2}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2896
    .line 2897
    .line 2898
    :cond_8c
    iget-object v1, v11, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->H:Lkotlin/Lazy;

    .line 2899
    .line 2900
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v1

    .line 2904
    check-cast v1, Lxr50;

    .line 2905
    .line 2906
    if-eqz v1, :cond_8d

    .line 2907
    .line 2908
    iget-boolean v0, v0, Ltz8;->w:Z

    .line 2909
    .line 2910
    invoke-virtual {v1, v0}, Lxr50;->setIsCheckedSilent(Z)V

    .line 2911
    .line 2912
    .line 2913
    :cond_8d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2914
    .line 2915
    return-object v0

    .line 2916
    :pswitch_1b
    move-object v4, v12

    .line 2917
    instance-of v3, v2, Lhc9;

    .line 2918
    .line 2919
    if-eqz v3, :cond_8e

    .line 2920
    .line 2921
    move-object v3, v2

    .line 2922
    check-cast v3, Lhc9;

    .line 2923
    .line 2924
    iget v5, v3, Lhc9;->w:I

    .line 2925
    .line 2926
    and-int v6, v5, v8

    .line 2927
    .line 2928
    if-eqz v6, :cond_8e

    .line 2929
    .line 2930
    sub-int/2addr v5, v8

    .line 2931
    iput v5, v3, Lhc9;->w:I

    .line 2932
    .line 2933
    goto :goto_4e

    .line 2934
    :cond_8e
    new-instance v3, Lhc9;

    .line 2935
    .line 2936
    invoke-direct {v3, v0, v2}, Lhc9;-><init>(Lo99;Lh1d;)V

    .line 2937
    .line 2938
    .line 2939
    :goto_4e
    iget-object v0, v3, Lhc9;->v:Ljava/lang/Object;

    .line 2940
    .line 2941
    sget-object v2, Lggd;->b:Lggd;

    .line 2942
    .line 2943
    iget v5, v3, Lhc9;->w:I

    .line 2944
    .line 2945
    if-eqz v5, :cond_90

    .line 2946
    .line 2947
    const/4 v6, 0x1

    .line 2948
    if-ne v5, v6, :cond_8f

    .line 2949
    .line 2950
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2951
    .line 2952
    .line 2953
    goto :goto_4f

    .line 2954
    :cond_8f
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 2955
    .line 2956
    .line 2957
    move-object v12, v4

    .line 2958
    goto :goto_50

    .line 2959
    :cond_90
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2960
    .line 2961
    .line 2962
    check-cast v11, Ltgk;

    .line 2963
    .line 2964
    move-object v0, v1

    .line 2965
    check-cast v0, Ljava/lang/String;

    .line 2966
    .line 2967
    check-cast v10, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;

    .line 2968
    .line 2969
    iget-object v1, v10, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->i:Lggw;

    .line 2970
    .line 2971
    check-cast v1, Lrgw;

    .line 2972
    .line 2973
    invoke-virtual {v1, v0}, Lrgw;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v0

    .line 2977
    const/4 v7, 0x1

    .line 2978
    iput v7, v3, Lhc9;->w:I

    .line 2979
    .line 2980
    invoke-interface {v11, v0, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v0

    .line 2984
    if-ne v0, v2, :cond_91

    .line 2985
    .line 2986
    move-object v12, v2

    .line 2987
    goto :goto_50

    .line 2988
    :cond_91
    :goto_4f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2989
    .line 2990
    :goto_50
    return-object v12

    .line 2991
    :pswitch_1c
    move-object v4, v12

    .line 2992
    instance-of v3, v2, Ln99;

    .line 2993
    .line 2994
    if-eqz v3, :cond_92

    .line 2995
    .line 2996
    move-object v3, v2

    .line 2997
    check-cast v3, Ln99;

    .line 2998
    .line 2999
    iget v5, v3, Ln99;->w:I

    .line 3000
    .line 3001
    and-int v6, v5, v8

    .line 3002
    .line 3003
    if-eqz v6, :cond_92

    .line 3004
    .line 3005
    sub-int/2addr v5, v8

    .line 3006
    iput v5, v3, Ln99;->w:I

    .line 3007
    .line 3008
    goto :goto_51

    .line 3009
    :cond_92
    new-instance v3, Ln99;

    .line 3010
    .line 3011
    invoke-direct {v3, v0, v2}, Ln99;-><init>(Lo99;Lh1d;)V

    .line 3012
    .line 3013
    .line 3014
    :goto_51
    iget-object v0, v3, Ln99;->v:Ljava/lang/Object;

    .line 3015
    .line 3016
    sget-object v2, Lggd;->b:Lggd;

    .line 3017
    .line 3018
    iget v5, v3, Ln99;->w:I

    .line 3019
    .line 3020
    if-eqz v5, :cond_94

    .line 3021
    .line 3022
    const/4 v6, 0x1

    .line 3023
    if-ne v5, v6, :cond_93

    .line 3024
    .line 3025
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 3026
    .line 3027
    .line 3028
    goto :goto_54

    .line 3029
    :cond_93
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 3030
    .line 3031
    .line 3032
    move-object v12, v4

    .line 3033
    goto :goto_55

    .line 3034
    :cond_94
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 3035
    .line 3036
    .line 3037
    check-cast v11, Ltgk;

    .line 3038
    .line 3039
    move-object v0, v1

    .line 3040
    check-cast v0, Ljava/lang/String;

    .line 3041
    .line 3042
    check-cast v10, Lq99;

    .line 3043
    .line 3044
    iget-object v1, v10, Lq99;->c:Lxup;

    .line 3045
    .line 3046
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v1

    .line 3050
    check-cast v1, Lw86;

    .line 3051
    .line 3052
    check-cast v1, Lx86;

    .line 3053
    .line 3054
    iget-object v1, v1, Lx86;->b:Lsuo;

    .line 3055
    .line 3056
    const-string v4, "featureBizSecureCallBadgeInAcsCid"

    .line 3057
    .line 3058
    sget-object v5, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 3059
    .line 3060
    invoke-virtual {v1, v4, v5}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 3061
    .line 3062
    .line 3063
    move-result v1

    .line 3064
    sget-object v4, Lij20;->a:Lij20;

    .line 3065
    .line 3066
    if-nez v1, :cond_96

    .line 3067
    .line 3068
    :cond_95
    :goto_52
    const/4 v7, 0x1

    .line 3069
    goto :goto_53

    .line 3070
    :cond_96
    sget-object v1, Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;->BIZ_DYNAMIC_CONTACT:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 3071
    .line 3072
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;->getValue()Ljava/lang/String;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v1

    .line 3076
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3077
    .line 3078
    .line 3079
    move-result v0

    .line 3080
    if-eqz v0, :cond_95

    .line 3081
    .line 3082
    sget-object v4, Ljj20;->a:Ljj20;

    .line 3083
    .line 3084
    goto :goto_52

    .line 3085
    :goto_53
    iput v7, v3, Ln99;->w:I

    .line 3086
    .line 3087
    invoke-interface {v11, v4, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v0

    .line 3091
    if-ne v0, v2, :cond_97

    .line 3092
    .line 3093
    move-object v12, v2

    .line 3094
    goto :goto_55

    .line 3095
    :cond_97
    :goto_54
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3096
    .line 3097
    :goto_55
    return-object v12

    .line 3098
    nop

    .line 3099
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
.end method
