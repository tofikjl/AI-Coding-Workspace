.class public abstract Ltech/crackle/core_sdk/core/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;D)Ljava/lang/String;
    .locals 10

    const-string v1, ""

    .line 246
    :try_start_0
    invoke-interface {p2}, Ltech/crackle/core_sdk/ssp/SSP;->canSetFloorPriceProgrammatically()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    .line 247
    invoke-static {p1, p3, p0}, Ltech/crackle/core_sdk/core/e;->a(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)Ljava/util/List;

    move-result-object p1

    .line 248
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_1

    .line 249
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    .line 250
    :cond_1
    invoke-static {p0, p3, p1}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 251
    :cond_2
    invoke-static {p3, p0}, Ltech/crackle/core_sdk/core/e;->a(Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)Lm970;

    move-result-object p1

    .line 252
    iget-object p2, p1, Lm970;->b:Ljava/lang/Object;

    .line 253
    check-cast p2, Ljava/lang/String;

    .line 254
    iget-object v3, p1, Lm970;->c:Ljava/lang/Object;

    .line 255
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 256
    iget-object p1, p1, Lm970;->d:Ljava/lang/Object;

    .line 257
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 258
    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {p2, v4, v0, v5}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p2

    .line 259
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 260
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 261
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    .line 262
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 263
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    .line 264
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    div-int/2addr p2, p1

    mul-int v5, p2, v3

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr p4, v6

    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    sub-double/2addr p4, v6

    .line 265
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    if-ge v5, v6, :cond_6

    :goto_1
    return-object v1

    .line 266
    :cond_6
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    int-to-double v5, v3

    div-double/2addr p4, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p4, v5

    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    double-to-int p4, p4

    sub-int/2addr p2, v2

    .line 267
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-gez p2, :cond_7

    goto :goto_2

    :cond_7
    move v0, p2

    :goto_2
    mul-int p2, v0, p1

    add-int/2addr v0, v2

    mul-int/2addr v0, p1

    .line 268
    invoke-virtual {v4, p2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 269
    invoke-static {p0, p3, p1}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 270
    :goto_3
    sget-object p1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 271
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x7c

    .line 272
    const-string v3, "GET_FLOOR_PRICE_AD_UNIT_EXCEPTION"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static final a(Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 8

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "__"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 274
    :try_start_0
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 275
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 276
    :cond_0
    invoke-static {p2}, Lk9b;->h(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    sget-object v1, Ldcz;->b:Lccz;

    invoke-static {v0, v1}, Ljcz;->k(Lkotlin/ranges/IntRange;Lccz;)I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 277
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 279
    :goto_1
    sget-object p1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 280
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    .line 281
    const-string v1, "MULTIPLE_AD_UNIT_ID_PROGRAMMATICALLY_EXCEPTION"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    .line 282
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    const-string v2, ","

    const/4 v3, 0x0

    const/16 v4, 0x5f

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string v0, "32FSN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "31FSN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "30FSN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_a

    :sswitch_3
    const-string v0, "19FSN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "18FSN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_a

    :sswitch_5
    const-string v0, "17FSN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_a

    .line 2
    :cond_0
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getCe()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 4
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 5
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g3;->getAa()Z

    move-result p1

    const-string v0, "_1_QF"

    const-string v1, "_QF"

    if-eqz p1, :cond_1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 8
    :catchall_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_8

    .line 9
    :cond_1
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p1

    if-gt p0, p1, :cond_2

    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Ldcz;->b:Lccz;

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result v0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object p1, Ldcz;->c:La5;

    .line 12
    invoke-virtual {p1, v0, p2}, Ldcz;->j(II)I

    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 14
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 15
    :cond_3
    sget-object p0, Lhxh;->b:Lhxh;

    return-object p0

    .line 16
    :sswitch_6
    const-string v0, "16FSN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_a

    :sswitch_7
    const-string v0, "14FSN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_a

    :sswitch_8
    const-string v0, "3FSN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_a

    .line 17
    :cond_4
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getCe()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 18
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 19
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 20
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g3;->getAa()Z

    move-result p1

    const-string v0, "_1_CF"

    const-string v1, "_CF"

    if-eqz p1, :cond_5

    .line 21
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 23
    :catchall_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_8

    .line 24
    :cond_5
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p1

    if-gt p0, p1, :cond_6

    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Ldcz;->b:Lccz;

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result v0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object p1, Ldcz;->c:La5;

    .line 27
    invoke-virtual {p1, v0, p2}, Ldcz;->j(II)I

    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 29
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 30
    :cond_7
    sget-object p0, Lhxh;->b:Lhxh;

    return-object p0

    .line 31
    :sswitch_9
    const-string v0, "32RI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_a

    :sswitch_a
    const-string v0, "31RI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_a

    :sswitch_b
    const-string v0, "30RI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_a

    :sswitch_c
    const-string v0, "19RI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_a

    :sswitch_d
    const-string v0, "18RI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_a

    :sswitch_e
    const-string v0, "17RI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_a

    .line 32
    :cond_8
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getCf()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 33
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 34
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 35
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g3;->getAa()Z

    move-result p1

    const-string v0, "_1_QRI"

    const-string v1, "_QRI"

    if-eqz p1, :cond_9

    .line 36
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p0

    .line 38
    :catchall_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_8

    .line 39
    :cond_9
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p1

    if-gt p0, p1, :cond_a

    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Ldcz;->b:Lccz;

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result v0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object p1, Ldcz;->c:La5;

    .line 42
    invoke-virtual {p1, v0, p2}, Ldcz;->j(II)I

    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 44
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 45
    :cond_b
    sget-object p0, Lhxh;->b:Lhxh;

    return-object p0

    .line 46
    :sswitch_f
    const-string v0, "16RI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_a

    :sswitch_10
    const-string v0, "14RI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_a

    :sswitch_11
    const-string v0, "3RI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_a

    .line 47
    :cond_c
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getCf()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 48
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 49
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 50
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g3;->getAa()Z

    move-result p1

    const-string v0, "_1_CRI"

    const-string v1, "_CRI"

    if-eqz p1, :cond_d

    .line 51
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    return-object p0

    .line 53
    :catchall_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_8

    .line 54
    :cond_d
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p1

    if-gt p0, p1, :cond_e

    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Ldcz;->b:Lccz;

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result v0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object p1, Ldcz;->c:La5;

    .line 57
    invoke-virtual {p1, v0, p2}, Ldcz;->j(II)I

    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 59
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 60
    :cond_f
    sget-object p0, Lhxh;->b:Lhxh;

    return-object p0

    .line 61
    :sswitch_12
    const-string v0, "32I"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_a

    :sswitch_13
    const-string v0, "31I"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_a

    :sswitch_14
    const-string v0, "30I"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_a

    :sswitch_15
    const-string v0, "19I"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_a

    :sswitch_16
    const-string v0, "18I"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_a

    :sswitch_17
    const-string v0, "17I"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_a

    .line 62
    :cond_10
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getCd()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 63
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 64
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 65
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g3;->getAa()Z

    move-result p1

    const-string v0, "_1_QI"

    const-string v1, "_QI"

    if-eqz p1, :cond_11

    .line 66
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return-object p0

    .line 68
    :catchall_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_8

    .line 69
    :cond_11
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p1

    if-gt p0, p1, :cond_12

    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Ldcz;->b:Lccz;

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result v0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object p1, Ldcz;->c:La5;

    .line 72
    invoke-virtual {p1, v0, p2}, Ldcz;->j(II)I

    move-result p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 74
    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 75
    :cond_13
    sget-object p0, Lhxh;->b:Lhxh;

    return-object p0

    .line 76
    :sswitch_18
    const-string v0, "16I"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_a

    :sswitch_19
    const-string v0, "14I"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_a

    :sswitch_1a
    const-string p0, "10I"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_a

    .line 77
    :cond_14
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBp()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    .line 78
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    .line 81
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 82
    :cond_16
    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 84
    check-cast p2, Ljava/lang/String;

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_JI"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 86
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_17
    return-object p0

    .line 87
    :sswitch_1b
    const-string p0, "9I"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_a

    .line 88
    :cond_18
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBo()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    .line 89
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    .line 92
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1a
    return-object p1

    .line 93
    :sswitch_1c
    const-string p0, "5N"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_a

    .line 94
    :cond_1b
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBt()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1c
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    .line 98
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1d
    return-object p1

    .line 99
    :sswitch_1d
    const-string p0, "5I"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_a

    .line 100
    :cond_1e
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBm()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    .line 101
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    .line 104
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_20
    return-object p1

    .line 105
    :sswitch_1e
    const-string p0, "5A"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_a

    .line 106
    :cond_21
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBv()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    .line 107
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_22
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    .line 110
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_23
    return-object p1

    .line 111
    :sswitch_1f
    const-string v0, "3I"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_a

    .line 112
    :cond_24
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getCd()Z

    move-result p1

    if-eqz p1, :cond_27

    .line 113
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 114
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 115
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g3;->getAa()Z

    move-result p1

    const-string v0, "_1_CI"

    const-string v1, "_CI"

    if-eqz p1, :cond_25

    .line 116
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    return-object p0

    .line 118
    :catchall_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_8

    .line 119
    :cond_25
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    if-eqz p0, :cond_26

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p0

    if-eqz p0, :cond_26

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p1

    if-gt p0, p1, :cond_26

    .line 120
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Ldcz;->b:Lccz;

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result v0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    sget-object p1, Ldcz;->c:La5;

    .line 122
    invoke-virtual {p1, v0, p2}, Ldcz;->j(II)I

    move-result p1

    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 124
    :cond_26
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 125
    :cond_27
    sget-object p0, Lhxh;->b:Lhxh;

    return-object p0

    .line 126
    :sswitch_20
    const-string v0, "32"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto/16 :goto_a

    :sswitch_21
    const-string v0, "31"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto/16 :goto_a

    :sswitch_22
    const-string v0, "30"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto/16 :goto_a

    :sswitch_23
    const-string p0, "2I"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_a

    .line 127
    :cond_28
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBk()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    .line 128
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_29
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    .line 131
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2a
    return-object p1

    .line 132
    :sswitch_24
    const-string v0, "19"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto/16 :goto_a

    :sswitch_25
    const-string v0, "18"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto/16 :goto_a

    :sswitch_26
    const-string v0, "17"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto/16 :goto_a

    .line 133
    :cond_2b
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2e

    .line 134
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 135
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 136
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g3;->getAa()Z

    move-result p1

    const-string v0, "_1_Q"

    const-string v1, "_Q"

    if-eqz p1, :cond_2c

    .line 137
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    return-object p0

    .line 139
    :catchall_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_8

    .line 140
    :cond_2c
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    if-eqz p0, :cond_2d

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p0

    if-eqz p0, :cond_2d

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p1

    if-gt p0, p1, :cond_2d

    .line 141
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Ldcz;->b:Lccz;

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result v0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    sget-object p1, Ldcz;->c:La5;

    .line 143
    invoke-virtual {p1, v0, p2}, Ldcz;->j(II)I

    move-result p1

    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 145
    :cond_2d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getBx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 146
    :cond_2e
    sget-object p0, Lhxh;->b:Lhxh;

    return-object p0

    .line 147
    :sswitch_27
    const-string v0, "16"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto/16 :goto_a

    :sswitch_28
    const-string v0, "14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto/16 :goto_a

    :sswitch_29
    const-string p0, "10"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_a

    .line 148
    :cond_2f
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_1_J"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 149
    :sswitch_2a
    const-string p0, "9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_a

    .line 150
    :cond_30
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 151
    :sswitch_2b
    const-string p0, "5"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto/16 :goto_a

    .line 152
    :cond_31
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getE()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    .line 153
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_32
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    .line 156
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_33
    return-object p1

    .line 157
    :sswitch_2c
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto/16 :goto_a

    .line 158
    :cond_34
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_37

    .line 159
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 160
    sget-object p1, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 161
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g3;->getAa()Z

    move-result p1

    const-string v0, "_1_C"

    const-string v1, "_C"

    if-eqz p1, :cond_35

    .line 162
    :try_start_7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    return-object p0

    .line 164
    :catchall_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_8
    return-object p0

    .line 165
    :cond_35
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    if-eqz p0, :cond_36

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p0

    if-eqz p0, :cond_36

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result p0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p1

    if-gt p0, p1, :cond_36

    .line 166
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Ldcz;->b:Lccz;

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAy()I

    move-result v0

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAz()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    sget-object p1, Ldcz;->c:La5;

    .line 168
    invoke-virtual {p1, v0, p2}, Ldcz;->j(II)I

    move-result p1

    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 170
    :cond_36
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getC()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 171
    :cond_37
    sget-object p0, Lhxh;->b:Lhxh;

    return-object p0

    .line 172
    :sswitch_2d
    const-string p0, "2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_a

    .line 173
    :cond_38
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getAn()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    .line 174
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_39
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    .line 176
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_39

    .line 177
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_3a
    return-object p1

    .line 178
    :sswitch_2e
    const-string p0, "0"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    .line 179
    :goto_a
    sget-object p0, Lhxh;->b:Lhxh;

    return-object p0

    .line 180
    :cond_3b
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_2e
        0x32 -> :sswitch_2d
        0x33 -> :sswitch_2c
        0x35 -> :sswitch_2b
        0x39 -> :sswitch_2a
        0x61f -> :sswitch_29
        0x623 -> :sswitch_28
        0x625 -> :sswitch_27
        0x626 -> :sswitch_26
        0x627 -> :sswitch_25
        0x628 -> :sswitch_24
        0x657 -> :sswitch_23
        0x65d -> :sswitch_22
        0x65e -> :sswitch_21
        0x65f -> :sswitch_20
        0x676 -> :sswitch_1f
        0x6ac -> :sswitch_1e
        0x6b4 -> :sswitch_1d
        0x6b9 -> :sswitch_1c
        0x730 -> :sswitch_1b
        0xbe0a -> :sswitch_1a
        0xbe86 -> :sswitch_19
        0xbec4 -> :sswitch_18
        0xbee3 -> :sswitch_17
        0xbf02 -> :sswitch_16
        0xbf21 -> :sswitch_15
        0xc58c -> :sswitch_14
        0xc5ab -> :sswitch_13
        0xc5ca -> :sswitch_12
        0xc9aa -> :sswitch_11
        0x17139a -> :sswitch_10
        0x171b1c -> :sswitch_f
        0x171edd -> :sswitch_e
        0x17229e -> :sswitch_d
        0x17265f -> :sswitch_c
        0x17ed54 -> :sswitch_b
        0x17f115 -> :sswitch_a
        0x17f4d6 -> :sswitch_9
        0x18400e -> :sswitch_8
        0x2cb341e -> :sswitch_7
        0x2cc1cdc -> :sswitch_6
        0x2cc913b -> :sswitch_5
        0x2cd059a -> :sswitch_4
        0x2cd79f9 -> :sswitch_3
        0x2e591a4 -> :sswitch_2
        0x2e60603 -> :sswitch_1
        0x2e67a62 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;D)Ljava/util/Map;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/core/u1$FSN;->INSTANCE:Ltech/crackle/core_sdk/core/u1$FSN;

    const-string v1, "FSN"

    .line 182
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    sget-object v0, Ltech/crackle/core_sdk/core/u1$I;->INSTANCE:Ltech/crackle/core_sdk/core/u1$I;

    const-string v1, "I"

    .line 184
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    sget-object v0, Ltech/crackle/core_sdk/core/u1$RI;->INSTANCE:Ltech/crackle/core_sdk/core/u1$RI;

    const-string v1, "RI"

    .line 186
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    sget-object v0, Ltech/crackle/core_sdk/core/u1$N;->INSTANCE:Ltech/crackle/core_sdk/core/u1$N;

    const-string v1, "N"

    .line 188
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    sget-object v0, Ltech/crackle/core_sdk/core/u1$AO;->INSTANCE:Ltech/crackle/core_sdk/core/u1$AO;

    const-string v1, "A"

    .line 190
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    .line 191
    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    .line 192
    invoke-static {v0}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 193
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lihr;->b(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 194
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 196
    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    .line 197
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 198
    check-cast v2, Ljava/util/Map$Entry;

    .line 199
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-wide v10, p3

    invoke-static/range {v6 .. v11}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v2

    .line 201
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 202
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 203
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 204
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 206
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 207
    sget-object p1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 208
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    .line 209
    const-string v1, "GET_ADD_ON_AD_UNIT_EXCEPTION"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 210
    sget-object p0, Ljxh;->b:Ljxh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)Lm970;
    .locals 3

    const/4 v0, 0x1

    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 341
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_e

    :sswitch_0
    const-string v2, "15I"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_e

    .line 342
    :cond_0
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getBs()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAw()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAx()I

    move-result p1

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 343
    :sswitch_1
    const-string v2, "12N"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_e

    .line 344
    :cond_2
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getBu()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAg()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAc()I

    move-result p1

    if-ge p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, p1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 345
    :sswitch_2
    const-string v2, "12I"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_e

    .line 346
    :cond_4
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getBr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAg()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAc()I

    move-result p1

    if-ge p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move v0, p1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 347
    :sswitch_3
    const-string v2, "12A"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_e

    .line 348
    :cond_6
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getBw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAg()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAc()I

    move-result p1

    if-ge p1, v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, p1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 349
    :sswitch_4
    const-string v2, "11N"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_e

    .line 350
    :cond_8
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getCc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAk()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAe()I

    move-result p1

    if-ge p1, v0, :cond_9

    goto :goto_4

    :cond_9
    move v0, p1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 351
    :sswitch_5
    const-string v2, "11I"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_e

    .line 352
    :cond_a
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getBq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAk()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAe()I

    move-result p1

    if-ge p1, v0, :cond_b

    goto :goto_5

    :cond_b
    move v0, p1

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 353
    :sswitch_6
    const-string v2, "6I"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_e

    .line 354
    :cond_c
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getBn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getP()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAb()I

    move-result p1

    if-ge p1, v0, :cond_d

    goto :goto_6

    :cond_d
    move v0, p1

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 355
    :sswitch_7
    const-string v2, "4I"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_e

    .line 356
    :cond_e
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getBl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAi()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAd()I

    move-result p1

    if-ge p1, v0, :cond_f

    goto :goto_7

    :cond_f
    move v0, p1

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 357
    :sswitch_8
    const-string v2, "1I"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_e

    .line 358
    :cond_10
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getBj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getO()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAa()I

    move-result p1

    if-ge p1, v0, :cond_11

    goto :goto_8

    :cond_11
    move v0, p1

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 359
    :sswitch_9
    const-string v2, "15"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_e

    .line 360
    :cond_12
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAv()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAw()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAx()I

    move-result p1

    if-ge p1, v0, :cond_13

    goto :goto_9

    :cond_13
    move v0, p1

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 361
    :sswitch_a
    const-string v2, "12"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_e

    .line 362
    :cond_14
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAg()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAc()I

    move-result p1

    if-ge p1, v0, :cond_15

    goto :goto_a

    :cond_15
    move v0, p1

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 363
    :sswitch_b
    const-string v2, "11"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_e

    .line 364
    :cond_16
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAk()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAe()I

    move-result p1

    if-ge p1, v0, :cond_17

    goto :goto_b

    :cond_17
    move v0, p1

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 365
    :sswitch_c
    const-string v2, "6"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_e

    .line 366
    :cond_18
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getP()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAb()I

    move-result p1

    if-ge p1, v0, :cond_19

    goto :goto_c

    :cond_19
    move v0, p1

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 367
    :sswitch_d
    const-string v2, "4"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto :goto_e

    .line 368
    :cond_1a
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAi()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAd()I

    move-result p1

    if-ge p1, v0, :cond_1b

    goto :goto_d

    :cond_1b
    move v0, p1

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 369
    :sswitch_e
    const-string v2, "1"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    .line 370
    :goto_e
    new-instance p0, Lm970;

    const-string p1, ""

    invoke-direct {p0, p1, v1, v1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 371
    :cond_1c
    new-instance p0, Lm970;

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getO()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getAa()I

    move-result p1

    if-ge p1, v0, :cond_1d

    goto :goto_f

    :cond_1d
    move v0, p1

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x31 -> :sswitch_e
        0x34 -> :sswitch_d
        0x36 -> :sswitch_c
        0x620 -> :sswitch_b
        0x621 -> :sswitch_a
        0x624 -> :sswitch_9
        0x638 -> :sswitch_8
        0x695 -> :sswitch_7
        0x6d3 -> :sswitch_6
        0xbe29 -> :sswitch_5
        0xbe2e -> :sswitch_4
        0xbe40 -> :sswitch_3
        0xbe48 -> :sswitch_2
        0xbe4d -> :sswitch_1
        0xbea5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final a(Ltech/crackle/core_sdk/core/g2;D)Ltech/crackle/core_sdk/core/h4;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 216
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 217
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 218
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->o:Ltech/crackle/core_sdk/core/h3;

    .line 219
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/h3;->getB()Ltech/crackle/core_sdk/core/q1;

    move-result-object v0

    .line 220
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 221
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 222
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ltech/crackle/core_sdk/core/h4;

    .line 224
    sget-object v8, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 225
    sget-object v8, Ltech/crackle/core_sdk/core/Utils;->q:Ltech/crackle/core_sdk/core/t0;

    .line 226
    iget-object v8, v8, Ltech/crackle/core_sdk/core/t0;->b:Ljava/lang/Boolean;

    .line 227
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 228
    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/g2;->getH()Ltech/crackle/core_sdk/core/q1;

    move-result-object v8

    const-string v9, "13"

    .line 229
    iget-object v8, v8, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 230
    invoke-virtual {v8, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 231
    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ltech/crackle/core_sdk/core/h4;->getB()Ljava/lang/String;

    move-result-object v9

    .line 232
    invoke-static {v8, v9, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 233
    invoke-virtual {v7}, Ltech/crackle/core_sdk/core/h4;->getK()D

    move-result-wide v8

    cmpl-double v6, v8, p1

    if-gez v6, :cond_1

    invoke-virtual {v7}, Ltech/crackle/core_sdk/core/h4;->getK()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpg-double v6, v8, v10

    if-nez v6, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    .line 234
    :cond_1
    :goto_1
    invoke-virtual {v7}, Ltech/crackle/core_sdk/core/h4;->getI()J

    move-result-wide v8

    cmp-long v6, v8, v2

    if-gez v6, :cond_0

    .line 235
    invoke-virtual {v7}, Ltech/crackle/core_sdk/core/h4;->getJ()J

    move-result-wide v8

    cmp-long v6, v8, v2

    if-lez v6, :cond_0

    .line 236
    invoke-static {v7}, Ltech/crackle/core_sdk/core/d;->a(Ltech/crackle/core_sdk/core/h4;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 237
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 238
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    .line 239
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v6

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltech/crackle/core_sdk/core/h4;

    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/h4;->getO()I

    move-result p2

    add-int/2addr p1, p2

    goto :goto_2

    .line 240
    :cond_4
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    int-to-double p0, p1

    mul-double/2addr v2, p0

    .line 241
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltech/crackle/core_sdk/core/h4;

    .line 242
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/h4;->getO()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v6, p2

    int-to-double v4, v6

    cmpg-double p2, v2, v4

    if-gtz p2, :cond_5

    return-object p1

    :cond_6
    :goto_3
    return-object v1

    .line 243
    :goto_4
    sget-object p1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 244
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x7c

    .line 245
    const-string v3, "GET_IN_HOUSE_INFO_EXCEPTION"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static final a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;D)V
    .locals 24

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getA()Ljava/lang/String;

    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "Banner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 286
    :cond_0
    new-instance v0, Ltech/crackle/core_sdk/core/u1$B;

    invoke-direct {v0, v4, v3, v4}, Ltech/crackle/core_sdk/core/u1$B;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    .line 287
    :sswitch_1
    const-string v1, "Custom Unified"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 288
    :cond_1
    new-instance v0, Ltech/crackle/core_sdk/core/u1$CU;

    invoke-direct {v0, v2, v2}, Ltech/crackle/core_sdk/core/u1$CU;-><init>(II)V

    goto/16 :goto_2

    .line 289
    :sswitch_2
    const-string v1, "Leaderboard Unified"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 290
    :cond_2
    sget-object v0, Ltech/crackle/core_sdk/core/u1$LeU;->INSTANCE:Ltech/crackle/core_sdk/core/u1$LeU;

    goto/16 :goto_2

    .line 291
    :sswitch_3
    const-string v1, "Rectangle Unified"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    .line 292
    :cond_3
    sget-object v0, Ltech/crackle/core_sdk/core/u1$RU;->INSTANCE:Ltech/crackle/core_sdk/core/u1$RU;

    goto/16 :goto_2

    .line 293
    :sswitch_4
    const-string v1, "Unified"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    .line 294
    :cond_4
    new-instance v0, Ltech/crackle/core_sdk/core/u1$U;

    invoke-direct {v0, v4, v3, v4}, Ltech/crackle/core_sdk/core/u1$U;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    .line 295
    :sswitch_5
    const-string v1, "App Open"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    .line 296
    :cond_5
    sget-object v0, Ltech/crackle/core_sdk/core/u1$AO;->INSTANCE:Ltech/crackle/core_sdk/core/u1$AO;

    goto/16 :goto_2

    .line 297
    :sswitch_6
    const-string v1, "Adaptive Unified"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    .line 298
    :cond_6
    new-instance v5, Ltech/crackle/core_sdk/core/u1$AU;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Ltech/crackle/core_sdk/core/u1$AU;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v0, v5

    goto/16 :goto_2

    .line 299
    :sswitch_7
    const-string v1, "Rewarded Interstitial"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    .line 300
    :cond_7
    sget-object v0, Ltech/crackle/core_sdk/core/u1$RI;->INSTANCE:Ltech/crackle/core_sdk/core/u1$RI;

    goto/16 :goto_2

    .line 301
    :sswitch_8
    const-string v1, "Large Banner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    .line 302
    :cond_8
    new-instance v0, Ltech/crackle/core_sdk/core/u1$LB;

    invoke-direct {v0, v4, v3, v4}, Ltech/crackle/core_sdk/core/u1$LB;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    .line 303
    :sswitch_9
    const-string v1, "Interstitial"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    .line 304
    :cond_9
    sget-object v0, Ltech/crackle/core_sdk/core/u1$I;->INSTANCE:Ltech/crackle/core_sdk/core/u1$I;

    goto/16 :goto_2

    .line 305
    :sswitch_a
    const-string v1, "Large Unified"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    .line 306
    :cond_a
    new-instance v0, Ltech/crackle/core_sdk/core/u1$LU;

    invoke-direct {v0, v4, v3, v4}, Ltech/crackle/core_sdk/core/u1$LU;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    .line 307
    :sswitch_b
    const-string v1, "Custom Banner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    .line 308
    :cond_b
    new-instance v0, Ltech/crackle/core_sdk/core/u1$CB;

    invoke-direct {v0, v2, v2}, Ltech/crackle/core_sdk/core/u1$CB;-><init>(II)V

    goto :goto_2

    .line 309
    :sswitch_c
    const-string v1, "Rewarded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    .line 310
    :cond_c
    sget-object v0, Ltech/crackle/core_sdk/core/u1$R;->INSTANCE:Ltech/crackle/core_sdk/core/u1$R;

    goto :goto_2

    .line 311
    :sswitch_d
    const-string v1, "Rectangle Banner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    .line 312
    :cond_d
    sget-object v0, Ltech/crackle/core_sdk/core/u1$RB;->INSTANCE:Ltech/crackle/core_sdk/core/u1$RB;

    goto :goto_2

    .line 313
    :sswitch_e
    const-string v1, "Adaptive Banner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1

    .line 314
    :cond_e
    new-instance v5, Ltech/crackle/core_sdk/core/u1$AB;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Ltech/crackle/core_sdk/core/u1$AB;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 315
    :sswitch_f
    const-string v1, "Leaderboard Banner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    .line 316
    :cond_f
    sget-object v0, Ltech/crackle/core_sdk/core/u1$LeB;->INSTANCE:Ltech/crackle/core_sdk/core/u1$LeB;

    goto :goto_2

    .line 317
    :sswitch_10
    const-string v1, "Native"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 318
    :goto_1
    new-instance v0, Ltech/crackle/core_sdk/core/u1$B;

    invoke-direct {v0, v4, v3, v4}, Ltech/crackle/core_sdk/core/u1$B;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    .line 319
    :cond_10
    sget-object v0, Ltech/crackle/core_sdk/core/u1$N;->INSTANCE:Ltech/crackle/core_sdk/core/u1$N;

    .line 320
    :goto_2
    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$AB;

    if-nez v1, :cond_19

    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$B;

    if-nez v1, :cond_19

    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$CB;

    if-nez v1, :cond_19

    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$LB;

    if-nez v1, :cond_19

    .line 321
    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$LeB;

    if-nez v1, :cond_19

    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$RB;

    if-eqz v1, :cond_11

    goto/16 :goto_4

    .line 322
    :cond_11
    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$AU;

    if-nez v1, :cond_18

    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$CU;

    if-nez v1, :cond_18

    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$LU;

    if-nez v1, :cond_18

    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$LeU;

    if-nez v1, :cond_18

    .line 323
    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$RU;

    if-nez v1, :cond_18

    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$U;

    if-eqz v1, :cond_12

    goto/16 :goto_3

    .line 324
    :cond_12
    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$N;

    if-eqz v1, :cond_13

    .line 325
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    const/4 v9, 0x0

    const/16 v10, 0xec

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v10}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;II)V

    return-void

    .line 326
    :cond_13
    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$AO;

    if-eqz v1, :cond_14

    .line 327
    sget-object v11, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;

    const/16 v20, 0x0

    const/16 v21, 0xec

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    move-wide/from16 v16, p2

    invoke-static/range {v11 .. v21}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->a(Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;II)V

    return-void

    .line 328
    :cond_14
    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$I;

    if-eqz v1, :cond_15

    .line 329
    sget-object v11, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    const/16 v20, 0x0

    const/16 v21, 0xec

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    move-wide/from16 v16, p2

    invoke-static/range {v11 .. v21}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;II)V

    return-void

    .line 330
    :cond_15
    instance-of v1, v0, Ltech/crackle/core_sdk/core/u1$R;

    if-eqz v1, :cond_16

    .line 331
    sget-object v11, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedAd;

    const/16 v21, 0x0

    const/16 v22, 0x1dc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    move-wide/from16 v17, p2

    invoke-static/range {v11 .. v22}, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->a(Ltech/crackle/core_sdk/ads/CrackleRewardedAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;II)V

    return-void

    .line 332
    :cond_16
    instance-of v0, v0, Ltech/crackle/core_sdk/core/u1$RI;

    if-eqz v0, :cond_17

    .line 333
    sget-object v11, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    const/16 v21, 0x0

    const/16 v22, 0x1dc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    move-wide/from16 v17, p2

    invoke-static/range {v11 .. v22}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;II)V

    :cond_17
    return-void

    .line 334
    :cond_18
    :goto_3
    sget-object v1, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 335
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x1d8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v13, p0

    move-object/from16 v11, p1

    move-wide/from16 v16, p2

    .line 336
    invoke-static/range {v11 .. v21}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;II)V

    return-void

    .line 337
    :cond_19
    :goto_4
    sget-object v1, Ltech/crackle/core_sdk/ads/CrackleAdView;->j:Ltech/crackle/core_sdk/ads/i;

    .line 338
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v22, 0x0

    const/16 v23, 0x7d8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v13, p0

    move-object/from16 v11, p1

    move-wide/from16 v16, p2

    .line 339
    invoke-static/range {v11 .. v23}, Ltech/crackle/core_sdk/ads/i;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7558c3c9 -> :sswitch_10
        -0x2e78ce91 -> :sswitch_f
        -0x27355bea -> :sswitch_e
        -0x15c9c0c3 -> :sswitch_d
        -0xa6d4fd2 -> :sswitch_c
        0x1bfce6bb -> :sswitch_b
        0x1ddd756d -> :sswitch_a
        0x2dd6bb4c -> :sswitch_9
        0x326a63f1 -> :sswitch_8
        0x365d15fe -> :sswitch_7
        0x438539e8 -> :sswitch_6
        0x45eda129 -> :sswitch_5
        0x521e5972 -> :sswitch_4
        0x5f8d03a1 -> :sswitch_3
        0x625a57af -> :sswitch_2
        0x669b4be3 -> :sswitch_1
        0x762a6b4c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final a(Ltech/crackle/core_sdk/core/g2;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/g2;->getG()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 212
    sget-object p0, Ltech/crackle/core_sdk/core/Utils;->p:Ltech/crackle/core_sdk/core/h5;

    .line 213
    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/h5;->getA()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 214
    sget-object p0, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 215
    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/g3;->getN()I

    move-result p0

    int-to-long v2, p0

    const-wide/32 v4, 0x36ee80

    mul-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;D)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-interface {p2}, Ltech/crackle/core_sdk/ssp/SSP;->canSetFloorPriceProgrammatically()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2, p0}, Ltech/crackle/core_sdk/core/e;->a(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/2addr p0, v2

    .line 31
    return p0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-interface {p2}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, p0}, Ltech/crackle/core_sdk/core/e;->a(Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)Lm970;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, p0, Lm970;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p2, p0, Lm970;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object p0, p0, Lm970;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const-string v0, ","

    .line 64
    .line 65
    filled-new-array {v0}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v3, 0x6

    .line 70
    invoke-static {p1, v0, v1, v3}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-lez v4, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    div-int/2addr p1, p0

    .line 118
    mul-int/2addr p1, p2

    .line 119
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 120
    .line 121
    mul-double/2addr p3, v3

    .line 122
    const-wide v3, 0x3e112e0be826d695L    # 1.0E-9

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    sub-double/2addr p3, v3

    .line 128
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    double-to-int p0, p2

    .line 133
    if-lt p1, p0, :cond_4

    .line 134
    .line 135
    return v2

    .line 136
    :cond_4
    :goto_1
    return v1

    .line 137
    :goto_2
    sget-object p1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 138
    .line 139
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v8, 0x0

    .line 144
    const/16 v9, 0x7c

    .line 145
    .line 146
    const-string v3, "IS_FLOOR_PRICE_AD_UNIT_EXCEPTION"

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    return v1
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
.end method
