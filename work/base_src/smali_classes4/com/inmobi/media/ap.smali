.class public abstract Lcom/inmobi/media/ap;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/media/MediaPlayer;Ljava/lang/String;Lcom/inmobi/media/Y9;Lcom/inmobi/media/To;)Ljava/lang/Object;
    .locals 4

    .line 421
    const-string v0, "VideoLoaderHelper"

    const-string v1, "Video Load Exception: "

    new-instance v2, Lky9;

    invoke-static {p3}, Lfzo;->b(Lh1d;)Lh1d;

    move-result-object p3

    const/4 v3, 0x1

    invoke-direct {v2, v3, p3}, Lky9;-><init>(ILh1d;)V

    .line 422
    invoke-virtual {v2}, Lky9;->s()V

    .line 423
    new-instance p3, Lcom/inmobi/media/Vo;

    invoke-direct {p3, p0}, Lcom/inmobi/media/Vo;-><init>(Landroid/media/MediaPlayer;)V

    invoke-virtual {v2, p3}, Lky9;->u(Lkotlin/jvm/functions/Function1;)V

    .line 424
    :try_start_0
    new-instance p3, Lcom/inmobi/media/Wo;

    invoke-direct {p3, p2, p1, v2}, Lcom/inmobi/media/Wo;-><init>(Lcom/inmobi/media/Y9;Ljava/lang/String;Lky9;)V

    invoke-virtual {p0, p3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 425
    new-instance p3, Lcom/inmobi/media/Xo;

    invoke-direct {p3, p2, p1, v2}, Lcom/inmobi/media/Xo;-><init>(Lcom/inmobi/media/Y9;Ljava/lang/String;Lky9;)V

    invoke-virtual {p0, p3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 426
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 427
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    if-eqz p2, :cond_0

    .line 428
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 429
    invoke-static {v1, p0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 430
    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 432
    invoke-static {v2, p0}, Lcom/inmobi/media/q5;->a(Lky9;Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    if-eqz p2, :cond_1

    .line 433
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 434
    invoke-static {v1, p0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 435
    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 437
    invoke-static {v2, p0}, Lcom/inmobi/media/q5;->a(Lky9;Ljava/lang/Object;)V

    .line 438
    :goto_2
    invoke-virtual {v2}, Lky9;->q()Ljava/lang/Object;

    move-result-object p0

    .line 439
    sget-object p1, Lggd;->b:Lggd;

    return-object p0
.end method

.method public static final a(Landroid/media/MediaPlayer;Ljava/util/ArrayList;Lcom/inmobi/media/Z9;Lj1d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/inmobi/media/To;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/To;

    iget v1, v0, Lcom/inmobi/media/To;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/To;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/To;

    invoke-direct {v0, p3}, Lcom/inmobi/media/To;-><init>(Lj1d;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/To;->e:Ljava/lang/Object;

    .line 405
    sget-object v1, Lggd;->b:Lggd;

    .line 406
    iget v2, v0, Lcom/inmobi/media/To;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/inmobi/media/To;->d:Ljava/lang/String;

    iget-object p1, v0, Lcom/inmobi/media/To;->c:Ljava/util/Iterator;

    iget-object p2, v0, Lcom/inmobi/media/To;->b:Lcom/inmobi/media/Y9;

    iget-object v2, v0, Lcom/inmobi/media/To;->a:Landroid/media/MediaPlayer;

    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 407
    invoke-static {p0, p2}, Lcom/inmobi/media/ap;->a(Landroid/media/MediaPlayer;Lcom/inmobi/media/Z9;)V

    .line 408
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 409
    invoke-static {p3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_4

    .line 410
    const-string v2, "Video Loading for URL: "

    .line 411
    invoke-static {v2, p3}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 412
    move-object v4, p2

    check-cast v4, Lcom/inmobi/media/Z9;

    const-string v5, "VideoLoaderHelper"

    invoke-virtual {v4, v5, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    :cond_4
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    .line 414
    iput-object p0, v0, Lcom/inmobi/media/To;->a:Landroid/media/MediaPlayer;

    iput-object p2, v0, Lcom/inmobi/media/To;->b:Lcom/inmobi/media/Y9;

    iput-object p1, v0, Lcom/inmobi/media/To;->c:Ljava/util/Iterator;

    iput-object p3, v0, Lcom/inmobi/media/To;->d:Ljava/lang/String;

    iput v3, v0, Lcom/inmobi/media/To;->f:I

    invoke-static {p0, p3, p2, v0}, Lcom/inmobi/media/ap;->a(Landroid/media/MediaPlayer;Ljava/lang/String;Lcom/inmobi/media/Y9;Lcom/inmobi/media/To;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 415
    new-instance p1, Lcom/inmobi/media/Ro;

    invoke-direct {p1, p0}, Lcom/inmobi/media/Ro;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    move-object p0, v2

    goto :goto_1

    .line 416
    :cond_7
    sget-object p0, Lcom/inmobi/media/No;->a:Lcom/inmobi/media/No;

    return-object p0
.end method

.method public static final a(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;Lcom/inmobi/media/Y9;Lcom/inmobi/media/i3;ZLcom/inmobi/media/Uo;)Ljava/lang/Object;
    .locals 7

    .line 440
    const-string v0, "Trying URL with cache "

    new-instance v2, Lky9;

    invoke-static {p5}, Lfzo;->b(Lh1d;)Lh1d;

    move-result-object p5

    const/4 v1, 0x1

    invoke-direct {v2, v1, p5}, Lky9;-><init>(ILh1d;)V

    .line 441
    invoke-virtual {v2}, Lky9;->s()V

    .line 442
    new-instance v1, Lcom/inmobi/media/Zo;

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/Zo;-><init>(Lky9;Lcom/inmobi/media/i3;Ljava/lang/String;Lcom/inmobi/media/Y9;Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 443
    new-instance p0, Lcom/inmobi/media/Yo;

    invoke-direct {p0, v6, v1}, Lcom/inmobi/media/Yo;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/inmobi/media/Zo;)V

    invoke-virtual {v2, p0}, Lky9;->u(Lkotlin/jvm/functions/Function1;)V

    const-string p0, "VideoLoaderHelper"

    if-eqz v5, :cond_0

    .line 444
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object p2, v5

    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, p0, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 445
    :cond_0
    :goto_0
    invoke-virtual {v3, v4, p4}, Lcom/inmobi/media/i3;->a(Ljava/lang/String;Z)Losr;

    move-result-object p1

    .line 446
    invoke-interface {v6, v1}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Lntw;)V

    .line 447
    invoke-interface {v6, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaSource(Losr;)V

    .line 448
    invoke-interface {v6}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    if-eqz v5, :cond_1

    .line 449
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Exception during media source preparation for URL ("

    const-string p3, "): "

    .line 450
    invoke-static {p2, v4, p3, p1}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 451
    move-object p2, v5

    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, p0, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    :cond_1
    invoke-interface {v6, v1}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Lntw;)V

    .line 453
    invoke-virtual {v2}, Lky9;->r()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ly4u;

    if-eqz p0, :cond_2

    .line 454
    new-instance p0, Lcom/inmobi/media/I8;

    sget-object p1, Lcom/inmobi/media/Oo;->b:Lcom/inmobi/media/Oo;

    invoke-direct {p0, p1}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    invoke-static {v2, p0}, Lcom/inmobi/media/q5;->a(Lky9;Ljava/lang/Object;)V

    .line 455
    :cond_2
    invoke-interface {v6}, Landroidx/media3/exoplayer/ExoPlayer;->stop()V

    .line 456
    invoke-interface {v6}, Landroidx/media3/exoplayer/ExoPlayer;->clearMediaItems()V

    .line 457
    :goto_2
    invoke-virtual {v2}, Lky9;->q()Ljava/lang/Object;

    move-result-object p0

    .line 458
    sget-object p1, Lggd;->b:Lggd;

    return-object p0
.end method

.method public static final a(Landroidx/media3/exoplayer/ExoPlayer;Ljava/util/ArrayList;Lcom/inmobi/media/Y9;Lcom/inmobi/media/i3;ZLj1d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lcom/inmobi/media/Uo;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/inmobi/media/Uo;

    .line 9
    .line 10
    iget v2, v1, Lcom/inmobi/media/Uo;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/inmobi/media/Uo;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/inmobi/media/Uo;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/inmobi/media/Uo;-><init>(Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/inmobi/media/Uo;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v3, v1, Lcom/inmobi/media/Uo;->j:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    const-string v6, "VideoLoaderHelper"

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget v3, v1, Lcom/inmobi/media/Uo;->h:I

    .line 42
    .line 43
    iget v7, v1, Lcom/inmobi/media/Uo;->g:I

    .line 44
    .line 45
    iget-boolean v8, v1, Lcom/inmobi/media/Uo;->f:Z

    .line 46
    .line 47
    iget-object v9, v1, Lcom/inmobi/media/Uo;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v1, Lcom/inmobi/media/Uo;->d:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v11, v1, Lcom/inmobi/media/Uo;->c:Lcom/inmobi/media/i3;

    .line 52
    .line 53
    iget-object v12, v1, Lcom/inmobi/media/Uo;->b:Lcom/inmobi/media/Y9;

    .line 54
    .line 55
    iget-object v13, v1, Lcom/inmobi/media/Uo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 56
    .line 57
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v15, v8

    .line 61
    move-object v8, v1

    .line 62
    move-object v1, v12

    .line 63
    move v12, v7

    .line 64
    move v7, v15

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_2
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    move-object/from16 v0, p2

    .line 85
    .line 86
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 87
    .line 88
    const-string v1, "No URLs provided to load media"

    .line 89
    .line 90
    invoke-virtual {v0, v6, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    new-instance v0, Lcom/inmobi/media/I8;

    .line 94
    .line 95
    sget-object v1, Lcom/inmobi/media/Oo;->e:Lcom/inmobi/media/Oo;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->O0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v8, 0x0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object v0, v9

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    :try_start_0
    sget-object v8, Lun00;->c:Lan00;

    .line 147
    .line 148
    new-instance v8, Ljava/net/URI;

    .line 149
    .line 150
    invoke-direct {v8, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    sget-object v8, Lun00;->c:Lan00;

    .line 156
    .line 157
    new-instance v8, Lln00;

    .line 158
    .line 159
    invoke-direct {v8, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    instance-of v0, v8, Lln00;

    .line 163
    .line 164
    xor-int/lit8 v8, v0, 0x1

    .line 165
    .line 166
    :goto_3
    if-eqz v8, :cond_5

    .line 167
    .line 168
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eq v0, v7, :cond_9

    .line 181
    .line 182
    if-eqz p2, :cond_9

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v7, "Filtered invalid or duplicate URLs. Valid set: "

    .line 187
    .line 188
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object/from16 v7, p2

    .line 199
    .line 200
    check-cast v7, Lcom/inmobi/media/Z9;

    .line 201
    .line 202
    invoke-virtual {v7, v6, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    if-eqz p2, :cond_a

    .line 212
    .line 213
    move-object/from16 v0, p2

    .line 214
    .line 215
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 216
    .line 217
    const-string v1, "All provided URLs were invalid or non-network"

    .line 218
    .line 219
    invoke-virtual {v0, v6, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    new-instance v0, Lcom/inmobi/media/I8;

    .line 223
    .line 224
    sget-object v1, Lcom/inmobi/media/Oo;->c:Lcom/inmobi/media/Oo;

    .line 225
    .line 226
    invoke-direct {v0, v1}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_b
    if-eqz p2, :cond_c

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v7, "Attempting to load media from URLs: "

    .line 235
    .line 236
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object/from16 v7, p2

    .line 247
    .line 248
    check-cast v7, Lcom/inmobi/media/Z9;

    .line 249
    .line 250
    invoke-virtual {v7, v6, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object/from16 v3, p3

    .line 258
    .line 259
    move/from16 v7, p4

    .line 260
    .line 261
    move-object v10, v0

    .line 262
    move v9, v8

    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    move-object v8, v1

    .line 266
    move-object/from16 v1, p2

    .line 267
    .line 268
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-eqz v11, :cond_12

    .line 273
    .line 274
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    add-int/lit8 v12, v9, 0x1

    .line 279
    .line 280
    if-ltz v9, :cond_11

    .line 281
    .line 282
    check-cast v11, Ljava/lang/String;

    .line 283
    .line 284
    iput-object v0, v8, Lcom/inmobi/media/Uo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 285
    .line 286
    iput-object v1, v8, Lcom/inmobi/media/Uo;->b:Lcom/inmobi/media/Y9;

    .line 287
    .line 288
    iput-object v3, v8, Lcom/inmobi/media/Uo;->c:Lcom/inmobi/media/i3;

    .line 289
    .line 290
    iput-object v10, v8, Lcom/inmobi/media/Uo;->d:Ljava/util/Iterator;

    .line 291
    .line 292
    iput-object v11, v8, Lcom/inmobi/media/Uo;->e:Ljava/lang/String;

    .line 293
    .line 294
    iput-boolean v7, v8, Lcom/inmobi/media/Uo;->f:Z

    .line 295
    .line 296
    iput v12, v8, Lcom/inmobi/media/Uo;->g:I

    .line 297
    .line 298
    iput v9, v8, Lcom/inmobi/media/Uo;->h:I

    .line 299
    .line 300
    iput v5, v8, Lcom/inmobi/media/Uo;->j:I

    .line 301
    .line 302
    move-object/from16 p0, v0

    .line 303
    .line 304
    move-object/from16 p2, v1

    .line 305
    .line 306
    move-object/from16 p3, v3

    .line 307
    .line 308
    move/from16 p4, v7

    .line 309
    .line 310
    move-object/from16 p5, v8

    .line 311
    .line 312
    move-object/from16 p1, v11

    .line 313
    .line 314
    invoke-static/range {p0 .. p5}, Lcom/inmobi/media/ap;->a(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;Lcom/inmobi/media/Y9;Lcom/inmobi/media/i3;ZLcom/inmobi/media/Uo;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object/from16 v7, p0

    .line 319
    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    move-object/from16 v3, p2

    .line 323
    .line 324
    move-object/from16 v8, p3

    .line 325
    .line 326
    move/from16 v11, p4

    .line 327
    .line 328
    move-object/from16 v13, p5

    .line 329
    .line 330
    if-ne v0, v2, :cond_d

    .line 331
    .line 332
    return-object v2

    .line 333
    :cond_d
    move v15, v9

    .line 334
    move-object v9, v1

    .line 335
    move-object v1, v3

    .line 336
    move v3, v15

    .line 337
    move-object v15, v13

    .line 338
    move-object v13, v7

    .line 339
    move v7, v11

    .line 340
    move-object v11, v8

    .line 341
    move-object v8, v15

    .line 342
    :goto_5
    check-cast v0, Lcom/inmobi/media/K8;

    .line 343
    .line 344
    instance-of v14, v0, Lcom/inmobi/media/L8;

    .line 345
    .line 346
    if-eqz v14, :cond_f

    .line 347
    .line 348
    if-eqz v1, :cond_e

    .line 349
    .line 350
    const-string v2, "Successfully loaded media from URL: "

    .line 351
    .line 352
    invoke-static {v2, v9}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v1, Lcom/inmobi/media/Z9;

    .line 357
    .line 358
    invoke-virtual {v1, v6, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    return-object v0

    .line 362
    :cond_f
    if-eqz v1, :cond_10

    .line 363
    .line 364
    const-string v0, "Failed to load media from URL ("

    .line 365
    .line 366
    const-string v14, "): "

    .line 367
    .line 368
    invoke-static {v3, v0, v14, v9}, Loib0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object v3, v1

    .line 373
    check-cast v3, Lcom/inmobi/media/Z9;

    .line 374
    .line 375
    invoke-virtual {v3, v6, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_10
    move-object v3, v11

    .line 379
    move v9, v12

    .line 380
    move-object v0, v13

    .line 381
    goto :goto_4

    .line 382
    :cond_11
    invoke-static {}, Lk9b;->p()V

    .line 383
    .line 384
    .line 385
    throw v4

    .line 386
    :cond_12
    move-object v3, v1

    .line 387
    if-eqz v3, :cond_13

    .line 388
    .line 389
    move-object v1, v3

    .line 390
    check-cast v1, Lcom/inmobi/media/Z9;

    .line 391
    .line 392
    const-string v0, "All URLs failed to load"

    .line 393
    .line 394
    invoke-virtual {v1, v6, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_13
    new-instance v0, Lcom/inmobi/media/I8;

    .line 398
    .line 399
    sget-object v1, Lcom/inmobi/media/Oo;->d:Lcom/inmobi/media/Oo;

    .line 400
    .line 401
    invoke-direct {v0, v1}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    .line 402
    .line 403
    .line 404
    return-object v0
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
.end method

.method public static final a(Landroid/media/MediaPlayer;Lcom/inmobi/media/Z9;)V
    .locals 1

    .line 417
    new-instance v0, Lk1b0;

    invoke-direct {v0, p1}, Lk1b0;-><init>(Lcom/inmobi/media/Z9;)V

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Y9;Landroid/media/MediaPlayer;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 418
    const-string p1, "Buffering Percentage: "

    .line 419
    invoke-static {p2, p1}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 420
    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p2, "VideoLoaderHelper"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
