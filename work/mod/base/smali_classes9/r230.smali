.class public abstract Lr230;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lhp00;Ljava/lang/Class;Ljava/lang/reflect/Method;)Lu8n;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    new-instance v2, Ljg00;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3, v1}, Ljg00;-><init>(Lhp00;Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    .line 2
    iget-object v3, v2, Ljg00;->d:[Ljava/lang/annotation/Annotation;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const-string v7, "HEAD"

    const/4 v8, 0x1

    if-ge v6, v4, :cond_12

    aget-object v10, v3, v6

    .line 3
    instance-of v11, v10, Lf8e;

    if-eqz v11, :cond_0

    .line 4
    check-cast v10, Lf8e;

    invoke-interface {v10}, Lf8e;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DELETE"

    invoke-virtual {v2, v8, v7, v5}, Ljg00;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 5
    :cond_0
    instance-of v11, v10, Loal;

    if-eqz v11, :cond_1

    .line 6
    check-cast v10, Loal;

    invoke-interface {v10}, Loal;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "GET"

    invoke-virtual {v2, v8, v7, v5}, Ljg00;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 7
    :cond_1
    instance-of v11, v10, Lzpm;

    if-eqz v11, :cond_2

    .line 8
    check-cast v10, Lzpm;

    invoke-interface {v10}, Lzpm;->value()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8, v5}, Ljg00;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 9
    :cond_2
    instance-of v7, v10, Ldav;

    if-eqz v7, :cond_3

    .line 10
    check-cast v10, Ldav;

    invoke-interface {v10}, Ldav;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "PATCH"

    invoke-virtual {v2, v9, v7, v8}, Ljg00;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 11
    :cond_3
    instance-of v7, v10, Lkav;

    if-eqz v7, :cond_4

    .line 12
    check-cast v10, Lkav;

    invoke-interface {v10}, Lkav;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "POST"

    invoke-virtual {v2, v9, v7, v8}, Ljg00;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 13
    :cond_4
    instance-of v7, v10, Lnav;

    if-eqz v7, :cond_5

    .line 14
    check-cast v10, Lnav;

    invoke-interface {v10}, Lnav;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "PUT"

    invoke-virtual {v2, v9, v7, v8}, Ljg00;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 15
    :cond_5
    instance-of v7, v10, Lthu;

    if-eqz v7, :cond_6

    .line 16
    check-cast v10, Lthu;

    invoke-interface {v10}, Lthu;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "OPTIONS"

    invoke-virtual {v2, v8, v7, v5}, Ljg00;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 17
    :cond_6
    instance-of v7, v10, Laqm;

    if-eqz v7, :cond_7

    .line 18
    check-cast v10, Laqm;

    .line 19
    invoke-interface {v10}, Laqm;->method()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, Laqm;->path()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, Laqm;->hasBody()Z

    move-result v9

    invoke-virtual {v2, v7, v8, v9}, Ljg00;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 20
    :cond_7
    instance-of v7, v10, Lnsm;

    if-eqz v7, :cond_d

    .line 21
    check-cast v10, Lnsm;

    .line 22
    invoke-interface {v10}, Lnsm;->value()[Ljava/lang/String;

    move-result-object v7

    .line 23
    array-length v11, v7

    if-eqz v11, :cond_c

    .line 24
    invoke-interface {v10}, Lnsm;->allowUnsafeNonAsciiValues()Z

    move-result v10

    .line 25
    new-instance v11, Lokhttp3/Headers$Builder;

    invoke-direct {v11}, Lokhttp3/Headers$Builder;-><init>()V

    .line 26
    array-length v12, v7

    move v13, v5

    :goto_1
    if-ge v13, v12, :cond_b

    aget-object v14, v7, v13

    const/16 v15, 0x3a

    .line 27
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    const/4 v9, -0x1

    if-eq v15, v9, :cond_a

    if-eqz v15, :cond_a

    .line 28
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v8

    if-eq v15, v9, :cond_a

    .line 29
    invoke-virtual {v14, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v15, v15, 0x1

    .line 30
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    .line 31
    const-string v15, "Content-Type"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    .line 32
    :try_start_0
    sget-object v9, Lokhttp3/MediaType;->d:Lokhttp3/MediaType$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v9

    .line 33
    iput-object v9, v2, Ljg00;->u:Lokhttp3/MediaType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 34
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v14, v2, v5

    const-string v3, "Malformed content type: %s"

    invoke-static {v1, v0, v3, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v10, :cond_9

    .line 35
    invoke-virtual {v11, v9, v14}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 36
    :cond_9
    invoke-virtual {v11, v9, v14}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 37
    :cond_a
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v14, v0, v5

    .line 38
    const-string v2, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    const/4 v7, 0x0

    invoke-static {v1, v7, v2, v0}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 39
    throw v0

    .line 40
    :cond_b
    invoke-virtual {v11}, Lokhttp3/Headers$Builder;->e()Lokhttp3/Headers;

    move-result-object v7

    .line 41
    iput-object v7, v2, Ljg00;->t:Lokhttp3/Headers;

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    .line 42
    const-string v0, "@Headers annotation is empty."

    new-array v2, v5, [Ljava/lang/Object;

    .line 43
    invoke-static {v1, v7, v0, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 44
    throw v0

    :cond_d
    const/4 v7, 0x0

    .line 45
    instance-of v9, v10, Ln7t;

    const-string v11, "Only one encoding annotation is allowed."

    if-eqz v9, :cond_f

    .line 46
    iget-boolean v9, v2, Ljg00;->q:Z

    if-nez v9, :cond_e

    .line 47
    iput-boolean v8, v2, Ljg00;->r:Z

    goto :goto_3

    .line 48
    :cond_e
    new-array v0, v5, [Ljava/lang/Object;

    .line 49
    invoke-static {v1, v7, v11, v0}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 50
    throw v0

    .line 51
    :cond_f
    instance-of v9, v10, Lpqk;

    if-eqz v9, :cond_11

    .line 52
    iget-boolean v9, v2, Ljg00;->r:Z

    if-nez v9, :cond_10

    .line 53
    iput-boolean v8, v2, Ljg00;->q:Z

    goto :goto_3

    .line 54
    :cond_10
    new-array v0, v5, [Ljava/lang/Object;

    .line 55
    invoke-static {v1, v7, v11, v0}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 56
    throw v0

    :cond_11
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 57
    :cond_12
    iget-object v4, v2, Ljg00;->o:Ljava/lang/String;

    if-eqz v4, :cond_80

    .line 58
    iget-boolean v4, v2, Ljg00;->p:Z

    if-nez v4, :cond_15

    .line 59
    iget-boolean v4, v2, Ljg00;->r:Z

    if-nez v4, :cond_14

    .line 60
    iget-boolean v4, v2, Ljg00;->q:Z

    if-nez v4, :cond_13

    goto :goto_4

    .line 61
    :cond_13
    const-string v0, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    .line 62
    invoke-static {v1, v7, v0, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 63
    throw v0

    :cond_14
    const/4 v7, 0x0

    .line 64
    const-string v0, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v2, v5, [Ljava/lang/Object;

    .line 65
    invoke-static {v1, v7, v0, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 66
    throw v0

    .line 67
    :cond_15
    :goto_4
    iget-object v4, v2, Ljg00;->e:[[Ljava/lang/annotation/Annotation;

    array-length v6, v4

    .line 68
    new-array v9, v6, [Luib0;

    iput-object v9, v2, Ljg00;->w:[Luib0;

    add-int/lit8 v9, v6, -0x1

    move v10, v5

    :goto_5
    if-ge v10, v6, :cond_69

    .line 69
    iget-object v11, v2, Ljg00;->w:[Luib0;

    iget-object v12, v2, Ljg00;->f:[Ljava/lang/reflect/Type;

    aget-object v12, v12, v10

    aget-object v13, v4, v10

    if-ne v10, v9, :cond_16

    move v14, v8

    goto :goto_6

    :cond_16
    move v14, v5

    :goto_6
    if-eqz v13, :cond_66

    .line 70
    array-length v15, v13

    const/16 v16, 0x0

    :goto_7
    if-ge v5, v15, :cond_65

    aget-object v8, v13, v5

    move-object/from16 v19, v4

    .line 71
    sget-object v4, Lmgv;->m:Lmgv;

    move/from16 v20, v5

    instance-of v5, v8, Ld980;

    move/from16 v21, v5

    const-string v5, "@Path parameters may not be used with @Url."

    move/from16 v22, v6

    const-class v6, Ljava/lang/String;

    if-eqz v21, :cond_1f

    .line 72
    invoke-virtual {v2, v10, v12}, Ljg00;->c(ILjava/lang/reflect/Type;)V

    .line 73
    iget-boolean v4, v2, Ljg00;->n:Z

    if-nez v4, :cond_1e

    .line 74
    iget-boolean v4, v2, Ljg00;->j:Z

    if-nez v4, :cond_1d

    .line 75
    iget-boolean v4, v2, Ljg00;->k:Z

    if-nez v4, :cond_1c

    .line 76
    iget-boolean v4, v2, Ljg00;->l:Z

    if-nez v4, :cond_1b

    .line 77
    iget-boolean v4, v2, Ljg00;->m:Z

    if-nez v4, :cond_1a

    .line 78
    iget-object v4, v2, Ljg00;->s:Ljava/lang/String;

    if-nez v4, :cond_19

    const/4 v4, 0x1

    .line 79
    iput-boolean v4, v2, Ljg00;->n:Z

    .line 80
    const-class v4, Lokhttp3/HttpUrl;

    if-eq v12, v4, :cond_17

    if-eq v12, v6, :cond_17

    const-class v4, Ljava/net/URI;

    if-eq v12, v4, :cond_17

    instance-of v4, v12, Ljava/lang/Class;

    if-eqz v4, :cond_18

    move-object v4, v12

    check-cast v4, Ljava/lang/Class;

    .line 81
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.net.Uri"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_17
    const/4 v4, 0x0

    goto :goto_8

    .line 82
    :cond_18
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 83
    :goto_8
    new-instance v5, Ligv;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v10, v6}, Ligv;-><init>(Ljava/lang/reflect/Method;IB)V

    move-object v0, v5

    move-object/from16 v28, v7

    move/from16 v21, v9

    :goto_9
    move-object/from16 v25, v11

    move/from16 v26, v14

    move/from16 v23, v15

    goto/16 :goto_11

    :cond_19
    const/4 v4, 0x0

    const/4 v6, 0x1

    .line 84
    iget-object v0, v2, Ljg00;->o:Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v0, "@Url cannot be used with @%s URL"

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v4, 0x0

    .line 85
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v4, 0x0

    .line 86
    const-string v0, "A @Url parameter must not come after a @QueryName."

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v4, 0x0

    .line 87
    const-string v0, "A @Url parameter must not come after a @Query."

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v4, 0x0

    .line 88
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v10, v5, v0}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v4, 0x0

    .line 89
    const-string v0, "Multiple @Url method annotations found."

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    move/from16 v21, v9

    .line 90
    instance-of v9, v8, Lhrv;

    move/from16 v23, v9

    iget-object v9, v2, Ljg00;->a:Lhp00;

    if-eqz v23, :cond_27

    .line 91
    invoke-virtual {v2, v10, v12}, Ljg00;->c(ILjava/lang/reflect/Type;)V

    .line 92
    iget-boolean v4, v2, Ljg00;->k:Z

    if-nez v4, :cond_26

    .line 93
    iget-boolean v4, v2, Ljg00;->l:Z

    if-nez v4, :cond_25

    .line 94
    iget-boolean v4, v2, Ljg00;->m:Z

    if-nez v4, :cond_24

    .line 95
    iget-boolean v4, v2, Ljg00;->n:Z

    if-nez v4, :cond_23

    .line 96
    iget-object v4, v2, Ljg00;->s:Ljava/lang/String;

    if-eqz v4, :cond_22

    const/4 v4, 0x1

    .line 97
    iput-boolean v4, v2, Ljg00;->j:Z

    .line 98
    check-cast v8, Lhrv;

    .line 99
    invoke-interface {v8}, Lhrv;->value()Ljava/lang/String;

    move-result-object v4

    .line 100
    sget-object v5, Ljg00;->z:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_21

    .line 101
    iget-object v5, v2, Ljg00;->v:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    .line 102
    invoke-virtual {v9, v12, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 103
    new-instance v5, Lkgv;

    iget-object v6, v2, Ljg00;->c:Ljava/lang/reflect/Method;

    invoke-interface {v8}, Lhrv;->encoded()Z

    move-result v8

    invoke-direct {v5, v6, v10, v4, v8}, Lkgv;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V

    move-object v0, v5

    move-object/from16 v28, v7

    goto/16 :goto_9

    .line 104
    :cond_20
    iget-object v0, v2, Ljg00;->s:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v6, 0x1

    aput-object v4, v2, v6

    const-string v0, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    .line 105
    sget-object v0, Ljg00;->y:Ljava/util/regex/Pattern;

    .line 106
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    aput-object v4, v2, v6

    .line 107
    const-string v0, "@Path parameter name must match %s. Found: %s"

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v3, 0x0

    const/4 v6, 0x1

    .line 108
    iget-object v0, v2, Ljg00;->o:Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v0, "@Path can only be used with relative url on @%s"

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v3, 0x0

    .line 109
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v5, v0}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v3, 0x0

    .line 110
    const-string v0, "A @Path parameter must not come after a @QueryMap."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v3, 0x0

    .line 111
    const-string v0, "A @Path parameter must not come after a @QueryName."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v3, 0x0

    .line 112
    const-string v0, "A @Path parameter must not come after a @Query."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 113
    :cond_27
    instance-of v5, v8, Le7z;

    move/from16 v23, v5

    const-string v5, "<String>)"

    move-object/from16 v25, v11

    const-string v11, " must include generic type (e.g., "

    move/from16 v26, v14

    const-class v14, Ljava/lang/Iterable;

    if-eqz v23, :cond_2b

    .line 114
    invoke-virtual {v2, v10, v12}, Ljg00;->c(ILjava/lang/reflect/Type;)V

    .line 115
    check-cast v8, Le7z;

    .line 116
    invoke-interface {v8}, Le7z;->value()Ljava/lang/String;

    move-result-object v4

    .line 117
    invoke-interface {v8}, Le7z;->encoded()Z

    move-result v6

    .line 118
    invoke-static {v12}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    move/from16 v23, v15

    const/4 v15, 0x1

    .line 119
    iput-boolean v15, v2, Ljg00;->k:Z

    .line 120
    invoke-virtual {v14, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_29

    .line 121
    instance-of v14, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v14, :cond_28

    .line 122
    move-object v5, v12

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 123
    invoke-static {v14, v5}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    .line 124
    invoke-virtual {v9, v5, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 125
    new-instance v5, Lggv;

    const/4 v8, 0x2

    invoke-direct {v5, v4, v6, v8}, Lggv;-><init>(Ljava/lang/String;ZB)V

    .line 126
    new-instance v4, Legv;

    invoke-direct {v4, v5, v14}, Legv;-><init>(Luib0;B)V

    :goto_a
    move-object v0, v4

    :goto_b
    move-object/from16 v28, v7

    goto/16 :goto_11

    :cond_28
    const/4 v14, 0x0

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 129
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 132
    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 133
    :cond_29
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_2a

    .line 134
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Ljg00;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    .line 135
    invoke-virtual {v9, v5, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 136
    new-instance v5, Lggv;

    const/4 v8, 0x2

    invoke-direct {v5, v4, v6, v8}, Lggv;-><init>(Ljava/lang/String;ZB)V

    .line 137
    new-instance v4, Legv;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Legv;-><init>(Luib0;B)V

    goto :goto_a

    :cond_2a
    const/4 v8, 0x2

    .line 138
    invoke-virtual {v9, v12, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 139
    new-instance v5, Lggv;

    invoke-direct {v5, v4, v6, v8}, Lggv;-><init>(Ljava/lang/String;ZB)V

    :goto_c
    move-object v0, v5

    goto :goto_b

    :cond_2b
    move/from16 v23, v15

    .line 140
    instance-of v15, v8, Lh7z;

    if-eqz v15, :cond_2f

    .line 141
    invoke-virtual {v2, v10, v12}, Ljg00;->c(ILjava/lang/reflect/Type;)V

    .line 142
    check-cast v8, Lh7z;

    .line 143
    invoke-interface {v8}, Lh7z;->encoded()Z

    move-result v4

    .line 144
    invoke-static {v12}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    const/4 v15, 0x1

    .line 145
    iput-boolean v15, v2, Ljg00;->l:Z

    .line 146
    invoke-virtual {v14, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_2d

    .line 147
    instance-of v8, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_2c

    .line 148
    move-object v5, v12

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 149
    invoke-static {v14, v5}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    .line 150
    invoke-virtual {v9, v5, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 151
    new-instance v5, Llgv;

    invoke-direct {v5, v4}, Llgv;-><init>(Z)V

    .line 152
    new-instance v4, Legv;

    invoke-direct {v4, v5, v14}, Legv;-><init>(Luib0;B)V

    goto/16 :goto_a

    :cond_2c
    const/4 v14, 0x0

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 158
    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 159
    :cond_2d
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_2e

    .line 160
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Ljg00;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    .line 161
    invoke-virtual {v9, v5, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 162
    new-instance v5, Llgv;

    invoke-direct {v5, v4}, Llgv;-><init>(Z)V

    .line 163
    new-instance v4, Legv;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Legv;-><init>(Luib0;B)V

    goto/16 :goto_a

    .line 164
    :cond_2e
    invoke-virtual {v9, v12, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 165
    new-instance v5, Llgv;

    invoke-direct {v5, v4}, Llgv;-><init>(Z)V

    goto/16 :goto_c

    .line 166
    :cond_2f
    instance-of v15, v8, Lg7z;

    move/from16 v27, v15

    const-string v15, "Map must include generic types (e.g., Map<String, String>)"

    move-object/from16 v28, v7

    const-class v7, Ljava/util/Map;

    if-eqz v27, :cond_33

    .line 167
    invoke-virtual {v2, v10, v12}, Ljg00;->c(ILjava/lang/reflect/Type;)V

    .line 168
    invoke-static {v12}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x1

    .line 169
    iput-boolean v5, v2, Ljg00;->m:Z

    .line 170
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_32

    .line 171
    invoke-static {v12, v4}, Lv1c;->v(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 172
    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_31

    .line 173
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 174
    invoke-static {v14, v4}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    if-ne v6, v7, :cond_30

    .line 175
    invoke-static {v5, v4}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 176
    invoke-virtual {v9, v4, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 177
    new-instance v4, Lhgv;

    check-cast v8, Lg7z;

    .line 178
    invoke-interface {v8}, Lg7z;->encoded()Z

    move-result v5

    const/4 v8, 0x2

    invoke-direct {v4, v1, v10, v5, v8}, Lhgv;-><init>(Ljava/lang/reflect/Method;IZB)V

    :goto_d
    move-object v0, v4

    goto/16 :goto_11

    .line 179
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@QueryMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v14, 0x0

    .line 180
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v15, v0}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v14, 0x0

    .line 181
    const-string v0, "@QueryMap parameter type must be Map."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 182
    :cond_33
    instance-of v0, v8, Lmrm;

    if-eqz v0, :cond_37

    .line 183
    invoke-virtual {v2, v10, v12}, Ljg00;->c(ILjava/lang/reflect/Type;)V

    .line 184
    check-cast v8, Lmrm;

    .line 185
    invoke-interface {v8}, Lmrm;->value()Ljava/lang/String;

    move-result-object v0

    .line 186
    invoke-static {v12}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    .line 187
    invoke-virtual {v14, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_35

    .line 188
    instance-of v6, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_34

    .line 189
    move-object v4, v12

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 190
    invoke-static {v14, v4}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 191
    invoke-virtual {v9, v4, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 192
    new-instance v4, Lggv;

    invoke-interface {v8}, Lmrm;->allowUnsafeNonAsciiValues()Z

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v0, v5, v6}, Lggv;-><init>(Ljava/lang/String;ZB)V

    .line 193
    new-instance v0, Legv;

    invoke-direct {v0, v4, v14}, Legv;-><init>(Luib0;B)V

    goto/16 :goto_11

    :cond_34
    const/4 v14, 0x0

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 196
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 199
    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 200
    :cond_35
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_36

    .line 201
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Ljg00;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    .line 202
    invoke-virtual {v9, v4, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 203
    new-instance v4, Lggv;

    invoke-interface {v8}, Lmrm;->allowUnsafeNonAsciiValues()Z

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v0, v5, v6}, Lggv;-><init>(Ljava/lang/String;ZB)V

    .line 204
    new-instance v0, Legv;

    invoke-direct {v0, v4, v6}, Legv;-><init>(Luib0;B)V

    goto/16 :goto_11

    :cond_36
    const/4 v6, 0x1

    .line 205
    invoke-virtual {v9, v12, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 206
    new-instance v4, Lggv;

    invoke-interface {v8}, Lmrm;->allowUnsafeNonAsciiValues()Z

    move-result v5

    invoke-direct {v4, v0, v5, v6}, Lggv;-><init>(Ljava/lang/String;ZB)V

    goto/16 :goto_d

    .line 207
    :cond_37
    instance-of v0, v8, Lasm;

    if-eqz v0, :cond_3c

    .line 208
    const-class v0, Lokhttp3/Headers;

    if-ne v12, v0, :cond_38

    .line 209
    new-instance v0, Ligv;

    const/4 v14, 0x0

    invoke-direct {v0, v1, v10, v14}, Ligv;-><init>(Ljava/lang/reflect/Method;IB)V

    goto/16 :goto_11

    :cond_38
    const/4 v14, 0x0

    .line 210
    invoke-virtual {v2, v10, v12}, Ljg00;->c(ILjava/lang/reflect/Type;)V

    .line 211
    invoke-static {v12}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 212
    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 213
    invoke-static {v12, v0}, Lv1c;->v(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 214
    instance-of v4, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_3a

    .line 215
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 216
    invoke-static {v14, v0}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    if-ne v6, v4, :cond_39

    const/4 v6, 0x1

    .line 217
    invoke-static {v6, v0}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 218
    invoke-virtual {v9, v0, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 219
    new-instance v0, Lhgv;

    check-cast v8, Lasm;

    .line 220
    invoke-interface {v8}, Lasm;->allowUnsafeNonAsciiValues()Z

    move-result v4

    invoke-direct {v0, v1, v10, v4, v6}, Lhgv;-><init>(Ljava/lang/reflect/Method;IZB)V

    goto/16 :goto_11

    .line 221
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@HeaderMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 222
    :cond_3a
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v15, v0}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 223
    :cond_3b
    const-string v0, "@HeaderMap parameter type must be Map or Headers."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 224
    :cond_3c
    instance-of v0, v8, Luyj;

    if-eqz v0, :cond_41

    .line 225
    invoke-virtual {v2, v10, v12}, Ljg00;->c(ILjava/lang/reflect/Type;)V

    .line 226
    iget-boolean v0, v2, Ljg00;->q:Z

    if-eqz v0, :cond_40

    .line 227
    check-cast v8, Luyj;

    .line 228
    invoke-interface {v8}, Luyj;->value()Ljava/lang/String;

    move-result-object v0

    .line 229
    invoke-interface {v8}, Luyj;->encoded()Z

    move-result v4

    const/4 v6, 0x1

    .line 230
    iput-boolean v6, v2, Ljg00;->g:Z

    .line 231
    invoke-static {v12}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    .line 232
    invoke-virtual {v14, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3e

    .line 233
    instance-of v7, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_3d

    .line 234
    move-object v5, v12

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 235
    invoke-static {v14, v5}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    .line 236
    invoke-virtual {v9, v5, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 237
    new-instance v5, Lggv;

    invoke-direct {v5, v0, v4, v14}, Lggv;-><init>(Ljava/lang/String;ZB)V

    .line 238
    new-instance v0, Legv;

    invoke-direct {v0, v5, v14}, Legv;-><init>(Luib0;B)V

    goto/16 :goto_11

    :cond_3d
    const/4 v14, 0x0

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 241
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 244
    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    const/4 v14, 0x0

    .line 245
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_3f

    .line 246
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Ljg00;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    .line 247
    invoke-virtual {v9, v5, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 248
    new-instance v5, Lggv;

    invoke-direct {v5, v0, v4, v14}, Lggv;-><init>(Ljava/lang/String;ZB)V

    .line 249
    new-instance v0, Legv;

    const/4 v6, 0x1

    invoke-direct {v0, v5, v6}, Legv;-><init>(Luib0;B)V

    goto/16 :goto_11

    .line 250
    :cond_3f
    invoke-virtual {v9, v12, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 251
    new-instance v5, Lggv;

    invoke-direct {v5, v0, v4, v14}, Lggv;-><init>(Ljava/lang/String;ZB)V

    :goto_e
    move-object v0, v5

    goto/16 :goto_11

    :cond_40
    const/4 v14, 0x0

    .line 252
    const-string v0, "@Field parameters can only be used with form encoding."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 253
    :cond_41
    instance-of v0, v8, Ldzj;

    if-eqz v0, :cond_46

    .line 254
    invoke-virtual {v2, v10, v12}, Ljg00;->c(ILjava/lang/reflect/Type;)V

    .line 255
    iget-boolean v0, v2, Ljg00;->q:Z

    if-eqz v0, :cond_45

    .line 256
    invoke-static {v12}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 257
    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 258
    invoke-static {v12, v0}, Lv1c;->v(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 259
    instance-of v4, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_43

    .line 260
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 261
    invoke-static {v14, v0}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    if-ne v6, v4, :cond_42

    const/4 v6, 0x1

    .line 262
    invoke-static {v6, v0}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 263
    invoke-virtual {v9, v0, v13}, Lhp00;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 264
    iput-boolean v6, v2, Ljg00;->g:Z

    .line 265
    new-instance v0, Lhgv;

    check-cast v8, Ldzj;

    .line 266
    invoke-interface {v8}, Ldzj;->encoded()Z

    move-result v4

    invoke-direct {v0, v1, v10, v4, v14}, Lhgv;-><init>(Ljava/lang/reflect/Method;IZB)V

    goto/16 :goto_11

    .line 267
    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@FieldMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v14, 0x0

    .line 268
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v15, v0}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v14, 0x0

    .line 269
    const-string v0, "@FieldMap parameter type must be Map."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    const/4 v14, 0x0

    .line 270
    const-string v0, "@FieldMap parameters can only be used with form encoding."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 271
    :cond_46
    instance-of v0, v8, Lojv;

    move/from16 v24, v0

    const-class v0, Lokhttp3/MultipartBody$Part;

    if-eqz v24, :cond_55

    .line 272
    invoke-virtual {v2, v10, v12}, Ljg00;->c(ILjava/lang/reflect/Type;)V

    .line 273
    iget-boolean v6, v2, Ljg00;->r:Z

    if-eqz v6, :cond_54

    .line 274
    check-cast v8, Lojv;

    const/4 v6, 0x1

    .line 275
    iput-boolean v6, v2, Ljg00;->h:Z

    .line 276
    invoke-interface {v8}, Lojv;->value()Ljava/lang/String;

    move-result-object v6

    .line 277
    invoke-static {v12}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    .line 278
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4d

    .line 279
    invoke-virtual {v14, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    const-string v8, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz v6, :cond_49

    .line 280
    instance-of v6, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_48

    .line 281
    move-object v5, v12

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 282
    invoke-static {v14, v5}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    .line 283
    invoke-static {v5}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 284
    new-instance v0, Legv;

    invoke-direct {v0, v4, v14}, Legv;-><init>(Luib0;B)V

    goto/16 :goto_11

    .line 285
    :cond_47
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v8, v0}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v14, 0x0

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 288
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 291
    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_49
    const/4 v14, 0x0

    .line 292
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_4b

    .line 293
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    .line 294
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 295
    new-instance v0, Legv;

    const/4 v6, 0x1

    invoke-direct {v0, v4, v6}, Legv;-><init>(Luib0;B)V

    goto/16 :goto_11

    .line 296
    :cond_4a
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v8, v0}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 297
    :cond_4b
    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4c

    goto/16 :goto_d

    .line 298
    :cond_4c
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v8, v0}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 299
    :cond_4d
    const-string v4, "form-data; name=\""

    const-string v15, "\""

    .line 300
    invoke-static {v4, v6, v15}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 301
    const-string v6, "Content-Transfer-Encoding"

    .line 302
    invoke-interface {v8}, Lojv;->encoding()Ljava/lang/String;

    move-result-object v8

    const-string v15, "Content-Disposition"

    filled-new-array {v15, v4, v6, v8}, [Ljava/lang/String;

    move-result-object v4

    .line 303
    sget-object v6, Lokhttp3/Headers;->c:Lokhttp3/Headers$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lokhttp3/Headers$Companion;->c([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v4

    .line 304
    invoke-virtual {v14, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    const-string v8, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v6, :cond_50

    .line 305
    instance-of v6, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_4f

    .line 306
    move-object v5, v12

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 307
    invoke-static {v14, v5}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    .line 308
    invoke-static {v5}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4e

    .line 309
    invoke-virtual {v9, v5, v13, v3}, Lhp00;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lzdd;

    move-result-object v0

    .line 310
    new-instance v5, Ljgv;

    invoke-direct {v5, v1, v10, v4, v0}, Ljgv;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lzdd;)V

    .line 311
    new-instance v0, Legv;

    invoke-direct {v0, v5, v14}, Legv;-><init>(Luib0;B)V

    goto/16 :goto_11

    .line 312
    :cond_4e
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v8, v0}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    const/4 v14, 0x0

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 315
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 318
    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 319
    :cond_50
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_52

    .line 320
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Ljg00;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    .line 321
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 322
    invoke-virtual {v9, v5, v13, v3}, Lhp00;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lzdd;

    move-result-object v0

    .line 323
    new-instance v5, Ljgv;

    invoke-direct {v5, v1, v10, v4, v0}, Ljgv;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lzdd;)V

    .line 324
    new-instance v0, Legv;

    const/4 v6, 0x1

    invoke-direct {v0, v5, v6}, Legv;-><init>(Luib0;B)V

    goto/16 :goto_11

    :cond_51
    const/4 v14, 0x0

    .line 325
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v8, v0}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_52
    const/4 v14, 0x0

    .line 326
    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_53

    .line 327
    invoke-virtual {v9, v12, v13, v3}, Lhp00;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lzdd;

    move-result-object v0

    .line 328
    new-instance v5, Ljgv;

    invoke-direct {v5, v1, v10, v4, v0}, Ljgv;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lzdd;)V

    goto/16 :goto_e

    .line 329
    :cond_53
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v8, v0}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_54
    const/4 v14, 0x0

    .line 330
    const-string v0, "@Part parameters can only be used with multipart encoding."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 331
    :cond_55
    instance-of v4, v8, Lpjv;

    if-eqz v4, :cond_5b

    .line 332
    invoke-virtual {v2, v10, v12}, Ljg00;->c(ILjava/lang/reflect/Type;)V

    .line 333
    iget-boolean v4, v2, Ljg00;->r:Z

    if-eqz v4, :cond_5a

    const/4 v4, 0x1

    .line 334
    iput-boolean v4, v2, Ljg00;->h:Z

    .line 335
    invoke-static {v12}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    .line 336
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_59

    .line 337
    invoke-static {v12, v5}, Lv1c;->v(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v5

    .line 338
    instance-of v7, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_58

    .line 339
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 340
    invoke-static {v14, v5}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    if-ne v6, v7, :cond_57

    .line 341
    invoke-static {v4, v5}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    .line 342
    invoke-static {v5}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_56

    .line 343
    invoke-virtual {v9, v5, v13, v3}, Lhp00;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lzdd;

    move-result-object v0

    .line 344
    check-cast v8, Lpjv;

    .line 345
    new-instance v4, Ljgv;

    invoke-interface {v8}, Lpjv;->encoding()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v10, v0, v5}, Ljgv;-><init>(Ljava/lang/reflect/Method;ILzdd;Ljava/lang/String;)V

    goto/16 :goto_d

    .line 346
    :cond_56
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v14, 0x0

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@PartMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    const/4 v14, 0x0

    .line 348
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v15, v0}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_59
    const/4 v14, 0x0

    .line 349
    const-string v0, "@PartMap parameter type must be Map."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5a
    const/4 v14, 0x0

    .line 350
    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 351
    :cond_5b
    instance-of v0, v8, Lwn6;

    if-eqz v0, :cond_5e

    .line 352
    invoke-virtual {v2, v10, v12}, Ljg00;->c(ILjava/lang/reflect/Type;)V

    .line 353
    iget-boolean v0, v2, Ljg00;->q:Z

    if-nez v0, :cond_5d

    iget-boolean v0, v2, Ljg00;->r:Z

    if-nez v0, :cond_5d

    .line 354
    iget-boolean v0, v2, Ljg00;->i:Z

    if-nez v0, :cond_5c

    .line 355
    :try_start_1
    invoke-virtual {v9, v12, v13, v3}, Lhp00;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lzdd;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v6, 0x1

    .line 356
    iput-boolean v6, v2, Ljg00;->i:Z

    .line 357
    new-instance v4, Lfgv;

    invoke-direct {v4, v1, v10, v0}, Lfgv;-><init>(Ljava/lang/reflect/Method;ILzdd;)V

    goto/16 :goto_d

    :catch_1
    move-exception v0

    const/4 v6, 0x1

    .line 358
    new-array v2, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v12, v2, v14

    const-string v3, "Unable to create @Body converter for %s"

    invoke-static {v1, v0, v10, v3, v2}, Lv1c;->F(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v14, 0x0

    .line 359
    const-string v0, "Multiple @Body method annotations found."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5d
    const/4 v14, 0x0

    .line 360
    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 361
    :cond_5e
    instance-of v0, v8, Lkx50;

    if-eqz v0, :cond_62

    .line 362
    invoke-virtual {v2, v10, v12}, Ljg00;->c(ILjava/lang/reflect/Type;)V

    .line 363
    invoke-static {v12}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    add-int/lit8 v4, v10, -0x1

    :goto_f
    if-ltz v4, :cond_61

    .line 364
    iget-object v5, v2, Ljg00;->w:[Luib0;

    aget-object v5, v5, v4

    .line 365
    instance-of v6, v5, Lngv;

    if-eqz v6, :cond_60

    check-cast v5, Lngv;

    iget-object v5, v5, Lngv;->m:Ljava/lang/Class;

    .line 366
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f

    goto :goto_10

    .line 367
    :cond_5f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@Tag type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    const-string v3, " is duplicate of "

    .line 369
    invoke-static {v0, v2, v3}, Ljgr;->C(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 370
    sget-object v0, Lzpw;->b:Lzmw;

    .line 371
    invoke-virtual {v0, v1, v4}, Lzmw;->c(Ljava/lang/reflect/Method;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and would always overwrite its value."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    .line 372
    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_60
    :goto_10
    add-int/lit8 v4, v4, -0x1

    goto :goto_f

    .line 373
    :cond_61
    new-instance v4, Lngv;

    invoke-direct {v4, v0}, Lngv;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_d

    :cond_62
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_63

    goto :goto_12

    :cond_63
    if-nez v16, :cond_64

    move-object/from16 v16, v0

    :goto_12
    add-int/lit8 v5, v20, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v19

    move/from16 v9, v21

    move/from16 v6, v22

    move/from16 v15, v23

    move-object/from16 v11, v25

    move/from16 v14, v26

    move-object/from16 v7, v28

    const/4 v8, 0x1

    goto/16 :goto_7

    .line 374
    :cond_64
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_65
    :goto_13
    move-object/from16 v19, v4

    move/from16 v22, v6

    move-object/from16 v28, v7

    move/from16 v21, v9

    move-object/from16 v25, v11

    move/from16 v26, v14

    goto :goto_14

    :cond_66
    const/16 v16, 0x0

    goto :goto_13

    :goto_14
    if-nez v16, :cond_68

    if-eqz v26, :cond_67

    .line 375
    :try_start_2
    invoke-static {v12}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, Lh1d;

    if-ne v0, v4, :cond_67

    const/4 v6, 0x1

    .line 376
    iput-boolean v6, v2, Ljg00;->x:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v16, 0x0

    goto :goto_15

    .line 377
    :catch_2
    :cond_67
    const-string v0, "No Retrofit annotation found."

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lv1c;->E(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 378
    :cond_68
    :goto_15
    aput-object v16, v25, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v19

    move/from16 v9, v21

    move/from16 v6, v22

    move-object/from16 v7, v28

    const/4 v5, 0x0

    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_69
    move-object/from16 v28, v7

    .line 379
    iget-object v0, v2, Ljg00;->s:Ljava/lang/String;

    if-nez v0, :cond_6b

    iget-boolean v0, v2, Ljg00;->n:Z

    if-eqz v0, :cond_6a

    goto :goto_16

    .line 380
    :cond_6a
    iget-object v0, v2, Ljg00;->o:Ljava/lang/String;

    const/4 v6, 0x1

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v0, v2, v17

    .line 381
    const-string v0, "Missing either @%s URL or @Url parameter."

    const/4 v7, 0x0

    invoke-static {v1, v7, v0, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 382
    throw v0

    .line 383
    :cond_6b
    :goto_16
    iget-boolean v0, v2, Ljg00;->q:Z

    if-nez v0, :cond_6c

    iget-boolean v3, v2, Ljg00;->r:Z

    if-nez v3, :cond_6c

    iget-boolean v3, v2, Ljg00;->p:Z

    if-nez v3, :cond_6c

    iget-boolean v3, v2, Ljg00;->i:Z

    if-nez v3, :cond_6d

    :cond_6c
    const/4 v7, 0x0

    const/4 v14, 0x0

    goto :goto_17

    .line 384
    :cond_6d
    const-string v0, "Non-body HTTP method cannot contain @Body."

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    const/4 v7, 0x0

    .line 385
    invoke-static {v1, v7, v0, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 386
    throw v0

    :goto_17
    if-eqz v0, :cond_6f

    .line 387
    iget-boolean v0, v2, Ljg00;->g:Z

    if-eqz v0, :cond_6e

    goto :goto_18

    .line 388
    :cond_6e
    const-string v0, "Form-encoded method must contain at least one @Field."

    new-array v2, v14, [Ljava/lang/Object;

    .line 389
    invoke-static {v1, v7, v0, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 390
    throw v0

    .line 391
    :cond_6f
    :goto_18
    iget-boolean v0, v2, Ljg00;->r:Z

    if-eqz v0, :cond_71

    iget-boolean v0, v2, Ljg00;->h:Z

    if-eqz v0, :cond_70

    goto :goto_19

    .line 392
    :cond_70
    const-string v0, "Multipart method must contain at least one @Part."

    new-array v2, v14, [Ljava/lang/Object;

    .line 393
    invoke-static {v1, v7, v0, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 394
    throw v0

    .line 395
    :cond_71
    :goto_19
    new-instance v0, Lkg00;

    invoke-direct {v0, v2}, Lkg00;-><init>(Ljg00;)V

    .line 396
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 397
    invoke-static {v2}, Lv1c;->w(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-nez v3, :cond_7f

    .line 398
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_7e

    .line 399
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    .line 400
    const-class v3, Lkotlin/Unit;

    const-class v4, Lgl00;

    iget-boolean v5, v0, Lkg00;->l:Z

    if-eqz v5, :cond_77

    .line 401
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v6

    .line 402
    array-length v7, v6

    const/16 v18, 0x1

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 403
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v6

    const/4 v14, 0x0

    aget-object v6, v6, v14

    .line 404
    instance-of v7, v6, Ljava/lang/reflect/WildcardType;

    if-eqz v7, :cond_72

    .line 405
    check-cast v6, Ljava/lang/reflect/WildcardType;

    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v6

    aget-object v6, v6, v14

    .line 406
    :cond_72
    invoke-static {v6}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lrq7;

    if-ne v7, v4, :cond_73

    instance-of v7, v6, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_73

    .line 407
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v14, v6}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_1b

    .line 408
    :cond_73
    invoke-static {v6}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    if-eq v7, v8, :cond_76

    .line 409
    sget-boolean v7, Lv1c;->k:Z

    if-eqz v7, :cond_74

    if-ne v6, v3, :cond_74

    const/4 v7, 0x1

    goto :goto_1a

    :cond_74
    const/4 v7, 0x0

    :goto_1a
    move v9, v7

    const/4 v7, 0x0

    .line 410
    :goto_1b
    new-instance v10, Lqnm;

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/reflect/Type;

    const/4 v14, 0x0

    aput-object v6, v11, v14

    const/4 v6, 0x0

    invoke-direct {v10, v6, v8, v11}, Lqnm;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 411
    const-class v6, Ljt30;

    invoke-static {v2, v6}, Lv1c;->A([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_75

    goto :goto_1c

    .line 412
    :cond_75
    array-length v6, v2

    add-int/2addr v6, v15

    new-array v6, v6, [Ljava/lang/annotation/Annotation;

    .line 413
    sget-object v8, Lkt30;->b:Lkt30;

    aput-object v8, v6, v14

    .line 414
    array-length v8, v2

    invoke-static {v2, v14, v6, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v6

    :goto_1c
    move v6, v9

    :goto_1d
    move-object/from16 v8, p0

    goto :goto_1e

    :cond_76
    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 415
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 416
    invoke-static {v14, v6}, Lv1c;->t(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v0, v2, v14

    .line 417
    const-string v0, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s"

    const/4 v7, 0x0

    invoke-static {v1, v7, v0, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 418
    throw v0

    .line 419
    :cond_77
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_1d

    .line 420
    :goto_1e
    :try_start_3
    invoke-virtual {v8, v10, v2}, Lhp00;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lxq7;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 421
    invoke-interface {v2}, Lxq7;->r()Ljava/lang/reflect/Type;

    move-result-object v9

    .line 422
    const-class v10, Lokhttp3/Response;

    if-eq v9, v10, :cond_7d

    if-eq v9, v4, :cond_7c

    .line 423
    iget-object v4, v0, Lkg00;->d:Ljava/lang/String;

    move-object/from16 v10, v28

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    const-class v4, Ljava/lang/Void;

    .line 424
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_79

    .line 425
    sget-boolean v4, Lv1c;->k:Z

    if-eqz v4, :cond_78

    if-ne v9, v3, :cond_78

    goto :goto_1f

    .line 426
    :cond_78
    const-string v0, "HEAD method must use Void or Unit as response type."

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    const/4 v7, 0x0

    .line 427
    invoke-static {v1, v7, v0, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 428
    throw v0

    .line 429
    :cond_79
    :goto_1f
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    .line 430
    :try_start_4
    invoke-virtual {v8, v9, v3}, Lhp00;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lzdd;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 431
    iget-object v3, v8, Lhp00;->b:Lokhttp3/Call$Factory;

    if-nez v5, :cond_7a

    .line 432
    new-instance v1, Lr8n;

    invoke-direct {v1, v0, v3, v4, v2}, Lr8n;-><init>(Lkg00;Lokhttp3/Call$Factory;Lzdd;Lxq7;)V

    return-object v1

    :cond_7a
    if-eqz v7, :cond_7b

    .line 433
    new-instance v1, Lt8n;

    invoke-direct {v1, v0, v3, v4, v2}, Lt8n;-><init>(Lkg00;Lokhttp3/Call$Factory;Lzdd;Lxq7;)V

    return-object v1

    .line 434
    :cond_7b
    new-instance v1, Ls8n;

    move-object v5, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Ls8n;-><init>(Lkg00;Lokhttp3/Call$Factory;Lzdd;Lxq7;Z)V

    return-object v1

    :catch_3
    move-exception v0

    const/4 v6, 0x1

    .line 435
    new-array v2, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v9, v2, v14

    const-string v3, "Unable to create converter for %s"

    invoke-static {v1, v0, v3, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7c
    const/4 v14, 0x0

    .line 436
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    new-array v2, v14, [Ljava/lang/Object;

    const/4 v7, 0x0

    .line 437
    invoke-static {v1, v7, v0, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 438
    throw v0

    .line 439
    :cond_7d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    invoke-static {v9}, Lv1c;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    const/4 v7, 0x0

    .line 441
    invoke-static {v1, v7, v0, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 442
    throw v0

    :catch_4
    move-exception v0

    const/4 v14, 0x0

    const/4 v6, 0x1

    .line 443
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v10, v2, v14

    const-string v3, "Unable to create call adapter for %s"

    invoke-static {v1, v0, v3, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7e
    const/4 v7, 0x0

    const/4 v14, 0x0

    .line 444
    const-string v0, "Service methods cannot return void."

    new-array v2, v14, [Ljava/lang/Object;

    .line 445
    invoke-static {v1, v7, v0, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 446
    throw v0

    :cond_7f
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v14, 0x0

    .line 447
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v14

    .line 448
    const-string v2, "Method return type must not include a type variable or wildcard: %s"

    invoke-static {v1, v7, v2, v0}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 449
    throw v0

    :cond_80
    move v14, v5

    const/4 v7, 0x0

    .line 450
    const-string v0, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    new-array v2, v14, [Ljava/lang/Object;

    .line 451
    invoke-static {v1, v7, v0, v2}, Lv1c;->D(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 452
    throw v0
.end method
