.class public final Lhf30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljpw;

.field public final b:Lgft;

.field public final c:Landroid/location/Geocoder;


# direct methods
.method public constructor <init>(Ljpw;Lgft;Landroid/location/Geocoder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhf30;->a:Ljpw;

    .line 8
    .line 9
    iput-object p2, p0, Lhf30;->b:Lgft;

    .line 10
    .line 11
    iput-object p3, p0, Lhf30;->c:Landroid/location/Geocoder;

    .line 12
    .line 13
    return-void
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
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
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcf30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcf30;

    .line 7
    .line 8
    iget v1, v0, Lcf30;->x:I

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
    iput v1, v0, Lcf30;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcf30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcf30;-><init>(Lhf30;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcf30;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lcf30;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lcf30;->x:I

    .line 51
    .line 52
    iget-object p0, p0, Lhf30;->b:Lgft;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lgft;->a(Lj1d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lgzq;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    new-instance p0, Lbf30;

    .line 66
    .line 67
    iget-wide v0, p1, Lgzq;->a:D

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-wide v1, p1, Lgzq;->b:D

    .line 74
    .line 75
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, v3, v3, v0, p1}, Lbf30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    return-object v3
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
.end method

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ldf30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldf30;

    .line 7
    .line 8
    iget v1, v0, Ldf30;->x:I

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
    iput v1, v0, Ldf30;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldf30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldf30;-><init>(Lhf30;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldf30;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ldf30;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Ldf30;->x:I

    .line 51
    .line 52
    iget-object p0, p0, Lhf30;->b:Lgft;

    .line 53
    .line 54
    iget-object p1, p0, Lgft;->c:Lwaw;

    .line 55
    .line 56
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 57
    .line 58
    filled-new-array {v2}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {p1, v2}, Lwaw;->g([Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    move-object p1, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p1, Lky9;

    .line 71
    .line 72
    invoke-static {v0}, Lfzo;->b(Lh1d;)Lh1d;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, v4, v0}, Lky9;-><init>(ILh1d;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lky9;->s()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lgft;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 83
    .line 84
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->builder()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v4, Lz9c0;

    .line 89
    .line 90
    invoke-direct {v4, v0}, Lz9c0;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v4, v2, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 94
    .line 95
    const/16 v4, 0x96e

    .line 96
    .line 97
    iput-short v4, v2, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:S

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/b;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/GoogleApi;->doRead(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Lgsd;

    .line 108
    .line 109
    invoke-direct {v2, p1, p0}, Lgsd;-><init>(Lky9;Lgft;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lky9;->q()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    move-object p1, p0

    .line 120
    :goto_1
    if-ne p1, v1, :cond_4

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_4
    :goto_2
    check-cast p1, Lgzq;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    new-instance p0, Lbf30;

    .line 128
    .line 129
    iget-wide v0, p1, Lgzq;->a:D

    .line 130
    .line 131
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-wide v1, p1, Lgzq;->b:D

    .line 136
    .line 137
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, v3, v3, v0, p1}, Lbf30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_5
    return-object v3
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

.method public final c(DDLj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lgf30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lgf30;

    .line 7
    .line 8
    iget v1, v0, Lgf30;->x:I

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
    iput v1, v0, Lgf30;->x:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgf30;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lgf30;-><init>(Lhf30;Lj1d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lgf30;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v2, p5, Lgf30;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p5, Lgf30;->x:I

    .line 53
    .line 54
    iget-object p0, p0, Lhf30;->a:Ljpw;

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p5}, Ljpw;->a(DDLj1d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_2
    check-cast v0, Lcom/truecaller/placepicker/data/GeocodedPlace;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    new-instance p0, Lbf30;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/truecaller/placepicker/data/GeocodedPlace;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p2, v0, Lcom/truecaller/placepicker/data/GeocodedPlace;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p3, v0, Lcom/truecaller/placepicker/data/GeocodedPlace;->e:Ljava/lang/Double;

    .line 74
    .line 75
    iget-object p4, v0, Lcom/truecaller/placepicker/data/GeocodedPlace;->f:Ljava/lang/Double;

    .line 76
    .line 77
    invoke-direct {p0, p1, p2, p3, p4}, Lbf30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    return-object v3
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
.end method

.method public final d(Ljava/lang/String;Ls910;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lhxh;->b:Lhxh;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lky9;

    .line 18
    .line 19
    invoke-static {p2}, Lfzo;->b(Lh1d;)Lh1d;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {v0, v2, p2}, Lky9;-><init>(ILh1d;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lky9;->s()V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lef30;

    .line 30
    .line 31
    invoke-direct {p2, v0, p0}, Lef30;-><init>(Lky9;Lhf30;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lhf30;->c:Landroid/location/Geocoder;

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lj9m;->p(Landroid/location/Geocoder;Ljava/lang/String;Landroid/location/Geocoder$GeocodeListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lky9;->q()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lggd;->b:Lggd;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    sget-object v0, Lvag;->a:Lk8f;

    .line 47
    .line 48
    sget-object v0, Lb1f;->e:Lb1f;

    .line 49
    .line 50
    new-instance v1, Lze30;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v1, p0, p1, v3, v2}, Lze30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, p2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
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
