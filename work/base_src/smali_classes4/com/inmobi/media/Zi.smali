.class public final Lcom/inmobi/media/Zi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/ga;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/inmobi/media/P4;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ga;)V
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
    iput-object p1, p0, Lcom/inmobi/media/Zi;->a:Lcom/inmobi/media/ga;

    .line 8
    .line 9
    const-string p1, "Zi"

    .line 10
    .line 11
    iput-object p1, p0, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lcom/inmobi/media/P4;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/inmobi/media/P4;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/inmobi/media/Zi;->c:Lcom/inmobi/media/P4;

    .line 19
    .line 20
    return-void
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
.end method

.method public static a(ILjava/util/List;Ljava/util/List;)V
    .locals 3

    .line 175
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 176
    new-instance v0, Lkotlin/Pair;

    const-string v1, "errorCode"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    new-instance p0, Lkotlin/Pair;

    const-string v1, "name"

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    new-instance p1, Lkotlin/Pair;

    const-string v1, "lts"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    invoke-static {}, Lcom/inmobi/media/Y5;->o()Ljava/lang/String;

    move-result-object p2

    .line 180
    new-instance v1, Lkotlin/Pair;

    const-string v2, "networkType"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x4

    .line 181
    new-array p2, p2, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, p2, v2

    const/4 v0, 0x1

    aput-object p0, p2, v0

    const/4 p0, 0x2

    aput-object p1, p2, p0

    const/4 p0, 0x3

    aput-object v1, p2, p0

    .line 182
    invoke-static {p2}, Ljhr;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 183
    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 184
    sget-object p1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 185
    const-string p2, "InvalidConfig"

    invoke-static {p2, p0, p1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void
.end method

.method public static a(Ljava/util/List;I)V
    .locals 5

    .line 186
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 188
    check-cast v3, Lcom/inmobi/media/N4;

    .line 189
    iget-object v3, v3, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 190
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v3

    .line 191
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 192
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 194
    check-cast v1, Lcom/inmobi/media/N4;

    .line 195
    iget-object v1, v1, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 196
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v3

    .line 197
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 198
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 199
    :cond_1
    invoke-static {p1, v0, v2}, Lcom/inmobi/media/Zi;->a(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final a(Ljava/util/Set;Lcom/inmobi/media/N4;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    iget-object p1, p1, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 173
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object p1

    .line 174
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/O4;Lcom/inmobi/media/N4;)Lcom/inmobi/media/Q4;
    .locals 4

    .line 126
    iget-object v0, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 127
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "signals"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->d()Lcom/inmobi/media/Kk;

    move-result-object p1

    goto :goto_1

    .line 131
    :sswitch_1
    const-string v1, "telemetry"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->e()Lcom/inmobi/media/lm;

    move-result-object p1

    goto :goto_1

    .line 133
    :sswitch_2
    const-string v1, "root"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 134
    :cond_2
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->c()Lcom/inmobi/media/ek;

    move-result-object p1

    goto :goto_1

    .line 135
    :sswitch_3
    const-string v1, "ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->a()Lcom/inmobi/media/B;

    move-result-object p1

    goto :goto_1

    .line 137
    :sswitch_4
    const-string v1, "crashReporting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->b()Lcom/inmobi/media/s5;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_5

    .line 139
    new-instance p0, Lcom/inmobi/media/C4;

    .line 140
    iget-object p1, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object p1

    .line 141
    iget-object p2, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v0

    const/4 p2, 0x5

    .line 142
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/inmobi/media/C4;-><init>(IJLjava/lang/String;)V

    return-object p0

    .line 143
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/Zi;->c:Lcom/inmobi/media/P4;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/P4;->a(Lcom/inmobi/media/D2;Lcom/inmobi/media/N4;)Lcom/inmobi/media/vn;

    move-result-object p1

    .line 144
    iget v0, p1, Lcom/inmobi/media/vn;->a:I

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_7

    const/16 v1, 0x130

    if-eq v0, v1, :cond_6

    .line 145
    new-instance p0, Lcom/inmobi/media/C4;

    .line 146
    iget-object v0, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v0

    .line 147
    iget p1, p1, Lcom/inmobi/media/vn;->a:I

    .line 148
    iget-object p2, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v1

    .line 149
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/inmobi/media/C4;-><init>(IJLjava/lang/String;)V

    return-object p0

    .line 150
    :cond_6
    iget-object p1, p1, Lcom/inmobi/media/vn;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 152
    invoke-virtual {p1, v2, v3}, Lcom/inmobi/media/core/config/models/Config;->setLastUpdateTimeStamp(J)V

    .line 153
    iget-object p0, p0, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    iget-object p0, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 155
    new-instance p0, Lcom/inmobi/media/R4;

    invoke-direct {p0, v1, p1}, Lcom/inmobi/media/R4;-><init>(ILcom/inmobi/media/core/config/models/Config;)V

    return-object p0

    .line 156
    :cond_7
    iget-object p1, p1, Lcom/inmobi/media/vn;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 158
    invoke-virtual {p1, v2, v3}, Lcom/inmobi/media/core/config/models/Config;->setLastUpdateTimeStamp(J)V

    .line 159
    iget-object p0, p0, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    iget-object p0, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 161
    new-instance p0, Lcom/inmobi/media/R4;

    invoke-direct {p0, v1, p1}, Lcom/inmobi/media/R4;-><init>(ILcom/inmobi/media/core/config/models/Config;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x39d51b9 -> :sswitch_4
        0x178b0 -> :sswitch_3
        0x3580e2 -> :sswitch_2
        0x2e8323b9 -> :sswitch_1
        0x7c7866cb -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/inmobi/media/Of;Ljava/util/List;Lj1d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/inmobi/media/Yi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/Yi;

    iget v1, v0, Lcom/inmobi/media/Yi;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Yi;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Yi;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/Yi;-><init>(Lcom/inmobi/media/Zi;Lj1d;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/Yi;->c:Ljava/lang/Object;

    .line 162
    sget-object v1, Lggd;->b:Lggd;

    .line 163
    iget v2, v0, Lcom/inmobi/media/Yi;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/Yi;->b:Ljava/util/ArrayList;

    iget-object p2, v0, Lcom/inmobi/media/Yi;->a:Ljava/util/List;

    :try_start_0
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 164
    :cond_2
    invoke-static {p3}, Lgpb0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    .line 165
    :try_start_1
    iput-object p2, v0, Lcom/inmobi/media/Yi;->a:Ljava/util/List;

    iput-object p3, v0, Lcom/inmobi/media/Yi;->b:Ljava/util/ArrayList;

    iput v4, v0, Lcom/inmobi/media/Yi;->e:I

    invoke-interface {p1}, Lcom/inmobi/media/Of;->a()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_1
    :try_start_2
    check-cast p3, Lcom/inmobi/media/O4;

    if-eqz p3, :cond_5

    .line 166
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/N4;

    .line 167
    invoke-virtual {p0, p3, v1}, Lcom/inmobi/media/Zi;->a(Lcom/inmobi/media/O4;Lcom/inmobi/media/N4;)Lcom/inmobi/media/Q4;

    move-result-object v1

    .line 168
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1

    .line 169
    :cond_5
    new-instance p0, Lorg/json/JSONException;

    const-string p3, "Error parsing config response"

    invoke-direct {p0, p3}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object p1, p3

    .line 170
    :catch_1
    invoke-static {p2, v3}, Lcom/inmobi/media/Zi;->a(Ljava/util/List;I)V

    goto :goto_3

    :catch_2
    move-object p1, p3

    .line 171
    :catch_3
    invoke-static {p2, v3}, Lcom/inmobi/media/Zi;->a(Ljava/util/List;I)V

    :goto_3
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Ljava/util/List;Lday;Lj1d;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/inmobi/media/Xi;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/inmobi/media/Xi;

    iget v4, v3, Lcom/inmobi/media/Xi;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/inmobi/media/Xi;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/inmobi/media/Xi;

    invoke-direct {v3, v0, v2}, Lcom/inmobi/media/Xi;-><init>(Lcom/inmobi/media/Zi;Lj1d;)V

    :goto_0
    iget-object v2, v3, Lcom/inmobi/media/Xi;->o:Ljava/lang/Object;

    .line 1
    sget-object v4, Lggd;->b:Lggd;

    .line 2
    iget v5, v3, Lcom/inmobi/media/Xi;->q:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/inmobi/media/Xi;->k:I

    iget-boolean v5, v3, Lcom/inmobi/media/Xi;->m:Z

    iget v13, v3, Lcom/inmobi/media/Xi;->j:I

    iget v14, v3, Lcom/inmobi/media/Xi;->i:I

    iget-object v15, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iget-object v6, v3, Lcom/inmobi/media/Xi;->c:Lday;

    const/16 v16, 0x0

    iget-object v10, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iget-object v7, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v11, v6

    const/4 v12, 0x4

    const/16 v18, 0x0

    move v6, v5

    move v5, v1

    move-object/from16 v1, v16

    goto/16 :goto_19

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    iget v1, v3, Lcom/inmobi/media/Xi;->l:I

    iget v5, v3, Lcom/inmobi/media/Xi;->k:I

    iget-boolean v6, v3, Lcom/inmobi/media/Xi;->m:Z

    iget v7, v3, Lcom/inmobi/media/Xi;->j:I

    iget v10, v3, Lcom/inmobi/media/Xi;->i:I

    iget-object v13, v3, Lcom/inmobi/media/Xi;->h:Ljava/util/List;

    iget-object v14, v3, Lcom/inmobi/media/Xi;->g:Ljava/util/Iterator;

    iget-object v15, v3, Lcom/inmobi/media/Xi;->f:Ljava/util/List;

    iget-object v8, v3, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iget-object v9, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iget-object v11, v3, Lcom/inmobi/media/Xi;->c:Lday;

    iget-object v12, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v2, v14

    move-object v14, v13

    move-object v13, v1

    move/from16 v1, p1

    goto/16 :goto_10

    :cond_3
    const/16 v16, 0x0

    iget v1, v3, Lcom/inmobi/media/Xi;->l:I

    iget v5, v3, Lcom/inmobi/media/Xi;->k:I

    iget-boolean v6, v3, Lcom/inmobi/media/Xi;->m:Z

    iget v7, v3, Lcom/inmobi/media/Xi;->j:I

    iget v8, v3, Lcom/inmobi/media/Xi;->i:I

    iget-object v9, v3, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iget-object v10, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iget-object v11, v3, Lcom/inmobi/media/Xi;->c:Lday;

    iget-object v12, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iget-object v13, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_4
    const/16 v16, 0x0

    iget v1, v3, Lcom/inmobi/media/Xi;->l:I

    iget v5, v3, Lcom/inmobi/media/Xi;->k:I

    iget-boolean v6, v3, Lcom/inmobi/media/Xi;->m:Z

    iget v7, v3, Lcom/inmobi/media/Xi;->j:I

    iget v8, v3, Lcom/inmobi/media/Xi;->i:I

    iget-object v9, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iget-object v10, v3, Lcom/inmobi/media/Xi;->c:Lday;

    iget-object v11, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iget-object v12, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    goto/16 :goto_9

    :cond_5
    const/16 v16, 0x0

    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcom/inmobi/media/z7;->a()Z

    move-result v2

    if-nez v2, :cond_a

    .line 5
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    .line 6
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/N4;

    .line 7
    iget-object v5, v5, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 8
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v5

    .line 9
    const-string v6, "root"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/inmobi/media/N4;

    .line 12
    iget-object v8, v8, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 13
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v8

    .line 14
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 15
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_9
    :goto_2
    sget-object v2, Lhxh;->b:Lhxh;

    goto :goto_3

    :cond_a
    move-object v2, v1

    .line 17
    :cond_b
    :goto_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 19
    iget-object v0, v0, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 22
    check-cast v3, Lcom/inmobi/media/N4;

    .line 23
    iget-object v3, v3, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 24
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 26
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 28
    check-cast v3, Lcom/inmobi/media/N4;

    .line 29
    iget-object v3, v3, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 30
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v3

    .line 31
    invoke-static {v2, v3, v4}, Lrc90;->B(Ljava/util/ArrayList;J)V

    goto :goto_5

    :cond_d
    const/4 v1, 0x6

    .line 32
    invoke-static {v1, v0, v2}, Lcom/inmobi/media/Zi;->a(ILjava/util/List;Ljava/util/List;)V

    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 34
    :cond_e
    invoke-virtual/range {p3 .. p3}, Lcom/inmobi/media/core/config/models/RootConfig;->getRetryInterval()I

    move-result v1

    .line 35
    invoke-virtual/range {p3 .. p3}, Lcom/inmobi/media/core/config/models/RootConfig;->getMaxRetries()I

    move-result v5

    .line 36
    sget-object v6, Lcom/inmobi/media/d9;->a:Ljava/lang/String;

    .line 37
    const-class v6, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 38
    sget-object v7, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v7, v6}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v6

    .line 39
    check-cast v6, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 40
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/RootConfig;->getIPAddrTPSupport()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    .line 41
    sget-object v6, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_6

    .line 42
    :cond_f
    sget-object v6, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v6, :cond_10

    .line 43
    sget-object v7, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "user_info_store"

    invoke-static {v6, v7}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v6

    .line 44
    const-string v7, "user_age_restricted"

    .line 45
    iget-object v6, v6, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v8, 0x0

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 46
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 47
    sput-object v6, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    .line 48
    :cond_10
    sget-object v6, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_6

    :cond_11
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_12

    const/4 v6, 0x1

    goto :goto_7

    :cond_12
    const/4 v6, 0x0

    :goto_7
    move-object v7, v3

    move v8, v5

    move v9, v6

    const/4 v10, 0x0

    move-object/from16 v3, p5

    move v5, v1

    move-object v6, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_8
    if-ge v10, v8, :cond_27

    .line 49
    :try_start_0
    new-instance v11, Lcom/inmobi/media/M4;

    invoke-direct {v11, v1, v2, v6, v9}, Lcom/inmobi/media/M4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11}, Lcom/inmobi/media/M4;->a()Lcom/inmobi/media/Mf;

    move-result-object v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    iget-object v12, v0, Lcom/inmobi/media/Zi;->a:Lcom/inmobi/media/ga;

    iput-object v1, v7, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    iput-object v2, v7, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iput-object v3, v7, Lcom/inmobi/media/Xi;->c:Lday;

    iput-object v6, v7, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iput v5, v7, Lcom/inmobi/media/Xi;->i:I

    iput v8, v7, Lcom/inmobi/media/Xi;->j:I

    iput-boolean v9, v7, Lcom/inmobi/media/Xi;->m:Z

    iput v10, v7, Lcom/inmobi/media/Xi;->k:I

    iput v10, v7, Lcom/inmobi/media/Xi;->l:I

    const/4 v13, 0x1

    iput v13, v7, Lcom/inmobi/media/Xi;->q:I

    .line 51
    iget-object v12, v12, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    .line 52
    invoke-virtual {v12, v11, v7}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lj1d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_13

    goto/16 :goto_18

    :cond_13
    move-object v13, v1

    move-object v12, v2

    move v1, v10

    move-object v2, v11

    move-object v11, v3

    move-object v10, v6

    move-object v3, v7

    move v7, v8

    move v6, v9

    move v8, v5

    move v5, v1

    .line 53
    :goto_9
    move-object v9, v2

    check-cast v9, Lcom/inmobi/media/Of;

    .line 54
    sget-object v2, Lcom/inmobi/media/Tf;->a:Lkotlin/ranges/IntRange;

    .line 55
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object v2, Lcom/inmobi/media/Tf;->a:Lkotlin/ranges/IntRange;

    .line 57
    iget v14, v2, Lkotlin/ranges/bar;->b:I

    .line 58
    iget v2, v2, Lkotlin/ranges/bar;->c:I

    .line 59
    invoke-interface {v9}, Lcom/inmobi/media/Of;->c()I

    move-result v15

    if-gt v14, v15, :cond_15

    if-gt v15, v2, :cond_15

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_16

    .line 60
    :cond_15
    invoke-interface {v9}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    if-eqz v6, :cond_17

    .line 61
    sget-object v2, Lcom/inmobi/media/d9;->a:Ljava/lang/String;

    invoke-interface {v9}, Lcom/inmobi/media/Of;->b()Lcom/inmobi/media/Jf;

    move-result-object v2

    .line 62
    iget-object v2, v2, Lcom/inmobi/media/Jf;->b:Ljava/util/Map;

    .line 63
    const-string v14, "cip"

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_16

    const/4 v14, 0x0

    invoke-static {v14, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_a

    :cond_16
    move-object/from16 v2, v16

    :goto_a
    invoke-static {v2}, Lcom/inmobi/media/d9;->a(Ljava/lang/String;)V

    .line 64
    :cond_17
    iput-object v13, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    iput-object v12, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iput-object v11, v3, Lcom/inmobi/media/Xi;->c:Lday;

    iput-object v10, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iput-object v9, v3, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iput v8, v3, Lcom/inmobi/media/Xi;->i:I

    iput v7, v3, Lcom/inmobi/media/Xi;->j:I

    iput-boolean v6, v3, Lcom/inmobi/media/Xi;->m:Z

    iput v5, v3, Lcom/inmobi/media/Xi;->k:I

    iput v1, v3, Lcom/inmobi/media/Xi;->l:I

    const/4 v2, 0x2

    iput v2, v3, Lcom/inmobi/media/Xi;->q:I

    invoke-virtual {v0, v9, v10, v3}, Lcom/inmobi/media/Zi;->a(Lcom/inmobi/media/Of;Ljava/util/List;Lj1d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_18

    goto/16 :goto_18

    .line 65
    :cond_18
    :goto_b
    check-cast v2, Ljava/util/List;

    .line 66
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1a

    move/from16 p1, v1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p2, v2

    instance-of v2, v1, Lcom/inmobi/media/R4;

    if-eqz v2, :cond_19

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_c

    :cond_1a
    move/from16 p1, v1

    move-object/from16 p2, v2

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p2, v2

    instance-of v2, v15, Lcom/inmobi/media/C4;

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v2, p2

    goto :goto_d

    .line 70
    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 p2, v1

    const/16 v15, 0xa

    invoke-static {v14, v15}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 72
    check-cast v15, Lcom/inmobi/media/R4;

    .line 73
    iget-object v15, v15, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 74
    invoke-virtual {v15}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v15

    .line 75
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 76
    :cond_1d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 77
    new-instance v2, Lcf5;

    const/4 v15, 0x7

    invoke-direct {v2, v1, v15}, Lcf5;-><init>(Ljava/util/Set;B)V

    invoke-static {v10, v2}, Lp9b;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 78
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v10

    move v10, v8

    move-object v8, v9

    move-object v9, v2

    move-object/from16 v15, p2

    move-object v2, v1

    move/from16 v1, p1

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Lcom/inmobi/media/R4;

    .line 79
    iput-object v13, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    iput-object v12, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iput-object v11, v3, Lcom/inmobi/media/Xi;->c:Lday;

    iput-object v9, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iput-object v8, v3, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iput-object v15, v3, Lcom/inmobi/media/Xi;->f:Ljava/util/List;

    iput-object v2, v3, Lcom/inmobi/media/Xi;->g:Ljava/util/Iterator;

    iput-object v14, v3, Lcom/inmobi/media/Xi;->h:Ljava/util/List;

    iput v10, v3, Lcom/inmobi/media/Xi;->i:I

    iput v7, v3, Lcom/inmobi/media/Xi;->j:I

    iput-boolean v6, v3, Lcom/inmobi/media/Xi;->m:Z

    iput v5, v3, Lcom/inmobi/media/Xi;->k:I

    iput v1, v3, Lcom/inmobi/media/Xi;->l:I

    move/from16 v20, v1

    const/4 v1, 0x3

    iput v1, v3, Lcom/inmobi/media/Xi;->q:I

    move-object v1, v11

    check-cast v1, Lcay;

    .line 80
    iget-object v1, v1, Lcay;->f:La07;

    .line 81
    invoke-interface {v1, v3, v0}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    goto/16 :goto_18

    :cond_1e
    move/from16 v1, v20

    :goto_10
    move-object/from16 v0, p0

    goto :goto_f

    :cond_1f
    move/from16 v20, v1

    .line 82
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v19, v3

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/16 v18, 0x0

    goto/16 :goto_13

    .line 83
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v14, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 85
    check-cast v2, Lcom/inmobi/media/R4;

    .line 86
    iget-object v2, v2, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 87
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 89
    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v19, v3

    const/16 v2, 0xa

    invoke-static {v14, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 91
    check-cast v14, Lcom/inmobi/media/R4;

    .line 92
    iget-object v14, v14, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 93
    invoke-virtual {v14}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 94
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 95
    :cond_22
    new-instance v3, Lkotlin/Pair;

    const-string v14, "name"

    invoke-direct {v3, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    new-instance v0, Lkotlin/Pair;

    const-string v14, "lts"

    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 97
    new-array v14, v1, [Lkotlin/Pair;

    const/16 v18, 0x0

    aput-object v3, v14, v18

    const/16 v17, 0x1

    aput-object v0, v14, v17

    .line 98
    invoke-static {v14}, Ljhr;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 99
    sget-object v3, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 100
    sget-object v3, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 101
    const-string v14, "ConfigFetched"

    invoke-static {v14, v0, v3}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 102
    :goto_13
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/C4;

    .line 103
    iget v14, v3, Lcom/inmobi/media/C4;->b:I

    .line 104
    iget-object v15, v3, Lcom/inmobi/media/C4;->a:Ljava/lang/String;

    .line 105
    invoke-static {v15}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 106
    iget-wide v1, v3, Lcom/inmobi/media/C4;->c:J

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 108
    invoke-static {v14, v15, v1}, Lcom/inmobi/media/Zi;->a(ILjava/util/List;Ljava/util/List;)V

    const/4 v1, 0x2

    const/16 v2, 0xa

    goto :goto_14

    :cond_23
    move-object v1, v13

    move v13, v7

    move-object v7, v1

    move-object v15, v9

    move v14, v10

    move-object/from16 v3, v19

    move/from16 v1, v20

    move-object v9, v8

    :goto_15
    move-object v10, v12

    goto :goto_17

    .line 109
    :goto_16
    invoke-interface {v9}, Lcom/inmobi/media/Of;->c()I

    move-result v0

    invoke-static {v10, v0}, Lcom/inmobi/media/Zi;->a(Ljava/util/List;I)V

    move-object v14, v13

    move v13, v7

    move-object v7, v14

    move v14, v8

    move-object v15, v10

    goto :goto_15

    .line 110
    :goto_17
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, p0

    .line 111
    iget-object v0, v0, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_24
    move-object/from16 v0, p0

    .line 113
    sget-object v2, Lcom/inmobi/media/Tf;->a:Lkotlin/ranges/IntRange;

    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-object v2, Lcom/inmobi/media/Tf;->b:Lkotlin/ranges/IntRange;

    .line 116
    iget v8, v2, Lkotlin/ranges/bar;->b:I

    .line 117
    iget v2, v2, Lkotlin/ranges/bar;->c:I

    .line 118
    invoke-interface {v9}, Lcom/inmobi/media/Of;->c()I

    move-result v9

    if-gt v8, v9, :cond_25

    if-gt v9, v2, :cond_25

    .line 119
    iget-object v0, v0, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_25
    mul-int/lit16 v2, v14, 0x3e8

    int-to-long v8, v2

    int-to-double v1, v1

    move-wide/from16 v19, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 121
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-long v1, v1

    mul-long v8, v19, v1

    .line 122
    iput-object v7, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    iput-object v10, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iput-object v11, v3, Lcom/inmobi/media/Xi;->c:Lday;

    iput-object v15, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    move-object/from16 v1, v16

    iput-object v1, v3, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iput-object v1, v3, Lcom/inmobi/media/Xi;->f:Ljava/util/List;

    iput-object v1, v3, Lcom/inmobi/media/Xi;->g:Ljava/util/Iterator;

    iput-object v1, v3, Lcom/inmobi/media/Xi;->h:Ljava/util/List;

    iput v14, v3, Lcom/inmobi/media/Xi;->i:I

    iput v13, v3, Lcom/inmobi/media/Xi;->j:I

    iput-boolean v6, v3, Lcom/inmobi/media/Xi;->m:Z

    iput v5, v3, Lcom/inmobi/media/Xi;->k:I

    iput-wide v8, v3, Lcom/inmobi/media/Xi;->n:J

    const/4 v12, 0x4

    iput v12, v3, Lcom/inmobi/media/Xi;->q:I

    invoke-static {v8, v9, v3}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_26

    :goto_18
    return-object v4

    .line 123
    :cond_26
    :goto_19
    iget-object v2, v0, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v7

    move-object v7, v3

    move-object v3, v11

    move-object v11, v2

    move v9, v6

    move-object v2, v10

    move v8, v13

    move-object v6, v15

    const/16 v19, 0xa

    move v10, v5

    move v5, v14

    :goto_1a
    const/16 v17, 0x1

    goto :goto_1b

    :catch_0
    move-object v11, v1

    move-object/from16 v1, v16

    const/4 v12, 0x4

    const/16 v18, 0x0

    const/16 v19, 0xa

    goto :goto_1a

    :goto_1b
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v16, v1

    move-object v1, v11

    goto/16 :goto_8

    .line 124
    :cond_27
    iget-object v0, v0, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
