.class public final Ltech/crackle/cracklertbsdk/vast/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ltech/crackle/cracklertbsdk/vast/i0;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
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
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/vast/m0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Ltech/crackle/cracklertbsdk/vast/m0;->d:I

    .line 10
    .line 11
    return-void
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
    .line 57
    .line 58
    .line 59
.end method

.method public static final a(Ltech/crackle/cracklertbsdk/vast/m0;Lh1d;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v2, v1, Ltech/crackle/cracklertbsdk/vast/j0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltech/crackle/cracklertbsdk/vast/j0;

    iget v3, v2, Ltech/crackle/cracklertbsdk/vast/j0;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltech/crackle/cracklertbsdk/vast/j0;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltech/crackle/cracklertbsdk/vast/j0;

    invoke-direct {v2, v0, v1}, Ltech/crackle/cracklertbsdk/vast/j0;-><init>(Ltech/crackle/cracklertbsdk/vast/m0;Lh1d;)V

    :goto_0
    iget-object v1, v2, Ltech/crackle/cracklertbsdk/vast/j0;->b:Ljava/lang/Object;

    .line 3
    sget-object v3, Lggd;->b:Lggd;

    .line 4
    iget v4, v2, Ltech/crackle/cracklertbsdk/vast/j0;->d:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Ltech/crackle/cracklertbsdk/vast/j0;->a:Ltech/crackle/cracklertbsdk/vast/m0;

    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_45

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v5}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 7
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    .line 8
    new-instance v4, Ljava/io/StringReader;

    iget-object v7, v0, Ltech/crackle/cracklertbsdk/vast/m0;->a:Ljava/lang/String;

    invoke-direct {v4, v7}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v8, Ltech/crackle/cracklertbsdk/vast/i;

    .line 12
    sget-object v9, Lhxh;->b:Lhxh;

    .line 13
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    const-string v11, ""

    const/4 v12, 0x5

    invoke-direct {v8, v11, v9, v12, v10}, Ltech/crackle/cracklertbsdk/vast/i;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Map;)V

    .line 15
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    const/16 v14, 0x1e

    move-object/from16 v16, v6

    move-object/from16 v23, v16

    move-object/from16 v26, v23

    move-object/from16 v20, v8

    move-object v15, v11

    move-object/from16 v17, v15

    move-object/from16 v27, v17

    move v8, v14

    move-object/from16 v14, v27

    :goto_1
    if-eq v13, v5, :cond_7f

    const/4 v5, 0x2

    if-ne v13, v5, :cond_7e

    .line 19
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7e

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v19

    const-string v6, "creativeType"

    move/from16 v21, v13

    const-string v13, "StaticResource"

    move-object/from16 v22, v14

    const-string v14, "event"

    move-object/from16 v24, v15

    const-string v15, "Tracking"

    move/from16 v29, v8

    const-string v8, "height"

    move-object/from16 v30, v3

    const-string v3, "width"

    move-object/from16 v31, v2

    const-string v2, "id"

    move-object/from16 v25, v12

    const-string v12, "attributionsrc"

    sparse-switch v19, :sswitch_data_0

    :cond_3
    :goto_2
    move-object/from16 v32, v4

    :goto_3
    move-object/from16 v34, v9

    move-object/from16 v19, v10

    :cond_4
    :goto_4
    move-object/from16 v5, v25

    :goto_5
    const/4 v9, 0x0

    goto/16 :goto_41

    :sswitch_0
    const-string v3, "Impression"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    .line 20
    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v11

    .line 21
    :cond_6
    invoke-interface {v1, v3, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v11

    .line 22
    :cond_7
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 23
    new-instance v6, Ltech/crackle/cracklertbsdk/vast/g;

    invoke-direct {v6, v2, v3}, Ltech/crackle/cracklertbsdk/vast/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 25
    new-instance v3, Ltech/crackle/cracklertbsdk/vast/g;

    invoke-static {v5}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v2, v5}, Ltech/crackle/cracklertbsdk/vast/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_1
    move-object/from16 v32, v4

    .line 26
    const-string v4, "Companion"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    .line 27
    invoke-interface {v1, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object/from16 v34, v11

    goto :goto_6

    :cond_9
    move-object/from16 v34, v2

    .line 28
    :goto_6
    invoke-interface {v1, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v35, v11

    goto :goto_7

    :cond_a
    move-object/from16 v35, v2

    .line 29
    :goto_7
    invoke-interface {v1, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v36, v11

    goto :goto_8

    :cond_b
    move-object/from16 v36, v2

    .line 30
    :goto_8
    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v33, Ltech/crackle/cracklertbsdk/vast/b;

    const/16 v43, 0x0

    .line 32
    const-string v37, "not_supported"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    .line 33
    invoke-direct/range {v33 .. v43}, Ltech/crackle/cracklertbsdk/vast/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object/from16 v2, v33

    .line 34
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v5, v21

    :goto_9
    const/4 v8, 0x3

    if-ne v5, v8, :cond_c

    .line 35
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    const/4 v8, 0x2

    goto :goto_a

    .line 36
    :cond_d
    iput-object v3, v2, Ltech/crackle/cracklertbsdk/vast/b;->j:Ljava/util/Map;

    .line 37
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :goto_a
    if-ne v5, v8, :cond_e

    .line 38
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    :cond_e
    :goto_b
    move-object/from16 v33, v4

    move-object/from16 v19, v10

    goto/16 :goto_e

    :sswitch_2
    const-string v8, "HTMLResource"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_b

    .line 39
    :cond_f
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 40
    iput-object v5, v2, Ltech/crackle/cracklertbsdk/vast/b;->i:Ljava/lang/String;

    goto :goto_b

    .line 41
    :sswitch_3
    const-string v8, "CompanionClickTracking"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    .line 42
    invoke-interface {v1, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    move-object v8, v11

    .line 43
    :cond_11
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_12

    .line 44
    iget-object v5, v2, Ltech/crackle/cracklertbsdk/vast/b;->g:Ljava/util/List;

    .line 45
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_12
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 47
    iget-object v8, v2, Ltech/crackle/cracklertbsdk/vast/b;->g:Ljava/util/List;

    .line 48
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 49
    :sswitch_4
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    .line 50
    invoke-interface {v1, v5, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    move-object v8, v11

    .line 51
    :cond_14
    invoke-interface {v1, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_15

    move-object v5, v11

    goto :goto_c

    :cond_15
    move-object/from16 v5, v19

    .line 52
    :goto_c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v19

    move-object/from16 v33, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_16

    move-object/from16 v19, v10

    .line 54
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_16
    move-object/from16 v19, v10

    .line 55
    :goto_d
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_17

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_17
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    .line 57
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    .line 58
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_18
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1f

    invoke-static {v5}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :sswitch_5
    move-object/from16 v33, v4

    move-object/from16 v19, v10

    .line 60
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_e

    :cond_19
    const/4 v5, 0x0

    .line 61
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    move-object v4, v11

    .line 62
    :cond_1a
    iput-object v4, v2, Ltech/crackle/cracklertbsdk/vast/b;->d:Ljava/lang/String;

    .line 63
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 64
    iput-object v4, v2, Ltech/crackle/cracklertbsdk/vast/b;->e:Ljava/lang/String;

    goto :goto_e

    :sswitch_6
    move-object/from16 v33, v4

    move-object/from16 v19, v10

    .line 65
    const-string v4, "CompanionClickThrough"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_e

    :cond_1b
    const/4 v5, 0x0

    .line 66
    invoke-interface {v1, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    move-object v4, v11

    .line 67
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1d

    .line 68
    iget-object v5, v2, Ltech/crackle/cracklertbsdk/vast/b;->g:Ljava/util/List;

    .line 69
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_1d
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 71
    iput-object v4, v2, Ltech/crackle/cracklertbsdk/vast/b;->f:Ljava/lang/String;

    goto :goto_e

    :sswitch_7
    move-object/from16 v33, v4

    move-object/from16 v19, v10

    .line 72
    const-string v4, "IFrameResource"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_e

    .line 73
    :cond_1e
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 74
    iput-object v4, v2, Ltech/crackle/cracklertbsdk/vast/b;->h:Ljava/lang/String;

    .line 75
    :cond_1f
    :goto_e
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    move-object/from16 v10, v19

    move-object/from16 v4, v33

    goto/16 :goto_9

    :sswitch_8
    move-object/from16 v32, v4

    move-object/from16 v19, v10

    .line 76
    const-string v2, "AdTitle"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    :goto_f
    move-object/from16 v34, v9

    goto/16 :goto_4

    .line 77
    :cond_20
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_22

    move-object/from16 v34, v9

    move-object/from16 v17, v11

    :goto_10
    move-object/from16 v14, v22

    :cond_21
    :goto_11
    move-object/from16 v15, v24

    :goto_12
    move-object/from16 v5, v25

    move/from16 v8, v29

    :goto_13
    const/4 v9, 0x0

    goto/16 :goto_42

    :cond_22
    :goto_14
    move-object/from16 v34, v9

    goto :goto_10

    :sswitch_9
    move-object/from16 v32, v4

    move-object/from16 v19, v10

    .line 78
    const-string v2, "Error"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_f

    .line 79
    :cond_23
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    goto :goto_14

    :sswitch_a
    move-object/from16 v32, v4

    move-object/from16 v19, v10

    .line 80
    const-string v3, "Ad"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_f

    :cond_24
    const/4 v5, 0x0

    .line 81
    invoke-interface {v1, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v34, v9

    if-nez v14, :cond_21

    move-object v14, v11

    goto :goto_11

    :sswitch_b
    move-object/from16 v32, v4

    move-object/from16 v19, v10

    .line 82
    const-string v2, "VASTAdTagURI"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_f

    .line 83
    :cond_25
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_22

    move-object/from16 v34, v9

    move-object/from16 v14, v22

    move-object/from16 v15, v24

    move-object/from16 v5, v25

    move/from16 v8, v29

    const/4 v9, 0x0

    const/16 v16, 0x0

    goto/16 :goto_42

    :sswitch_c
    move-object/from16 v32, v4

    move-object/from16 v19, v10

    .line 84
    const-string v2, "AdSystem"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_f

    .line 85
    :cond_26
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v34, v9

    if-nez v15, :cond_27

    move-object v15, v11

    :cond_27
    move-object/from16 v14, v22

    goto :goto_12

    :sswitch_d
    move-object/from16 v32, v4

    move-object/from16 v19, v10

    .line 86
    const-string v4, "Linear"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    goto/16 :goto_f

    .line 87
    :cond_28
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 88
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v33, v2

    .line 89
    const-string v2, "skipoffset"

    move-object/from16 v34, v8

    const/4 v8, 0x0

    invoke-interface {v1, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v35, v3

    if-nez v2, :cond_29

    move-object v2, v11

    :cond_29
    move/from16 v8, v21

    move-object/from16 v3, v27

    :goto_15
    const/16 v20, 0x0

    move-object/from16 v36, v6

    const/4 v6, 0x3

    if-ne v8, v6, :cond_2a

    .line 90
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    const/4 v6, 0x2

    goto/16 :goto_24

    .line 91
    :cond_2b
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x3c

    if-eqz v4, :cond_2c

    goto :goto_1b

    .line 92
    :cond_2c
    const-string v4, "(\\d{2}):(\\d{2}):(\\d{2})"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 93
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_30

    const/4 v8, 0x1

    .line 95
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2d

    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_16
    const/4 v12, 0x2

    goto :goto_17

    :cond_2d
    move/from16 v8, v20

    goto :goto_16

    .line 96
    :goto_17
    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2e

    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_18
    const/4 v13, 0x3

    goto :goto_19

    :cond_2e
    move/from16 v12, v20

    goto :goto_18

    .line 97
    :goto_19
    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1a

    :cond_2f
    move/from16 v4, v20

    :goto_1a
    mul-int/lit16 v8, v8, 0xe10

    invoke-static {v12, v6, v8, v4}, Liza;->i(IIII)I

    move-result v4

    goto :goto_1c

    :cond_30
    :goto_1b
    move/from16 v4, v20

    .line 98
    :goto_1c
    iget v8, v0, Ltech/crackle/cracklertbsdk/vast/m0;->d:I

    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_31

    goto :goto_1d

    .line 100
    :cond_31
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    .line 101
    :goto_1d
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto/16 :goto_23

    .line 102
    :cond_32
    const-string v12, "(\\d+)%"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    .line 103
    invoke-virtual {v12, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    .line 104
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_33

    const/4 v13, 0x1

    .line 105
    invoke-virtual {v12, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/2addr v2, v4

    int-to-double v12, v2

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    div-double/2addr v12, v14

    double-to-int v8, v12

    goto/16 :goto_23

    .line 106
    :cond_33
    const-string v4, "(\\d{2}):(\\d{2}):(\\d{2})(?:\\.(\\d{1,3}))?"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 107
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_38

    const/4 v13, 0x1

    .line 109
    invoke-virtual {v2, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1e
    const/4 v8, 0x2

    goto :goto_1f

    :cond_34
    move/from16 v4, v20

    goto :goto_1e

    .line 110
    :goto_1f
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_35

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_20
    const/4 v13, 0x3

    goto :goto_21

    :cond_35
    move/from16 v8, v20

    goto :goto_20

    .line 111
    :goto_21
    invoke-virtual {v2, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_36

    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_36

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_22

    :cond_36
    move/from16 v12, v20

    :goto_22
    const/4 v13, 0x4

    .line 112
    invoke-virtual {v2, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_37
    move/from16 v2, v20

    mul-int/lit16 v4, v4, 0xe10

    invoke-static {v8, v6, v4, v12}, Liza;->i(IIII)I

    move-result v4

    .line 113
    div-int/lit16 v2, v2, 0x3e8

    add-int v8, v2, v4

    .line 114
    :cond_38
    :goto_23
    new-instance v2, Ltech/crackle/cracklertbsdk/vast/i;

    invoke-direct {v2, v3, v10, v8, v5}, Ltech/crackle/cracklertbsdk/vast/i;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Map;)V

    move-object/from16 v20, v2

    move-object/from16 v27, v3

    move-object/from16 v34, v9

    move-object/from16 v14, v22

    move-object/from16 v15, v24

    move-object/from16 v5, v25

    goto/16 :goto_13

    :goto_24
    if-ne v8, v6, :cond_39

    .line 115
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_2

    :cond_39
    :goto_25
    move-object/from16 v21, v2

    move-object/from16 v27, v3

    :cond_3a
    :goto_26
    move-object/from16 v37, v4

    :goto_27
    move-object/from16 v38, v5

    move-object/from16 v3, v33

    move-object/from16 v2, v34

    move-object/from16 v5, v35

    move-object/from16 v34, v9

    goto/16 :goto_3c

    :sswitch_e
    const-string v8, "ClickTracking"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto :goto_25

    :cond_3b
    const/4 v8, 0x0

    .line 116
    invoke-interface {v1, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3c

    move-object v6, v11

    .line 117
    :cond_3c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 118
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_39

    .line 120
    invoke-static {v6}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 121
    :sswitch_f
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    goto :goto_25

    :cond_3d
    const/4 v8, 0x0

    .line 122
    invoke-interface {v1, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3e

    move-object v6, v11

    .line 123
    :cond_3e
    invoke-interface {v1, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3f

    move-object v8, v11

    goto :goto_28

    :cond_3f
    move-object/from16 v8, v20

    .line 124
    :goto_28
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v20

    move-object/from16 v21, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 125
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v27, v3

    if-nez v20, :cond_40

    .line 126
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_40
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_41

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    :cond_41
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    .line 129
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    .line 130
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    :cond_42
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3a

    invoke-static {v8}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :sswitch_10
    move-object/from16 v21, v2

    move-object/from16 v27, v3

    .line 132
    const-string v2, "Icons"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    goto/16 :goto_26

    .line 133
    :cond_43
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    move-object/from16 v37, v4

    const/4 v8, 0x0

    :goto_29
    const/4 v4, 0x3

    if-ne v6, v4, :cond_45

    .line 135
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    goto :goto_2a

    .line 136
    :cond_44
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_27

    :cond_45
    :goto_2a
    const-string v4, "Icon"

    move-object/from16 v29, v2

    const/4 v2, 0x2

    if-ne v6, v2, :cond_5f

    .line 137
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move-object/from16 v38, v5

    const v5, -0x4317bfba

    if-eq v6, v5, :cond_59

    const v5, 0x22b099

    if-eq v6, v5, :cond_52

    const v4, 0x285474bc

    if-eq v6, v4, :cond_4b

    const v4, 0x59157b56

    if-eq v6, v4, :cond_46

    :goto_2b
    move-object/from16 v2, v34

    move-object/from16 v5, v35

    move-object/from16 v34, v9

    goto/16 :goto_34

    :cond_46
    const-string v4, "IconClickThrough"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    goto :goto_2b

    .line 138
    :cond_47
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    .line 139
    invoke-interface {v1, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_48

    move-object v4, v11

    .line 140
    :cond_48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_49

    if-eqz v8, :cond_49

    .line 141
    iget-object v5, v8, Ltech/crackle/cracklertbsdk/vast/e;->h:Ljava/util/List;

    if-eqz v5, :cond_49

    .line 142
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_49
    if-nez v8, :cond_4a

    goto :goto_2b

    .line 143
    :cond_4a
    iput-object v2, v8, Ltech/crackle/cracklertbsdk/vast/e;->i:Ljava/lang/String;

    goto :goto_2b

    .line 144
    :cond_4b
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    goto :goto_2b

    :cond_4c
    if-nez v8, :cond_4d

    move-object/from16 v5, v36

    goto :goto_2c

    :cond_4d
    move-object/from16 v5, v36

    const/4 v2, 0x0

    .line 145
    invoke-interface {v1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4e

    move-object v4, v11

    .line 146
    :cond_4e
    iput-object v4, v8, Ltech/crackle/cracklertbsdk/vast/e;->g:Ljava/lang/String;

    :goto_2c
    if-nez v8, :cond_4f

    :goto_2d
    move-object/from16 v36, v5

    goto :goto_2b

    .line 147
    :cond_4f
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-static {v2}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_51

    :cond_50
    move-object v2, v11

    .line 148
    :cond_51
    iput-object v2, v8, Ltech/crackle/cracklertbsdk/vast/e;->f:Ljava/lang/String;

    goto :goto_2d

    :cond_52
    move-object/from16 v5, v36

    .line 149
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    goto :goto_2d

    .line 150
    :cond_53
    const-string v2, "program"

    const/4 v8, 0x0

    invoke-interface {v1, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_54

    move-object/from16 v40, v11

    :goto_2e
    move-object/from16 v4, v35

    goto :goto_2f

    :cond_54
    move-object/from16 v40, v2

    goto :goto_2e

    .line 151
    :goto_2f
    invoke-interface {v1, v8, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_55

    const-string v2, "19"

    :cond_55
    move-object/from16 v41, v2

    move-object/from16 v6, v34

    .line 152
    invoke-interface {v1, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_56

    const-string v2, "15"

    :cond_56
    move-object/from16 v42, v2

    .line 153
    const-string v2, "xPosition"

    invoke-interface {v1, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_57

    move-object/from16 v43, v11

    goto :goto_30

    :cond_57
    move-object/from16 v43, v2

    .line 154
    :goto_30
    const-string v2, "yPosition"

    invoke-interface {v1, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_58

    move-object/from16 v44, v11

    goto :goto_31

    :cond_58
    move-object/from16 v44, v2

    .line 155
    :goto_31
    new-instance v47, Ljava/util/ArrayList;

    invoke-direct/range {v47 .. v47}, Ljava/util/ArrayList;-><init>()V

    .line 156
    new-instance v39, Ltech/crackle/cracklertbsdk/vast/e;

    const/16 v48, 0x0

    .line 157
    const-string v46, "not_supported"

    .line 158
    const-string v45, ""

    invoke-direct/range {v39 .. v48}, Ltech/crackle/cracklertbsdk/vast/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    move-object/from16 v36, v5

    move-object v2, v6

    move-object/from16 v34, v9

    move-object/from16 v8, v39

    move-object v5, v4

    goto/16 :goto_34

    :cond_59
    move-object/from16 v6, v34

    move-object/from16 v5, v36

    .line 159
    const-string v4, "IconClickTracking"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    move-object/from16 v36, v5

    :cond_5a
    :goto_32
    move-object v2, v6

    move-object/from16 v34, v9

    move-object/from16 v5, v35

    goto :goto_34

    .line 160
    :cond_5b
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    .line 161
    invoke-interface {v1, v4, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5c

    move-object v4, v11

    goto :goto_33

    :cond_5c
    move-object/from16 v4, v20

    :goto_33
    move-object/from16 v36, v5

    if-eqz v8, :cond_5d

    .line 162
    iget-object v5, v8, Ltech/crackle/cracklertbsdk/vast/e;->h:Ljava/util/List;

    if-eqz v5, :cond_5d

    .line 163
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    :cond_5d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5a

    if-eqz v8, :cond_5a

    .line 165
    iget-object v2, v8, Ltech/crackle/cracklertbsdk/vast/e;->h:Ljava/util/List;

    if-eqz v2, :cond_5a

    .line 166
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5e
    move-object/from16 v38, v5

    goto/16 :goto_2b

    :cond_5f
    move-object/from16 v38, v5

    move-object/from16 v2, v34

    move-object/from16 v5, v35

    move-object/from16 v34, v9

    const/4 v9, 0x3

    if-ne v6, v9, :cond_60

    .line 167
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    if-eqz v8, :cond_60

    .line 168
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    :cond_60
    :goto_34
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    move-object/from16 v35, v5

    move-object/from16 v9, v34

    move-object/from16 v5, v38

    move-object/from16 v34, v2

    move-object/from16 v2, v29

    goto/16 :goto_29

    :sswitch_11
    move-object/from16 v21, v2

    move-object/from16 v27, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v2, v34

    move-object/from16 v5, v35

    move-object/from16 v34, v9

    .line 170
    const-string v3, "MediaFile"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_61

    move-object/from16 v3, v33

    goto/16 :goto_3c

    .line 171
    :cond_61
    const-string v3, "minBitrate"

    const/4 v8, 0x0

    invoke-interface {v1, v8, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v3, v28

    goto :goto_35

    :cond_62
    move-object v3, v8

    .line 172
    :goto_35
    const-string v4, "maxBitrate"

    invoke-interface {v1, v8, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_63

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_36

    :cond_63
    const/4 v4, 0x0

    :goto_36
    if-eqz v3, :cond_64

    if-eqz v4, :cond_64

    .line 173
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v3

    const/16 v18, 0x2

    div-int/lit8 v4, v4, 0x2

    move/from16 v43, v4

    move-object/from16 v3, v33

    const/4 v8, 0x0

    goto :goto_38

    .line 174
    :cond_64
    const-string v3, "bitrate"

    const/4 v8, 0x0

    invoke-interface {v1, v8, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_37
    move/from16 v43, v4

    move-object/from16 v3, v33

    goto :goto_38

    :cond_65
    const/16 v4, 0x64

    goto :goto_37

    .line 175
    :goto_38
    invoke-interface {v1, v8, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_66

    move-object/from16 v40, v11

    goto :goto_39

    :cond_66
    move-object/from16 v40, v4

    .line 176
    :goto_39
    const-string v4, "type"

    invoke-interface {v1, v8, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_67

    move-object/from16 v41, v11

    goto :goto_3a

    :cond_67
    move-object/from16 v41, v4

    .line 177
    :goto_3a
    invoke-interface {v1, v8, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_68

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_68

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v44, v4

    goto :goto_3b

    :cond_68
    move/from16 v44, v20

    .line 178
    :goto_3b
    invoke-interface {v1, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_69

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_69

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_69
    move/from16 v45, v20

    .line 179
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v46

    .line 180
    const-string v4, "delivery"

    const/4 v8, 0x0

    invoke-interface {v1, v8, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6a

    const-string v4, "progressive"

    :cond_6a
    move-object/from16 v42, v4

    .line 181
    new-instance v39, Ltech/crackle/cracklertbsdk/vast/k;

    invoke-direct/range {v39 .. v46}, Ltech/crackle/cracklertbsdk/vast/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    move-object/from16 v4, v39

    .line 182
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3c

    :sswitch_12
    move-object/from16 v21, v2

    move-object/from16 v27, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v3, v33

    move-object/from16 v2, v34

    move-object/from16 v5, v35

    move-object/from16 v34, v9

    .line 183
    const-string v4, "ClickThrough"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6b

    goto :goto_3c

    :cond_6b
    const/4 v8, 0x0

    .line 184
    invoke-interface {v1, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6c

    move-object v4, v11

    .line 185
    :cond_6c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 186
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6d

    .line 187
    invoke-static {v4}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d
    move-object/from16 v23, v6

    goto :goto_3c

    :sswitch_13
    move-object/from16 v21, v2

    move-object/from16 v27, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v3, v33

    move-object/from16 v2, v34

    move-object/from16 v5, v35

    move-object/from16 v34, v9

    .line 188
    const-string v4, "Duration"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    .line 189
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6e

    move-object v4, v11

    :cond_6e
    move-object/from16 v27, v4

    .line 190
    :cond_6f
    :goto_3c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    move-object/from16 v33, v3

    move-object/from16 v35, v5

    move-object/from16 v3, v27

    move-object/from16 v9, v34

    move-object/from16 v6, v36

    move-object/from16 v4, v37

    move-object/from16 v5, v38

    move-object/from16 v34, v2

    move-object/from16 v2, v21

    goto/16 :goto_15

    :sswitch_14
    move-object/from16 v32, v4

    move-object/from16 v34, v9

    move-object/from16 v19, v10

    .line 191
    const-string v2, "AdVerifications"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70

    goto/16 :goto_4

    :cond_70
    move/from16 v13, v21

    const/4 v3, 0x0

    const/4 v4, 0x3

    :goto_3d
    if-ne v13, v4, :cond_71

    .line 192
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_72

    :cond_71
    move-object/from16 v5, v25

    const/4 v8, 0x2

    goto :goto_3e

    :cond_72
    if-eqz v3, :cond_4

    move-object/from16 v5, v25

    .line 193
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :goto_3e
    if-ne v13, v8, :cond_73

    .line 194
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_73

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x4eaed5c5

    if-eq v9, v10, :cond_7c

    const v10, 0x5d0eccdb

    if-eq v9, v10, :cond_77

    const v10, 0x68437a85

    if-eq v9, v10, :cond_74

    :cond_73
    :goto_3f
    const/4 v9, 0x0

    goto :goto_40

    :cond_74
    const-string v9, "VerificationParameters"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_75

    goto :goto_3f

    :cond_75
    if-nez v3, :cond_76

    goto :goto_3f

    .line 195
    :cond_76
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    .line 196
    iput-object v6, v3, Ltech/crackle/cracklertbsdk/vast/o0;->c:Ljava/lang/String;

    goto :goto_3f

    .line 197
    :cond_77
    const-string v9, "JavaScriptResource"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_78

    goto :goto_3f

    :cond_78
    if-nez v3, :cond_79

    goto :goto_3f

    .line 198
    :cond_79
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7a

    invoke-static {v6}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7b

    :cond_7a
    move-object v6, v11

    .line 199
    :cond_7b
    iput-object v6, v3, Ltech/crackle/cracklertbsdk/vast/o0;->b:Ljava/lang/String;

    goto :goto_3f

    .line 200
    :cond_7c
    const-string v9, "Verification"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_73

    .line 201
    new-instance v3, Ltech/crackle/cracklertbsdk/vast/o0;

    .line 202
    const-string v6, "vendor"

    const/4 v9, 0x0

    invoke-interface {v1, v9, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7d

    move-object v6, v11

    .line 203
    :cond_7d
    invoke-direct {v3, v6, v9, v9}, Ltech/crackle/cracklertbsdk/vast/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    :goto_40
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    move-object/from16 v25, v5

    goto/16 :goto_3d

    :cond_7e
    move-object/from16 v31, v2

    move-object/from16 v30, v3

    move-object/from16 v32, v4

    move/from16 v29, v8

    move-object/from16 v34, v9

    move-object/from16 v19, v10

    move-object v5, v12

    move-object/from16 v22, v14

    move-object/from16 v24, v15

    move-object v9, v6

    :goto_41
    move-object/from16 v14, v22

    move-object/from16 v15, v24

    move/from16 v8, v29

    .line 205
    :goto_42
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    move-object v12, v5

    move-object v6, v9

    move-object/from16 v10, v19

    move-object/from16 v3, v30

    move-object/from16 v2, v31

    move-object/from16 v4, v32

    move-object/from16 v9, v34

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_7f
    move-object/from16 v31, v2

    move-object/from16 v30, v3

    move-object/from16 v32, v4

    move/from16 v29, v8

    move-object/from16 v34, v9

    move-object/from16 v19, v10

    move-object v5, v12

    move-object/from16 v22, v14

    move-object/from16 v24, v15

    move-object v9, v6

    .line 206
    iget v1, v0, Ltech/crackle/cracklertbsdk/vast/m0;->b:I

    if-nez v1, :cond_81

    .line 207
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, v22

    move-object/from16 v22, v19

    .line 208
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v15, v24

    .line 209
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 210
    new-instance v13, Ltech/crackle/cracklertbsdk/vast/i0;

    move-object/from16 v25, v5

    move-object/from16 v21, v34

    invoke-direct/range {v13 .. v25}, Ltech/crackle/cracklertbsdk/vast/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ltech/crackle/cracklertbsdk/vast/i;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v6, v16

    move-object/from16 v8, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    iput-object v13, v0, Ltech/crackle/cracklertbsdk/vast/m0;->c:Ltech/crackle/cracklertbsdk/vast/i0;

    :cond_80
    move-object/from16 v4, v26

    goto :goto_44

    :cond_81
    move-object/from16 v6, v16

    move-object/from16 v2, v19

    move-object/from16 v8, v20

    move-object/from16 v3, v23

    move-object/from16 v1, v34

    .line 211
    iget-object v4, v8, Ltech/crackle/cracklertbsdk/vast/i;->d:Ljava/util/Map;

    if-nez v4, :cond_82

    .line 212
    sget-object v4, Ljxh;->b:Ljxh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    :cond_82
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_83
    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_80

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 214
    iget-object v12, v0, Ltech/crackle/cracklertbsdk/vast/m0;->c:Ltech/crackle/cracklertbsdk/vast/i0;

    if-eqz v12, :cond_83

    .line 215
    iget-object v12, v12, Ltech/crackle/cracklertbsdk/vast/i0;->g:Ltech/crackle/cracklertbsdk/vast/i;

    if-eqz v12, :cond_83

    .line 216
    iget-object v12, v12, Ltech/crackle/cracklertbsdk/vast/i;->d:Ljava/util/Map;

    if-eqz v12, :cond_83

    .line 217
    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_84

    .line 218
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    :cond_84
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_83

    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_43

    :goto_44
    if-eqz v4, :cond_85

    .line 220
    iget-object v10, v0, Ltech/crackle/cracklertbsdk/vast/m0;->c:Ltech/crackle/cracklertbsdk/vast/i0;

    if-eqz v10, :cond_85

    .line 221
    iget-object v10, v10, Ltech/crackle/cracklertbsdk/vast/i0;->f:Ljava/util/List;

    if-eqz v10, :cond_85

    .line 222
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    :cond_85
    iget-object v4, v0, Ltech/crackle/cracklertbsdk/vast/m0;->c:Ltech/crackle/cracklertbsdk/vast/i0;

    if-eqz v4, :cond_86

    .line 224
    iget-object v4, v4, Ltech/crackle/cracklertbsdk/vast/i0;->e:Ljava/util/List;

    if-eqz v4, :cond_86

    move-object/from16 v10, v32

    .line 225
    invoke-interface {v4, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 226
    :cond_86
    iget-object v4, v0, Ltech/crackle/cracklertbsdk/vast/m0;->c:Ltech/crackle/cracklertbsdk/vast/i0;

    if-eqz v4, :cond_87

    .line 227
    iget-object v4, v4, Ltech/crackle/cracklertbsdk/vast/i0;->k:Ljava/util/List;

    if-eqz v4, :cond_87

    .line 228
    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_87
    if-eqz v6, :cond_89

    .line 229
    sget-object v1, Ltech/crackle/cracklertbsdk/network/e;->a:Ltech/crackle/cracklertbsdk/network/e;

    move-object/from16 v2, v31

    iput-object v0, v2, Ltech/crackle/cracklertbsdk/vast/j0;->a:Ltech/crackle/cracklertbsdk/vast/m0;

    const/4 v13, 0x1

    iput v13, v2, Ltech/crackle/cracklertbsdk/vast/j0;->d:I

    invoke-virtual {v1, v6, v2}, Ltech/crackle/cracklertbsdk/network/e;->a(Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v30

    if-ne v1, v2, :cond_88

    return-object v2

    .line 230
    :cond_88
    :goto_45
    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Ltech/crackle/cracklertbsdk/vast/m0;->a:Ljava/lang/String;

    .line 231
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 232
    :cond_89
    iget-object v4, v8, Ltech/crackle/cracklertbsdk/vast/i;->b:Ljava/util/List;

    if-eqz v4, :cond_8c

    .line 233
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8c

    .line 234
    iget-object v4, v0, Ltech/crackle/cracklertbsdk/vast/m0;->c:Ltech/crackle/cracklertbsdk/vast/i0;

    if-eqz v4, :cond_8a

    .line 235
    iget-object v4, v4, Ltech/crackle/cracklertbsdk/vast/i0;->g:Ltech/crackle/cracklertbsdk/vast/i;

    goto :goto_46

    :cond_8a
    move-object v4, v9

    :goto_46
    if-nez v4, :cond_8b

    goto :goto_47

    .line 236
    :cond_8b
    iget-object v6, v8, Ltech/crackle/cracklertbsdk/vast/i;->b:Ljava/util/List;

    .line 237
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    iput-object v6, v4, Ltech/crackle/cracklertbsdk/vast/i;->b:Ljava/util/List;

    :cond_8c
    :goto_47
    if-eqz v3, :cond_8e

    .line 239
    iget-object v4, v0, Ltech/crackle/cracklertbsdk/vast/m0;->c:Ltech/crackle/cracklertbsdk/vast/i0;

    if-nez v4, :cond_8d

    goto :goto_48

    .line 240
    :cond_8d
    iput-object v3, v4, Ltech/crackle/cracklertbsdk/vast/i0;->j:Ljava/lang/String;

    .line 241
    :cond_8e
    :goto_48
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_90

    .line 242
    iget-object v3, v0, Ltech/crackle/cracklertbsdk/vast/m0;->c:Ltech/crackle/cracklertbsdk/vast/i0;

    if-nez v3, :cond_8f

    goto :goto_49

    .line 243
    :cond_8f
    iput-object v1, v3, Ltech/crackle/cracklertbsdk/vast/i0;->h:Ljava/util/List;

    .line 244
    :cond_90
    :goto_49
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_92

    .line 245
    iget-object v1, v0, Ltech/crackle/cracklertbsdk/vast/m0;->c:Ltech/crackle/cracklertbsdk/vast/i0;

    if-nez v1, :cond_91

    goto :goto_4a

    .line 246
    :cond_91
    iput-object v2, v1, Ltech/crackle/cracklertbsdk/vast/i0;->i:Ljava/util/List;

    .line 247
    :cond_92
    :goto_4a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_94

    .line 248
    iget-object v1, v0, Ltech/crackle/cracklertbsdk/vast/m0;->c:Ltech/crackle/cracklertbsdk/vast/i0;

    if-nez v1, :cond_93

    goto :goto_4b

    .line 249
    :cond_93
    iput-object v5, v1, Ltech/crackle/cracklertbsdk/vast/i0;->l:Ljava/util/List;

    .line 250
    :cond_94
    :goto_4b
    iget-object v1, v0, Ltech/crackle/cracklertbsdk/vast/m0;->c:Ltech/crackle/cracklertbsdk/vast/i0;

    if-eqz v1, :cond_95

    .line 251
    iget-object v3, v1, Ltech/crackle/cracklertbsdk/vast/i0;->g:Ltech/crackle/cracklertbsdk/vast/i;

    goto :goto_4c

    :cond_95
    move-object v3, v9

    :goto_4c
    if-nez v3, :cond_96

    goto :goto_4d

    :cond_96
    move-object/from16 v11, v27

    .line 252
    iput-object v11, v3, Ltech/crackle/cracklertbsdk/vast/i;->a:Ljava/lang/String;

    .line 253
    :goto_4d
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/vast/m0;->c:Ltech/crackle/cracklertbsdk/vast/i0;

    if-eqz v0, :cond_97

    .line 254
    iget-object v6, v0, Ltech/crackle/cracklertbsdk/vast/i0;->g:Ltech/crackle/cracklertbsdk/vast/i;

    goto :goto_4e

    :cond_97
    move-object v6, v9

    :goto_4e
    if-nez v6, :cond_98

    goto :goto_4f

    :cond_98
    move/from16 v14, v29

    .line 255
    iput v14, v6, Ltech/crackle/cracklertbsdk/vast/i;->c:I

    .line 256
    :goto_4f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bd325cb -> :sswitch_14
        -0x785484bb -> :sswitch_d
        -0x616317ae -> :sswitch_c
        -0x2303541f -> :sswitch_b
        0x843 -> :sswitch_a
        0x401e1e8 -> :sswitch_9
        0x1deadbd5 -> :sswitch_8
        0x233c02ec -> :sswitch_1
        0x7e026e29 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x165f3d2e -> :sswitch_7
        -0x14c116d7 -> :sswitch_6
        0x285474bc -> :sswitch_5
        0x4f9482d7 -> :sswitch_4
        0x6fec8cd3 -> :sswitch_3
        0x72ef4cd9 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x72e14e4c -> :sswitch_13
        -0x24d417c3 -> :sswitch_12
        -0x8ff98a0 -> :sswitch_11
        0x43362fa -> :sswitch_10
        0x4f9482d7 -> :sswitch_f
        0x7d9f703f -> :sswitch_e
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ltech/crackle/cracklertbsdk/vast/k0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltech/crackle/cracklertbsdk/vast/k0;

    iget v1, v0, Ltech/crackle/cracklertbsdk/vast/k0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltech/crackle/cracklertbsdk/vast/k0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltech/crackle/cracklertbsdk/vast/k0;

    invoke-direct {v0, p0, p1}, Ltech/crackle/cracklertbsdk/vast/k0;-><init>(Ltech/crackle/cracklertbsdk/vast/m0;Lh1d;)V

    :goto_0
    iget-object p1, v0, Ltech/crackle/cracklertbsdk/vast/k0;->a:Ljava/lang/Object;

    .line 257
    sget-object v1, Lggd;->b:Lggd;

    .line 258
    iget v2, v0, Ltech/crackle/cracklertbsdk/vast/k0;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 259
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 260
    :try_start_1
    new-instance p1, Ltech/crackle/cracklertbsdk/vast/l0;

    invoke-direct {p1, p0, v3}, Ltech/crackle/cracklertbsdk/vast/l0;-><init>(Ltech/crackle/cracklertbsdk/vast/m0;Lh1d;)V

    iput v4, v0, Ltech/crackle/cracklertbsdk/vast/k0;->c:I

    const-wide/32 v4, 0x493e0

    invoke-static {v4, v5, p1, v0}, Ls000;->o(JLkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 261
    :cond_3
    :goto_1
    check-cast p1, Ltech/crackle/cracklertbsdk/vast/i0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    return-object v3
.end method
