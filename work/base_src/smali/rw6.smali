.class public abstract Lrw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lpn80;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrw6;->a:[B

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
.end method

.method public static a(Llhv;)V
    .locals 3

    .line 1
    iget v0, p0, Llhv;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Llhv;->O(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llhv;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Llhv;->N(I)V

    .line 19
    .line 20
    .line 21
    return-void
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
.end method

.method public static b(Llhv;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Lgs6;I)V
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    sget-object v7, Lr41;->d:[I

    sget-object v8, Lr41;->b:[I

    add-int/lit8 v9, v2, 0x10

    invoke-virtual {v0, v9}, Llhv;->N(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Llhv;->H()I

    move-result v12

    .line 3
    invoke-virtual {v0, v9}, Llhv;->O(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v10}, Llhv;->O(I)V

    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x4

    const/4 v14, 0x2

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/16 v15, 0x10

    if-eqz v12, :cond_1

    if-ne v12, v11, :cond_2

    :cond_1
    move/from16 v18, v13

    move/from16 v19, v14

    goto :goto_7

    :cond_2
    if-ne v12, v14, :cond_a2

    .line 5
    invoke-virtual {v0, v15}, Llhv;->O(I)V

    .line 6
    invoke-virtual {v0}, Llhv;->u()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v17

    move/from16 v19, v14

    .line 7
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v12, v14

    .line 8
    invoke-virtual {v0}, Llhv;->E()I

    move-result v14

    .line 9
    invoke-virtual {v0, v13}, Llhv;->O(I)V

    .line 10
    invoke-virtual {v0}, Llhv;->E()I

    move-result v15

    .line 11
    invoke-virtual {v0}, Llhv;->E()I

    move-result v17

    and-int/lit8 v18, v17, 0x1

    if-eqz v18, :cond_3

    move/from16 v18, v11

    goto :goto_1

    :cond_3
    move/from16 v18, v16

    :goto_1
    and-int/lit8 v17, v17, 0x2

    if-eqz v17, :cond_4

    move/from16 v17, v11

    goto :goto_2

    :cond_4
    move/from16 v17, v16

    :goto_2
    if-eqz v18, :cond_6

    if-eqz v17, :cond_5

    .line 12
    sget-object v17, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    move/from16 v18, v13

    move-object/from16 v13, v17

    goto :goto_4

    :cond_5
    sget-object v17, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    :goto_4
    invoke-static {v15, v13}, Lpn80;->t(ILjava/nio/ByteOrder;)I

    move-result v13

    goto :goto_6

    :cond_6
    move/from16 v18, v13

    if-eqz v17, :cond_7

    .line 13
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_5

    :cond_7
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_5
    invoke-static {v15, v13}, Lpn80;->v(ILjava/nio/ByteOrder;)I

    move-result v13

    :goto_6
    if-nez v13, :cond_8

    const/4 v13, -0x1

    .line 14
    :cond_8
    invoke-virtual {v0, v10}, Llhv;->O(I)V

    move/from16 v15, v16

    goto :goto_8

    .line 15
    :goto_7
    invoke-virtual {v0}, Llhv;->H()I

    move-result v13

    .line 16
    invoke-virtual {v0, v9}, Llhv;->O(I)V

    .line 17
    invoke-virtual {v0}, Llhv;->B()I

    move-result v14

    .line 18
    iget v15, v0, Llhv;->b:I

    add-int/lit8 v15, v15, -0x4

    .line 19
    invoke-virtual {v0, v15}, Llhv;->N(I)V

    .line 20
    invoke-virtual {v0}, Llhv;->m()I

    move-result v15

    if-ne v12, v11, :cond_9

    const/16 v12, 0x10

    .line 21
    invoke-virtual {v0, v12}, Llhv;->O(I)V

    :cond_9
    move v12, v14

    move v14, v13

    const/4 v13, -0x1

    :goto_8
    const v9, 0x73617762

    const v10, 0x73616d72

    const v11, 0x69616d66

    if-ne v1, v11, :cond_a

    const/4 v12, -0x1

    const/4 v14, -0x1

    goto :goto_a

    :cond_a
    if-ne v1, v10, :cond_b

    const/16 v12, 0x1f40

    :goto_9
    const/4 v14, 0x1

    goto :goto_a

    :cond_b
    if-ne v1, v9, :cond_c

    const/16 v12, 0x3e80

    goto :goto_9

    .line 22
    :cond_c
    :goto_a
    iget v11, v0, Llhv;->b:I

    const v9, 0x656e6361

    if-ne v1, v9, :cond_f

    .line 23
    invoke-static {v0, v2, v3}, Lrw6;->h(Llhv;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_e

    .line 24
    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_d

    const/4 v10, 0x0

    goto :goto_b

    .line 25
    :cond_d
    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lg070;

    iget-object v10, v10, Lg070;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v5

    move-object v10, v5

    .line 26
    :goto_b
    iget-object v5, v6, Lgs6;->e:Ljava/lang/Object;

    check-cast v5, [Lg070;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lg070;

    aput-object v9, v5, p9

    goto :goto_c

    :cond_e
    move-object v10, v5

    .line 27
    :goto_c
    invoke-virtual {v0, v11}, Llhv;->N(I)V

    goto :goto_d

    :cond_f
    move-object v10, v5

    :goto_d
    const v5, 0x61632d33

    .line 28
    const-string v9, "audio/mhm1"

    const-string v25, "audio/ac4"

    const-string v26, "audio/eac3"

    const-string v27, "audio/ac3"

    const-string v28, "audio/raw"

    if-ne v1, v5, :cond_10

    move-object/from16 v5, v27

    goto/16 :goto_12

    :cond_10
    const v5, 0x65632d33

    if-ne v1, v5, :cond_11

    move-object/from16 v5, v26

    goto/16 :goto_12

    :cond_11
    const v5, 0x61632d34

    if-ne v1, v5, :cond_12

    move-object/from16 v5, v25

    goto/16 :goto_12

    :cond_12
    const v5, 0x64747363

    if-ne v1, v5, :cond_13

    .line 29
    const-string v5, "audio/vnd.dts"

    goto/16 :goto_12

    :cond_13
    const v5, 0x64747368

    if-eq v1, v5, :cond_28

    const v5, 0x6474736c

    if-ne v1, v5, :cond_14

    goto/16 :goto_11

    :cond_14
    const v5, 0x64747365

    if-ne v1, v5, :cond_15

    .line 30
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_12

    :cond_15
    const v5, 0x64747378

    if-ne v1, v5, :cond_16

    .line 31
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_12

    :cond_16
    const v5, 0x73616d72

    if-ne v1, v5, :cond_17

    .line 32
    const-string v5, "audio/3gpp"

    goto/16 :goto_12

    :cond_17
    const v5, 0x73617762

    if-ne v1, v5, :cond_18

    .line 33
    const-string v5, "audio/amr-wb"

    goto/16 :goto_12

    :cond_18
    const v5, 0x736f7774

    if-ne v1, v5, :cond_1a

    :goto_e
    move/from16 v13, v19

    :cond_19
    :goto_f
    move-object/from16 v5, v28

    goto/16 :goto_12

    :cond_1a
    const v5, 0x74776f73

    if-ne v1, v5, :cond_1b

    const/high16 v5, 0x10000000

    move v13, v5

    goto :goto_f

    :cond_1b
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_1c

    const/4 v5, -0x1

    if-ne v13, v5, :cond_19

    goto :goto_e

    :cond_1c
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_27

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_1d

    goto :goto_10

    :cond_1d
    const v5, 0x6d686131

    if-ne v1, v5, :cond_1e

    .line 34
    const-string v5, "audio/mha1"

    goto :goto_12

    :cond_1e
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_1f

    move-object v5, v9

    goto :goto_12

    :cond_1f
    const v5, 0x616c6163

    if-ne v1, v5, :cond_20

    .line 35
    const-string v5, "audio/alac"

    goto :goto_12

    :cond_20
    const v5, 0x616c6177

    if-ne v1, v5, :cond_21

    .line 36
    const-string v5, "audio/g711-alaw"

    goto :goto_12

    :cond_21
    const v5, 0x756c6177

    if-ne v1, v5, :cond_22

    .line 37
    const-string v5, "audio/g711-mlaw"

    goto :goto_12

    :cond_22
    const v5, 0x4f707573

    if-ne v1, v5, :cond_23

    .line 38
    const-string v5, "audio/opus"

    goto :goto_12

    :cond_23
    const v5, 0x664c6143

    if-ne v1, v5, :cond_24

    .line 39
    const-string v5, "audio/flac"

    goto :goto_12

    :cond_24
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_25

    .line 40
    const-string v5, "audio/true-hd"

    goto :goto_12

    :cond_25
    const v5, 0x69616d66

    if-ne v1, v5, :cond_26

    .line 41
    const-string v5, "audio/iamf"

    goto :goto_12

    :cond_26
    const/4 v5, 0x0

    goto :goto_12

    .line 42
    :cond_27
    :goto_10
    const-string v5, "audio/mpeg"

    goto :goto_12

    .line 43
    :cond_28
    :goto_11
    const-string v5, "audio/vnd.dts.hd"

    :goto_12
    move-object/from16 v22, v7

    move-object/from16 v23, v8

    const/16 p7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v29, 0x0

    :goto_13
    sub-int v8, v11, p2

    if-ge v8, v3, :cond_9f

    .line 44
    invoke-virtual {v0, v11}, Llhv;->N(I)V

    .line 45
    invoke-virtual {v0}, Llhv;->m()I

    move-result v8

    if-lez v8, :cond_29

    const/4 v3, 0x1

    :goto_14
    move/from16 v24, v13

    goto :goto_15

    :cond_29
    move/from16 v3, v16

    goto :goto_14

    .line 46
    :goto_15
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v3}, La9x;->r(Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {v0}, Llhv;->m()I

    move-result v3

    move-object/from16 p9, v2

    const v2, 0x6d686143

    if-ne v3, v2, :cond_2d

    add-int/lit8 v2, v11, 0x8

    .line 48
    invoke-virtual {v0, v2}, Llhv;->N(I)V

    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2}, Llhv;->O(I)V

    .line 50
    invoke-virtual {v0}, Llhv;->A()I

    move-result v3

    .line 51
    invoke-virtual {v0, v2}, Llhv;->O(I)V

    .line 52
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2a

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v3, v13, v16

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    goto :goto_16

    .line 54
    :cond_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v3, v13, v16

    const-string v2, "mha1.%02X"

    invoke-static {v2, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 55
    :goto_16
    invoke-virtual {v0}, Llhv;->H()I

    move-result v3

    .line 56
    new-array v13, v3, [B

    move-object/from16 p9, v2

    move/from16 v2, v16

    .line 57
    invoke-virtual {v0, v13, v2, v3}, Llhv;->k([BII)V

    if-nez v7, :cond_2b

    .line 58
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move-object v7, v3

    goto :goto_17

    .line 59
    :cond_2b
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v13, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move-object v7, v2

    :cond_2c
    :goto_17
    move-object/from16 v2, p9

    move-object/from16 v31, v5

    move-object/from16 v36, v9

    move/from16 v40, v11

    const/4 v13, 0x0

    const/16 v17, 0x6

    move v5, v1

    move v9, v8

    move-object/from16 v8, p7

    goto/16 :goto_64

    :cond_2d
    const v2, 0x6d686150

    if-ne v3, v2, :cond_2f

    add-int/lit8 v2, v11, 0x8

    .line 60
    invoke-virtual {v0, v2}, Llhv;->N(I)V

    .line 61
    invoke-virtual {v0}, Llhv;->A()I

    move-result v2

    if-lez v2, :cond_2c

    .line 62
    new-array v3, v2, [B

    const/4 v13, 0x0

    .line 63
    invoke-virtual {v0, v3, v13, v2}, Llhv;->k([BII)V

    if-nez v7, :cond_2e

    .line 64
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_17

    .line 65
    :cond_2e
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_17

    :cond_2f
    const v2, 0x65736473

    move-object/from16 v31, v5

    const/4 v5, 0x3

    if-eq v3, v2, :cond_92

    if-eqz p6, :cond_30

    const v2, 0x77617665

    if-ne v3, v2, :cond_30

    move v5, v1

    move-object/from16 v34, v7

    move/from16 v33, v8

    move-object/from16 v36, v9

    move/from16 v40, v11

    move v2, v12

    move/from16 v11, v19

    const v1, 0x65736473

    const/16 v12, 0x10

    const/16 v17, 0x6

    goto/16 :goto_55

    :cond_30
    const v2, 0x62747274

    if-ne v3, v2, :cond_31

    add-int/lit8 v2, v11, 0x8

    .line 66
    invoke-virtual {v0, v2}, Llhv;->N(I)V

    move/from16 v2, v18

    .line 67
    invoke-virtual {v0, v2}, Llhv;->O(I)V

    .line 68
    invoke-virtual {v0}, Llhv;->C()J

    move-result-wide v2

    move-object/from16 v34, v7

    move/from16 v33, v8

    .line 69
    invoke-virtual {v0}, Llhv;->C()J

    move-result-wide v7

    .line 70
    new-instance v5, Lvy4;

    invoke-direct {v5, v7, v8, v2, v3}, Lvy4;-><init>(JJ)V

    move-object/from16 v8, p7

    move-object/from16 v2, p9

    move-object/from16 v29, v5

    move-object/from16 v36, v9

    move/from16 v40, v11

    move/from16 v9, v33

    move-object/from16 v7, v34

    const/4 v13, 0x0

    const/16 v17, 0x6

    move v5, v1

    goto/16 :goto_64

    :cond_31
    move-object/from16 v34, v7

    move/from16 v33, v8

    const v2, 0x64616333

    const/4 v7, 0x5

    if-ne v3, v2, :cond_33

    add-int/lit8 v2, v11, 0x8

    .line 71
    invoke-virtual {v0, v2}, Llhv;->N(I)V

    .line 72
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 73
    new-instance v3, Lwfa;

    invoke-direct {v3, v5}, Lwfa;-><init>(B)V

    .line 74
    invoke-virtual {v3, v0}, Lwfa;->p(Llhv;)V

    move/from16 v8, v19

    .line 75
    invoke-virtual {v3, v8}, Lwfa;->i(I)I

    move-result v13

    .line 76
    aget v8, v23, v13

    const/16 v13, 0x8

    .line 77
    invoke-virtual {v3, v13}, Lwfa;->u(I)V

    .line 78
    invoke-virtual {v3, v5}, Lwfa;->i(I)I

    move-result v5

    aget v5, v22, v5

    const/4 v13, 0x1

    .line 79
    invoke-virtual {v3, v13}, Lwfa;->i(I)I

    move-result v30

    if-eqz v30, :cond_32

    add-int/lit8 v5, v5, 0x1

    .line 80
    :cond_32
    invoke-virtual {v3, v7}, Lwfa;->i(I)I

    move-result v7

    .line 81
    sget-object v13, Lr41;->e:[I

    aget v7, v13, v7

    mul-int/lit16 v7, v7, 0x3e8

    .line 82
    invoke-virtual {v3}, Lwfa;->c()V

    .line 83
    invoke-virtual {v3}, Lwfa;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Llhv;->N(I)V

    .line 84
    new-instance v3, Luqk;

    invoke-direct {v3}, Luqk;-><init>()V

    .line 85
    iput-object v2, v3, Luqk;->a:Ljava/lang/String;

    .line 86
    invoke-static/range {v27 .. v27}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Luqk;->o:Ljava/lang/String;

    .line 87
    iput v5, v3, Luqk;->I:I

    .line 88
    iput v8, v3, Luqk;->K:I

    .line 89
    iput-object v10, v3, Luqk;->s:Landroidx/media3/common/DrmInitData;

    .line 90
    iput-object v4, v3, Luqk;->d:Ljava/lang/String;

    .line 91
    iput v7, v3, Luqk;->i:I

    .line 92
    iput v7, v3, Luqk;->j:I

    .line 93
    new-instance v2, Landroidx/media3/common/baz;

    .line 94
    invoke-direct {v2, v3}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 95
    iput-object v2, v6, Lgs6;->f:Ljava/lang/Object;

    move v5, v1

    move-object/from16 v36, v9

    :goto_18
    move/from16 v40, v11

    move v2, v12

    const/4 v11, 0x2

    const/16 v12, 0x10

    :goto_19
    const/16 v17, 0x6

    goto/16 :goto_54

    :cond_33
    const v2, 0x64656333

    const/16 v8, 0xa

    const/16 v13, 0xd

    if-ne v3, v2, :cond_38

    add-int/lit8 v2, v11, 0x8

    .line 96
    invoke-virtual {v0, v2}, Llhv;->N(I)V

    .line 97
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 98
    new-instance v3, Lwfa;

    invoke-direct {v3, v5}, Lwfa;-><init>(B)V

    .line 99
    invoke-virtual {v3, v0}, Lwfa;->p(Llhv;)V

    .line 100
    invoke-virtual {v3, v13}, Lwfa;->i(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    .line 101
    invoke-virtual {v3, v5}, Lwfa;->u(I)V

    const/4 v7, 0x2

    .line 102
    invoke-virtual {v3, v7}, Lwfa;->i(I)I

    move-result v30

    .line 103
    aget v7, v23, v30

    .line 104
    invoke-virtual {v3, v8}, Lwfa;->u(I)V

    .line 105
    invoke-virtual {v3, v5}, Lwfa;->i(I)I

    move-result v8

    aget v8, v22, v8

    const/4 v5, 0x1

    .line 106
    invoke-virtual {v3, v5}, Lwfa;->i(I)I

    move-result v21

    if-eqz v21, :cond_34

    add-int/lit8 v8, v8, 0x1

    :cond_34
    const/4 v5, 0x3

    .line 107
    invoke-virtual {v3, v5}, Lwfa;->u(I)V

    const/4 v5, 0x4

    .line 108
    invoke-virtual {v3, v5}, Lwfa;->i(I)I

    move-result v30

    const/4 v5, 0x1

    .line 109
    invoke-virtual {v3, v5}, Lwfa;->u(I)V

    move/from16 v21, v8

    if-lez v30, :cond_36

    const/4 v8, 0x6

    .line 110
    invoke-virtual {v3, v8}, Lwfa;->u(I)V

    .line 111
    invoke-virtual {v3, v5}, Lwfa;->i(I)I

    move-result v8

    if-eqz v8, :cond_35

    add-int/lit8 v8, v21, 0x2

    goto :goto_1a

    :cond_35
    move/from16 v8, v21

    .line 112
    :goto_1a
    invoke-virtual {v3, v5}, Lwfa;->u(I)V

    .line 113
    :cond_36
    invoke-virtual {v3}, Lwfa;->b()I

    move-result v5

    move-object/from16 v36, v9

    const/4 v9, 0x7

    if-le v5, v9, :cond_37

    .line 114
    invoke-virtual {v3, v9}, Lwfa;->u(I)V

    const/4 v5, 0x1

    .line 115
    invoke-virtual {v3, v5}, Lwfa;->i(I)I

    move-result v9

    if-eqz v9, :cond_37

    .line 116
    const-string v5, "audio/eac3-joc"

    goto :goto_1b

    :cond_37
    move-object/from16 v5, v26

    .line 117
    :goto_1b
    invoke-virtual {v3}, Lwfa;->c()V

    .line 118
    invoke-virtual {v3}, Lwfa;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Llhv;->N(I)V

    .line 119
    new-instance v3, Luqk;

    invoke-direct {v3}, Luqk;-><init>()V

    .line 120
    iput-object v2, v3, Luqk;->a:Ljava/lang/String;

    .line 121
    invoke-static {v5}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Luqk;->o:Ljava/lang/String;

    .line 122
    iput v8, v3, Luqk;->I:I

    .line 123
    iput v7, v3, Luqk;->K:I

    .line 124
    iput-object v10, v3, Luqk;->s:Landroidx/media3/common/DrmInitData;

    .line 125
    iput-object v4, v3, Luqk;->d:Ljava/lang/String;

    .line 126
    iput v13, v3, Luqk;->j:I

    .line 127
    new-instance v2, Landroidx/media3/common/baz;

    .line 128
    invoke-direct {v2, v3}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 129
    iput-object v2, v6, Lgs6;->f:Ljava/lang/Object;

    move v5, v1

    goto/16 :goto_18

    :cond_38
    move-object/from16 v36, v9

    const v2, 0x64616334

    const/16 v13, 0x9

    if-ne v3, v2, :cond_74

    add-int/lit8 v2, v11, 0x8

    .line 130
    invoke-virtual {v0, v2}, Llhv;->N(I)V

    .line 131
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 132
    new-instance v3, Lwfa;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Lwfa;-><init>(B)V

    .line 133
    invoke-virtual {v3, v0}, Lwfa;->p(Llhv;)V

    .line 134
    invoke-virtual {v3}, Lwfa;->b()I

    move-result v37

    .line 135
    invoke-virtual {v3, v7}, Lwfa;->i(I)I

    move-result v8

    const/4 v7, 0x1

    if-gt v8, v7, :cond_73

    const/4 v5, 0x7

    .line 136
    invoke-virtual {v3, v5}, Lwfa;->i(I)I

    move-result v9

    .line 137
    invoke-virtual {v3}, Lwfa;->h()Z

    move-result v5

    if-eqz v5, :cond_39

    const v5, 0xbb80

    :goto_1c
    const/4 v7, 0x4

    goto :goto_1d

    :cond_39
    const v5, 0xac44

    goto :goto_1c

    .line 138
    :goto_1d
    invoke-virtual {v3, v7}, Lwfa;->u(I)V

    .line 139
    invoke-virtual {v3, v13}, Lwfa;->i(I)I

    move-result v7

    const/4 v13, 0x1

    if-le v9, v13, :cond_3b

    if-eqz v8, :cond_3a

    .line 140
    invoke-virtual {v3}, Lwfa;->h()Z

    move-result v13

    if-eqz v13, :cond_3b

    const/16 v13, 0x10

    .line 141
    invoke-virtual {v3, v13}, Lwfa;->u(I)V

    .line 142
    invoke-virtual {v3}, Lwfa;->h()Z

    move-result v13

    if-eqz v13, :cond_3b

    const/16 v13, 0x80

    .line 143
    invoke-virtual {v3, v13}, Lwfa;->u(I)V

    goto :goto_1e

    .line 144
    :cond_3a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    move-result-object v0

    throw v0

    :cond_3b
    :goto_1e
    const/4 v13, 0x1

    if-ne v8, v13, :cond_3d

    .line 145
    invoke-virtual {v3}, Lwfa;->b()I

    move-result v13

    move/from16 v39, v9

    const/16 v9, 0x42

    if-lt v13, v9, :cond_3c

    .line 146
    invoke-virtual {v3, v9}, Lwfa;->u(I)V

    .line 147
    invoke-virtual {v3}, Lwfa;->c()V

    goto :goto_1f

    .line 148
    :cond_3c
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    move-result-object v0

    throw v0

    :cond_3d
    move/from16 v39, v9

    .line 149
    :goto_1f
    new-instance v9, Lf6;

    .line 150
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    .line 151
    iput-boolean v13, v9, Lf6;->a:Z

    const/4 v13, -0x1

    .line 152
    iput v13, v9, Lf6;->b:I

    .line 153
    iput v13, v9, Lf6;->c:I

    const/4 v13, 0x1

    .line 154
    iput-boolean v13, v9, Lf6;->d:Z

    move/from16 v40, v11

    const/4 v11, 0x2

    .line 155
    iput v11, v9, Lf6;->e:I

    .line 156
    iput v13, v9, Lf6;->f:I

    const/4 v13, 0x0

    .line 157
    iput v13, v9, Lf6;->g:I

    const/4 v11, 0x0

    :goto_20
    if-ge v11, v7, :cond_63

    if-nez v8, :cond_3e

    .line 158
    invoke-virtual {v3}, Lwfa;->h()Z

    move-result v7

    const/4 v13, 0x5

    .line 159
    invoke-virtual {v3, v13}, Lwfa;->i(I)I

    move-result v30

    .line 160
    invoke-virtual {v3, v13}, Lwfa;->i(I)I

    move-result v38

    move/from16 v42, v12

    move/from16 v12, v38

    const/4 v13, 0x0

    const/16 v41, 0x0

    move/from16 v38, v7

    move/from16 v7, v30

    const/16 v30, 0x0

    goto :goto_22

    :cond_3e
    move/from16 v41, v7

    const/16 v13, 0x8

    .line 161
    invoke-virtual {v3, v13}, Lwfa;->i(I)I

    move-result v7

    move/from16 v42, v12

    .line 162
    invoke-virtual {v3, v13}, Lwfa;->i(I)I

    move-result v12

    const/16 v13, 0xff

    if-ne v12, v13, :cond_3f

    const/16 v13, 0x10

    .line 163
    invoke-virtual {v3, v13}, Lwfa;->i(I)I

    move-result v43

    add-int v43, v43, v12

    move/from16 v12, v43

    :cond_3f
    const/4 v13, 0x2

    if-le v7, v13, :cond_40

    mul-int/lit8 v12, v12, 0x8

    .line 164
    invoke-virtual {v3, v12}, Lwfa;->u(I)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v41

    move/from16 v12, v42

    goto :goto_20

    .line 165
    :cond_40
    invoke-virtual {v3}, Lwfa;->b()I

    move-result v13

    sub-int v13, v37, v13

    const/16 v20, 0x8

    div-int/lit8 v13, v13, 0x8

    move/from16 v41, v7

    move/from16 v43, v12

    const/4 v7, 0x5

    .line 166
    invoke-virtual {v3, v7}, Lwfa;->i(I)I

    move-result v12

    const/16 v7, 0x1f

    if-ne v12, v7, :cond_41

    const/4 v7, 0x1

    goto :goto_21

    :cond_41
    const/4 v7, 0x0

    :goto_21
    move/from16 v30, v41

    move/from16 v41, v7

    move v7, v12

    move/from16 v12, v30

    move/from16 v30, v13

    move/from16 v13, v43

    const/16 v38, 0x0

    .line 167
    :goto_22
    iput v12, v9, Lf6;->f:I

    move/from16 v43, v14

    if-nez v38, :cond_42

    if-nez v41, :cond_42

    const/4 v14, 0x6

    if-ne v7, v14, :cond_42

    move/from16 v44, v1

    move/from16 v45, v12

    const/4 v1, 0x1

    goto/16 :goto_35

    :cond_42
    move/from16 v44, v1

    const/4 v14, 0x3

    .line 168
    invoke-virtual {v3, v14}, Lwfa;->i(I)I

    move-result v1

    iput v1, v9, Lf6;->g:I

    .line 169
    invoke-virtual {v3}, Lwfa;->h()Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v1, 0x5

    .line 170
    invoke-virtual {v3, v1}, Lwfa;->u(I)V

    :cond_43
    const/4 v1, 0x2

    .line 171
    invoke-virtual {v3, v1}, Lwfa;->u(I)V

    const/4 v14, 0x1

    if-ne v8, v14, :cond_44

    if-eq v12, v14, :cond_45

    if-ne v12, v1, :cond_44

    goto :goto_24

    :cond_44
    :goto_23
    const/4 v1, 0x5

    goto :goto_25

    .line 172
    :cond_45
    :goto_24
    invoke-virtual {v3, v1}, Lwfa;->u(I)V

    goto :goto_23

    .line 173
    :goto_25
    invoke-virtual {v3, v1}, Lwfa;->u(I)V

    const/16 v1, 0xa

    .line 174
    invoke-virtual {v3, v1}, Lwfa;->u(I)V

    if-ne v8, v14, :cond_4c

    if-lez v12, :cond_46

    .line 175
    invoke-virtual {v3}, Lwfa;->h()Z

    move-result v1

    iput-boolean v1, v9, Lf6;->a:Z

    .line 176
    :cond_46
    iget-boolean v1, v9, Lf6;->a:Z

    if-eqz v1, :cond_4b

    if-eq v12, v14, :cond_47

    const/4 v1, 0x2

    if-ne v12, v1, :cond_48

    :cond_47
    const/4 v1, 0x5

    goto :goto_27

    :cond_48
    :goto_26
    const/16 v14, 0x18

    goto :goto_28

    .line 177
    :goto_27
    invoke-virtual {v3, v1}, Lwfa;->i(I)I

    move-result v14

    if-ltz v14, :cond_49

    const/16 v1, 0xf

    if-gt v14, v1, :cond_49

    .line 178
    iput v14, v9, Lf6;->b:I

    :cond_49
    const/16 v1, 0xb

    if-lt v14, v1, :cond_4a

    const/16 v1, 0xe

    if-gt v14, v1, :cond_4a

    .line 179
    invoke-virtual {v3}, Lwfa;->h()Z

    move-result v1

    iput-boolean v1, v9, Lf6;->d:Z

    const/4 v1, 0x2

    .line 180
    invoke-virtual {v3, v1}, Lwfa;->i(I)I

    move-result v14

    iput v14, v9, Lf6;->e:I

    goto :goto_26

    :cond_4a
    const/4 v1, 0x2

    goto :goto_26

    .line 181
    :goto_28
    invoke-virtual {v3, v14}, Lwfa;->u(I)V

    const/4 v14, 0x1

    goto :goto_29

    :cond_4b
    const/4 v1, 0x2

    :goto_29
    if-eq v12, v14, :cond_4d

    if-ne v12, v1, :cond_4c

    goto :goto_2a

    :cond_4c
    move/from16 v45, v12

    goto :goto_2c

    .line 182
    :cond_4d
    :goto_2a
    invoke-virtual {v3}, Lwfa;->h()Z

    move-result v14

    if-eqz v14, :cond_4e

    .line 183
    invoke-virtual {v3}, Lwfa;->h()Z

    move-result v14

    if-eqz v14, :cond_4e

    .line 184
    invoke-virtual {v3, v1}, Lwfa;->u(I)V

    .line 185
    :cond_4e
    invoke-virtual {v3}, Lwfa;->h()Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 186
    invoke-virtual {v3}, Lwfa;->t()V

    const/16 v1, 0x8

    .line 187
    invoke-virtual {v3, v1}, Lwfa;->i(I)I

    move-result v14

    move/from16 v45, v12

    const/4 v12, 0x0

    :goto_2b
    if-ge v12, v14, :cond_4f

    .line 188
    invoke-virtual {v3, v1}, Lwfa;->u(I)V

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x8

    goto :goto_2b

    :cond_4f
    :goto_2c
    if-nez v38, :cond_57

    if-eqz v41, :cond_50

    goto/16 :goto_33

    .line 189
    :cond_50
    invoke-virtual {v3}, Lwfa;->t()V

    if-eqz v7, :cond_55

    const/4 v14, 0x1

    if-eq v7, v14, :cond_55

    const/4 v1, 0x2

    if-eq v7, v1, :cond_55

    const/4 v14, 0x3

    if-eq v7, v14, :cond_53

    const/4 v1, 0x4

    if-eq v7, v1, :cond_53

    const/4 v1, 0x5

    if-eq v7, v1, :cond_51

    const/4 v1, 0x7

    .line 190
    invoke-virtual {v3, v1}, Lwfa;->i(I)I

    move-result v7

    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v7, :cond_59

    const/16 v12, 0x8

    .line 191
    invoke-virtual {v3, v12}, Lwfa;->u(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_51
    if-nez v45, :cond_52

    .line 192
    invoke-static {v3, v9}, Lef2;->H(Lwfa;Lf6;)V

    goto :goto_34

    :cond_52
    const/4 v14, 0x3

    .line 193
    invoke-virtual {v3, v14}, Lwfa;->i(I)I

    move-result v1

    const/4 v7, 0x0

    :goto_2e
    const/16 v19, 0x2

    add-int/lit8 v14, v1, 0x2

    if-ge v7, v14, :cond_59

    .line 194
    invoke-static {v3, v9}, Lef2;->I(Lwfa;Lf6;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_53
    if-nez v45, :cond_54

    const/4 v1, 0x0

    const/4 v14, 0x3

    :goto_2f
    if-ge v1, v14, :cond_59

    .line 195
    invoke-static {v3, v9}, Lef2;->H(Lwfa;Lf6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_54
    const/4 v1, 0x0

    :goto_30
    const/4 v14, 0x3

    if-ge v1, v14, :cond_59

    .line 196
    invoke-static {v3, v9}, Lef2;->I(Lwfa;Lf6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_55
    if-nez v45, :cond_56

    const/4 v1, 0x0

    const/4 v7, 0x2

    :goto_31
    if-ge v1, v7, :cond_59

    .line 197
    invoke-static {v3, v9}, Lef2;->H(Lwfa;Lf6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_56
    const/4 v1, 0x0

    :goto_32
    const/4 v7, 0x2

    if-ge v1, v7, :cond_59

    .line 198
    invoke-static {v3, v9}, Lef2;->I(Lwfa;Lf6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_57
    :goto_33
    if-nez v45, :cond_58

    .line 199
    invoke-static {v3, v9}, Lef2;->H(Lwfa;Lf6;)V

    goto :goto_34

    .line 200
    :cond_58
    invoke-static {v3, v9}, Lef2;->I(Lwfa;Lf6;)V

    .line 201
    :cond_59
    :goto_34
    invoke-virtual {v3}, Lwfa;->t()V

    .line 202
    invoke-virtual {v3}, Lwfa;->h()Z

    move-result v1

    :goto_35
    if-eqz v1, :cond_5a

    const/4 v1, 0x7

    .line 203
    invoke-virtual {v3, v1}, Lwfa;->i(I)I

    move-result v7

    const/4 v12, 0x0

    :goto_36
    if-ge v12, v7, :cond_5b

    const/16 v14, 0xf

    .line 204
    invoke-virtual {v3, v14}, Lwfa;->u(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_36

    :cond_5a
    const/4 v1, 0x7

    :cond_5b
    if-lez v45, :cond_5f

    .line 205
    invoke-virtual {v3}, Lwfa;->h()Z

    move-result v7

    if-eqz v7, :cond_5d

    .line 206
    invoke-virtual {v3}, Lwfa;->b()I

    move-result v7

    const/16 v12, 0x42

    if-lt v7, v12, :cond_5c

    .line 207
    invoke-virtual {v3, v12}, Lwfa;->u(I)V

    goto :goto_37

    .line 208
    :cond_5c
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    move-result-object v0

    throw v0

    .line 209
    :cond_5d
    :goto_37
    invoke-virtual {v3}, Lwfa;->h()Z

    move-result v7

    if-eqz v7, :cond_5f

    .line 210
    invoke-virtual {v3}, Lwfa;->c()V

    const/16 v12, 0x10

    .line 211
    invoke-virtual {v3, v12}, Lwfa;->i(I)I

    move-result v7

    .line 212
    invoke-virtual {v3, v7}, Lwfa;->v(I)V

    const/4 v7, 0x5

    .line 213
    invoke-virtual {v3, v7}, Lwfa;->i(I)I

    move-result v14

    const/4 v7, 0x0

    :goto_38
    if-ge v7, v14, :cond_5e

    const/4 v1, 0x3

    .line 214
    invoke-virtual {v3, v1}, Lwfa;->u(I)V

    const/16 v1, 0x8

    .line 215
    invoke-virtual {v3, v1}, Lwfa;->u(I)V

    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x7

    goto :goto_38

    :cond_5e
    const/16 v1, 0x8

    goto :goto_39

    :cond_5f
    const/16 v1, 0x8

    const/16 v12, 0x10

    .line 216
    :goto_39
    invoke-virtual {v3}, Lwfa;->c()V

    const/4 v14, 0x1

    if-ne v8, v14, :cond_61

    .line 217
    invoke-virtual {v3}, Lwfa;->b()I

    move-result v7

    sub-int v37, v37, v7

    div-int/lit8 v37, v37, 0x8

    sub-int v7, v37, v30

    if-lt v13, v7, :cond_60

    sub-int/2addr v13, v7

    .line 218
    invoke-virtual {v3, v13}, Lwfa;->v(I)V

    goto :goto_3a

    .line 219
    :cond_60
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    move-result-object v0

    throw v0

    .line 220
    :cond_61
    :goto_3a
    iget-boolean v3, v9, Lf6;->a:Z

    if-eqz v3, :cond_64

    iget v3, v9, Lf6;->b:I

    const/4 v13, -0x1

    if-eq v3, v13, :cond_62

    goto :goto_3b

    .line 221
    :cond_62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    move-result-object v0

    throw v0

    :cond_63
    move/from16 v44, v1

    move/from16 v42, v12

    move/from16 v43, v14

    const/16 v1, 0x8

    const/16 v12, 0x10

    .line 222
    :cond_64
    :goto_3b
    iget-boolean v3, v9, Lf6;->a:Z

    const/16 v7, 0xc

    if-eqz v3, :cond_6a

    .line 223
    iget v3, v9, Lf6;->b:I

    iget-boolean v8, v9, Lf6;->d:Z

    iget v11, v9, Lf6;->e:I

    packed-switch v3, :pswitch_data_0

    const/16 v13, 0xb

    const/16 v32, -0x1

    goto :goto_3d

    :pswitch_0
    const/16 v13, 0xb

    const/16 v32, 0x18

    goto :goto_3d

    :pswitch_1
    const/16 v13, 0xb

    const/16 v32, 0xe

    goto :goto_3d

    :pswitch_2
    const/16 v13, 0xb

    const/16 v32, 0xd

    goto :goto_3d

    :pswitch_3
    move/from16 v32, v7

    :goto_3c
    const/16 v13, 0xb

    goto :goto_3d

    :pswitch_4
    const/16 v13, 0xb

    const/16 v32, 0xb

    goto :goto_3d

    :pswitch_5
    move/from16 v32, v1

    goto :goto_3c

    :pswitch_6
    const/16 v13, 0xb

    const/16 v32, 0x7

    goto :goto_3d

    :pswitch_7
    const/16 v13, 0xb

    const/16 v32, 0x6

    goto :goto_3d

    :pswitch_8
    const/16 v13, 0xb

    const/16 v32, 0x5

    goto :goto_3d

    :pswitch_9
    const/16 v13, 0xb

    const/16 v32, 0x3

    goto :goto_3d

    :pswitch_a
    const/16 v13, 0xb

    const/16 v32, 0x2

    goto :goto_3d

    :pswitch_b
    const/16 v13, 0xb

    const/16 v32, 0x1

    :goto_3d
    if-eq v3, v13, :cond_65

    if-eq v3, v7, :cond_65

    const/16 v7, 0xd

    if-eq v3, v7, :cond_65

    const/16 v7, 0xe

    if-ne v3, v7, :cond_69

    :cond_65
    if-nez v8, :cond_66

    add-int/lit8 v32, v32, -0x2

    :cond_66
    if-eqz v11, :cond_68

    const/4 v13, 0x1

    if-eq v11, v13, :cond_67

    goto :goto_3e

    :cond_67
    add-int/lit8 v32, v32, -0x2

    goto :goto_3e

    :cond_68
    add-int/lit8 v32, v32, -0x4

    :cond_69
    :goto_3e
    move/from16 v7, v32

    goto :goto_3f

    .line 224
    :cond_6a
    iget v3, v9, Lf6;->c:I

    .line 225
    iget v8, v9, Lf6;->g:I

    if-lez v3, :cond_6c

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x4

    if-ne v8, v7, :cond_6b

    const/16 v7, 0x11

    if-ne v3, v7, :cond_6b

    const/16 v3, 0x15

    :cond_6b
    move v7, v3

    goto :goto_3f

    :cond_6c
    if-eqz v8, :cond_6d

    const/4 v13, 0x1

    if-eq v8, v13, :cond_70

    const/4 v11, 0x2

    if-eq v8, v11, :cond_6f

    const/4 v14, 0x3

    if-eq v8, v14, :cond_6e

    const/4 v3, 0x4

    if-eq v8, v3, :cond_71

    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "AC-4 level "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v9, Lf6;->g:I

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " has not been defined."

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Llib0;->e0(Ljava/lang/String;)V

    :cond_6d
    const/4 v7, 0x2

    goto :goto_3f

    :cond_6e
    const/16 v7, 0xa

    goto :goto_3f

    :cond_6f
    move v7, v1

    goto :goto_3f

    :cond_70
    const/4 v7, 0x6

    :cond_71
    :goto_3f
    if-lez v7, :cond_72

    .line 227
    iget v3, v9, Lf6;->f:I

    iget v8, v9, Lf6;->g:I

    .line 228
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x3

    new-array v11, v14, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v9, v11, v16

    const/16 v21, 0x1

    aput-object v3, v11, v21

    const/16 v19, 0x2

    aput-object v8, v11, v19

    .line 229
    sget-object v3, Lpn80;->a:Ljava/lang/String;

    .line 230
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "ac-4.%02d.%02d.%02d"

    invoke-static {v3, v8, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 231
    new-instance v8, Luqk;

    invoke-direct {v8}, Luqk;-><init>()V

    .line 232
    iput-object v2, v8, Luqk;->a:Ljava/lang/String;

    .line 233
    invoke-static/range {v25 .. v25}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Luqk;->o:Ljava/lang/String;

    .line 234
    iput v7, v8, Luqk;->I:I

    .line 235
    iput v5, v8, Luqk;->K:I

    .line 236
    iput-object v10, v8, Luqk;->s:Landroidx/media3/common/DrmInitData;

    .line 237
    iput-object v4, v8, Luqk;->d:Ljava/lang/String;

    .line 238
    iput-object v3, v8, Luqk;->k:Ljava/lang/String;

    .line 239
    new-instance v2, Landroidx/media3/common/baz;

    .line 240
    invoke-direct {v2, v8}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 241
    iput-object v2, v6, Lgs6;->f:Ljava/lang/Object;

    move/from16 v2, v42

    move/from16 v14, v43

    move/from16 v5, v44

    const/4 v11, 0x2

    goto/16 :goto_19

    .line 242
    :cond_72
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    move-result-object v0

    throw v0

    .line 243
    :cond_73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    move-result-object v0

    throw v0

    :cond_74
    move/from16 v44, v1

    move/from16 v40, v11

    move/from16 v42, v12

    move/from16 v43, v14

    const/16 v1, 0x8

    const/16 v12, 0x10

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_76

    if-lez v15, :cond_75

    move-object/from16 v8, p7

    move-object/from16 v2, p9

    move v12, v15

    move/from16 v9, v33

    move-object/from16 v7, v34

    move/from16 v5, v44

    const/4 v13, 0x0

    const/4 v14, 0x2

    :goto_40
    const/16 v17, 0x6

    goto/16 :goto_64

    .line 244
    :cond_75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    move-result-object v0

    throw v0

    :cond_76
    const v2, 0x64647473

    if-eq v3, v2, :cond_77

    const v2, 0x75647473

    if-ne v3, v2, :cond_78

    :cond_77
    move/from16 v5, v44

    const/4 v11, 0x2

    const/16 v17, 0x6

    goto/16 :goto_53

    :cond_78
    const v2, 0x644f7073

    if-ne v3, v2, :cond_79

    add-int/lit8 v8, v33, -0x8

    .line 245
    sget-object v2, Lrw6;->a:[B

    array-length v3, v2

    add-int/2addr v3, v8

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    add-int/lit8 v11, v40, 0x8

    .line 246
    invoke-virtual {v0, v11}, Llhv;->N(I)V

    .line 247
    array-length v2, v2

    invoke-virtual {v0, v3, v2, v8}, Llhv;->k([BII)V

    .line 248
    invoke-static {v3}, Lovy;->k([B)Ljava/util/ArrayList;

    move-result-object v7

    :goto_41
    move-object/from16 v8, p7

    move-object/from16 v2, p9

    move/from16 v9, v33

    move/from16 v12, v42

    move/from16 v14, v43

    move/from16 v5, v44

    const/4 v13, 0x0

    goto :goto_40

    :cond_79
    const v2, 0x64664c61

    if-ne v3, v2, :cond_7a

    add-int/lit8 v8, v33, -0xc

    add-int/lit8 v2, v33, -0x8

    .line 249
    new-array v2, v2, [B

    const/16 v3, 0x66

    const/16 v16, 0x0

    .line 250
    aput-byte v3, v2, v16

    const/16 v3, 0x4c

    const/16 v21, 0x1

    .line 251
    aput-byte v3, v2, v21

    const/16 v3, 0x61

    const/16 v19, 0x2

    .line 252
    aput-byte v3, v2, v19

    const/16 v3, 0x43

    const/16 v35, 0x3

    .line 253
    aput-byte v3, v2, v35

    add-int/lit8 v11, v40, 0xc

    .line 254
    invoke-virtual {v0, v11}, Llhv;->N(I)V

    const/4 v7, 0x4

    .line 255
    invoke-virtual {v0, v2, v7, v8}, Llhv;->k([BII)V

    .line 256
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_41

    :cond_7a
    const v5, 0x616c6163

    if-ne v3, v5, :cond_7c

    add-int/lit8 v8, v33, -0xc

    .line 257
    new-array v2, v8, [B

    add-int/lit8 v11, v40, 0xc

    .line 258
    invoke-virtual {v0, v11}, Llhv;->N(I)V

    const/4 v3, 0x0

    .line 259
    invoke-virtual {v0, v2, v3, v8}, Llhv;->k([BII)V

    .line 260
    sget-object v3, Le7b;->a:[B

    .line 261
    new-instance v3, Llhv;

    invoke-direct {v3, v2}, Llhv;-><init>([B)V

    const/4 v7, 0x5

    .line 262
    invoke-virtual {v3, v7}, Llhv;->N(I)V

    .line 263
    invoke-virtual {v3}, Llhv;->A()I

    move-result v7

    .line 264
    invoke-virtual {v3, v13}, Llhv;->N(I)V

    .line 265
    invoke-virtual {v3}, Llhv;->A()I

    move-result v8

    const/16 v9, 0x14

    .line 266
    invoke-virtual {v3, v9}, Llhv;->N(I)V

    .line 267
    invoke-virtual {v3}, Llhv;->E()I

    move-result v3

    .line 268
    filled-new-array {v3, v8, v7}, [I

    move-result-object v3

    const/16 v16, 0x0

    .line 269
    aget v7, v3, v16

    const/16 v21, 0x1

    .line 270
    aget v8, v3, v21

    const/16 v19, 0x2

    .line 271
    aget v3, v3, v19

    .line 272
    sget-object v9, Lpn80;->a:Ljava/lang/String;

    .line 273
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v9}, Lpn80;->v(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_7b

    const/4 v3, -0x1

    .line 274
    :cond_7b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move/from16 v24, v3

    move v12, v7

    move v14, v8

    move/from16 v9, v33

    move/from16 v5, v44

    const/4 v13, 0x0

    const/16 v17, 0x6

    move-object/from16 v8, p7

    move-object v7, v2

    :goto_42
    move-object/from16 v2, p9

    goto/16 :goto_64

    :cond_7c
    const v2, 0x69616362

    if-ne v3, v2, :cond_8b

    add-int/lit8 v11, v40, 0x9

    .line 275
    invoke-virtual {v0, v11}, Llhv;->N(I)V

    .line 276
    invoke-virtual {v0}, Llhv;->F()I

    move-result v2

    .line 277
    new-array v3, v2, [B

    const/4 v13, 0x0

    .line 278
    invoke-virtual {v0, v3, v13, v2}, Llhv;->k([BII)V

    .line 279
    sget-object v2, Le7b;->a:[B

    .line 280
    new-instance v2, Llhv;

    invoke-direct {v2, v3}, Llhv;-><init>([B)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 281
    :goto_43
    invoke-virtual {v2}, Llhv;->a()I

    move-result v9

    if-lez v9, :cond_7d

    if-eqz v7, :cond_7e

    if-nez v8, :cond_7d

    goto :goto_44

    :cond_7d
    const/4 v11, 0x2

    const/16 v17, 0x6

    goto/16 :goto_4e

    .line 282
    :cond_7e
    :goto_44
    invoke-virtual {v2}, Llhv;->A()I

    move-result v9

    shr-int/lit8 v11, v9, 0x3

    and-int/lit8 v13, v9, 0x2

    if-eqz v13, :cond_7f

    const/4 v13, 0x1

    goto :goto_45

    :cond_7f
    const/4 v13, 0x0

    :goto_45
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_80

    const/4 v9, 0x1

    goto :goto_46

    :cond_80
    const/4 v9, 0x0

    .line 283
    :goto_46
    invoke-virtual {v2}, Llhv;->F()I

    move-result v14

    const/4 v1, 0x4

    if-le v11, v1, :cond_82

    const/16 v1, 0x18

    if-ge v11, v1, :cond_82

    if-eqz v13, :cond_82

    .line 284
    :goto_47
    invoke-virtual {v2}, Llhv;->A()I

    move-result v13

    const/16 v1, 0x80

    and-int/2addr v13, v1

    if-eqz v13, :cond_81

    const/16 v1, 0x18

    goto :goto_47

    .line 285
    :cond_81
    :goto_48
    invoke-virtual {v2}, Llhv;->A()I

    move-result v13

    and-int/2addr v13, v1

    if-eqz v13, :cond_82

    const/16 v1, 0x80

    goto :goto_48

    :cond_82
    if-eqz v9, :cond_83

    .line 286
    invoke-virtual {v2}, Llhv;->F()I

    move-result v1

    .line 287
    invoke-virtual {v2, v1}, Llhv;->O(I)V

    .line 288
    :cond_83
    iget v1, v2, Llhv;->b:I

    add-int/2addr v1, v14

    const/16 v9, 0x1f

    if-ne v11, v9, :cond_85

    const/4 v9, 0x4

    .line 289
    invoke-virtual {v2, v9}, Llhv;->O(I)V

    .line 290
    invoke-virtual {v2}, Llhv;->A()I

    move-result v7

    .line 291
    invoke-virtual {v2}, Llhv;->A()I

    move-result v9

    .line 292
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v7, v13, v16

    const/16 v21, 0x1

    aput-object v9, v13, v21

    sget-object v7, Lpn80;->a:Ljava/lang/String;

    .line 293
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "iamf.%03X.%03X"

    invoke-static {v7, v9, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_84
    const/16 v5, 0x1f

    const/4 v11, 0x2

    const/16 v13, 0x80

    :goto_49
    const/16 v17, 0x6

    goto :goto_4d

    :cond_85
    if-nez v11, :cond_84

    .line 294
    :goto_4a
    invoke-virtual {v2}, Llhv;->A()I

    move-result v8

    const/16 v13, 0x80

    and-int/2addr v8, v13

    if-eqz v8, :cond_86

    goto :goto_4a

    .line 295
    :cond_86
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v9, 0x4

    invoke-virtual {v2, v9, v8}, Llhv;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    .line 296
    const-string v11, "mp4a"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_89

    .line 297
    :goto_4b
    invoke-virtual {v2}, Llhv;->A()I

    move-result v11

    and-int/2addr v11, v13

    if-eqz v11, :cond_87

    goto :goto_4b

    :cond_87
    const/4 v11, 0x2

    .line 298
    invoke-virtual {v2, v11}, Llhv;->O(I)V

    .line 299
    new-instance v14, Lwfa;

    const/4 v5, 0x3

    invoke-direct {v14, v5}, Lwfa;-><init>(B)V

    .line 300
    invoke-virtual {v14, v2}, Lwfa;->p(Llhv;)V

    const/4 v5, 0x5

    .line 301
    invoke-virtual {v14, v5}, Lwfa;->i(I)I

    move-result v9

    const/16 v5, 0x1f

    if-ne v9, v5, :cond_88

    const/4 v9, 0x6

    .line 302
    invoke-virtual {v14, v9}, Lwfa;->i(I)I

    move-result v14

    add-int/lit8 v14, v14, 0x20

    move/from16 v17, v9

    move v9, v14

    goto :goto_4c

    :cond_88
    const/16 v17, 0x6

    .line 303
    :goto_4c
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, ".40."

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4d

    :cond_89
    const/16 v5, 0x1f

    const/4 v11, 0x2

    goto :goto_49

    .line 304
    :goto_4d
    invoke-virtual {v2, v1}, Llhv;->N(I)V

    const/16 v1, 0x8

    const v5, 0x616c6163

    goto/16 :goto_43

    :goto_4e
    if-eqz v7, :cond_8a

    if-eqz v8, :cond_8a

    .line 305
    const-string v1, "."

    .line 306
    invoke-static {v7, v1, v8}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_4f

    :cond_8a
    const/4 v2, 0x0

    .line 307
    :goto_4f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    move-object/from16 v8, p7

    move/from16 v9, v33

    move/from16 v12, v42

    move/from16 v14, v43

    move/from16 v5, v44

    :goto_50
    const/4 v13, 0x0

    goto/16 :goto_64

    :cond_8b
    const/4 v11, 0x2

    const/16 v17, 0x6

    const v1, 0x70636d43

    if-ne v3, v1, :cond_91

    add-int/lit8 v1, v40, 0xc

    .line 308
    invoke-virtual {v0, v1}, Llhv;->N(I)V

    .line 309
    invoke-virtual {v0}, Llhv;->A()I

    move-result v1

    const/16 v21, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8c

    .line 310
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_51

    :cond_8c
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 311
    :goto_51
    invoke-virtual {v0}, Llhv;->A()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v5, v44

    if-ne v5, v3, :cond_8d

    .line 312
    invoke-static {v2, v1}, Lpn80;->v(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_52

    :cond_8d
    const v3, 0x6670636d

    if-ne v5, v3, :cond_8e

    .line 313
    invoke-static {v2, v1}, Lpn80;->t(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_52

    :cond_8e
    move/from16 v1, v24

    :goto_52
    if-nez v1, :cond_8f

    const/4 v1, -0x1

    :cond_8f
    const/4 v13, -0x1

    move-object/from16 v8, p7

    move-object/from16 v2, p9

    move/from16 v24, v1

    if-eq v1, v13, :cond_90

    move-object/from16 v31, v28

    :cond_90
    move/from16 v9, v33

    move-object/from16 v7, v34

    move/from16 v12, v42

    move/from16 v14, v43

    goto :goto_50

    :cond_91
    move/from16 v5, v44

    move/from16 v2, v42

    move/from16 v14, v43

    goto :goto_54

    .line 314
    :goto_53
    new-instance v1, Luqk;

    invoke-direct {v1}, Luqk;-><init>()V

    .line 315
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Luqk;->a:Ljava/lang/String;

    .line 316
    invoke-static/range {v31 .. v31}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Luqk;->o:Ljava/lang/String;

    move/from16 v14, v43

    .line 317
    iput v14, v1, Luqk;->I:I

    move/from16 v2, v42

    .line 318
    iput v2, v1, Luqk;->K:I

    .line 319
    iput-object v10, v1, Luqk;->s:Landroidx/media3/common/DrmInitData;

    .line 320
    iput-object v4, v1, Luqk;->d:Ljava/lang/String;

    .line 321
    new-instance v3, Landroidx/media3/common/baz;

    .line 322
    invoke-direct {v3, v1}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 323
    iput-object v3, v6, Lgs6;->f:Ljava/lang/Object;

    :goto_54
    move-object/from16 v8, p7

    move v12, v2

    move/from16 v9, v33

    move-object/from16 v7, v34

    const/4 v13, 0x0

    goto/16 :goto_42

    :cond_92
    move v5, v1

    move-object/from16 v34, v7

    move/from16 v33, v8

    move-object/from16 v36, v9

    move/from16 v40, v11

    move v2, v12

    move/from16 v11, v19

    const/16 v12, 0x10

    const/16 v17, 0x6

    const v1, 0x65736473

    :goto_55
    if-ne v3, v1, :cond_93

    move/from16 v9, v33

    move/from16 v1, v40

    move v3, v1

    :goto_56
    const/4 v13, -0x1

    goto :goto_5b

    .line 324
    :cond_93
    iget v1, v0, Llhv;->b:I

    move/from16 v3, v40

    if-lt v1, v3, :cond_94

    const/4 v7, 0x1

    :goto_57
    const/4 v8, 0x0

    goto :goto_58

    :cond_94
    const/4 v7, 0x0

    goto :goto_57

    .line 325
    :goto_58
    invoke-static {v8, v7}, La9x;->r(Ljava/lang/String;Z)V

    :goto_59
    sub-int v7, v1, v3

    move/from16 v9, v33

    if-ge v7, v9, :cond_97

    .line 326
    invoke-virtual {v0, v1}, Llhv;->N(I)V

    .line 327
    invoke-virtual {v0}, Llhv;->m()I

    move-result v7

    if-lez v7, :cond_95

    const/4 v8, 0x1

    goto :goto_5a

    :cond_95
    const/4 v8, 0x0

    .line 328
    :goto_5a
    invoke-static {v13, v8}, La9x;->r(Ljava/lang/String;Z)V

    .line 329
    invoke-virtual {v0}, Llhv;->m()I

    move-result v8

    const v11, 0x65736473

    if-ne v8, v11, :cond_96

    goto :goto_56

    :cond_96
    add-int/2addr v1, v7

    move/from16 v33, v9

    const/4 v8, 0x0

    const/4 v11, 0x2

    goto :goto_59

    :cond_97
    const/4 v1, -0x1

    goto :goto_56

    :goto_5b
    if-eq v1, v13, :cond_9e

    .line 330
    invoke-static {v1, v0}, Lrw6;->c(ILlhv;)Lg64;

    move-result-object v8

    .line 331
    iget-object v1, v8, Lg64;->a:Ljava/lang/String;

    .line 332
    iget-object v7, v8, Lg64;->b:[B

    if-eqz v7, :cond_9d

    .line 333
    const-string v11, "audio/vorbis"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9b

    .line 334
    sget-object v11, Ldv90;->a:Lcom/google/common/primitives/ImmutableIntArray;

    .line 335
    new-instance v11, Llhv;

    invoke-direct {v11, v7}, Llhv;-><init>([B)V

    const/4 v12, 0x1

    .line 336
    invoke-virtual {v11, v12}, Llhv;->O(I)V

    const/4 v13, 0x0

    .line 337
    :goto_5c
    invoke-virtual {v11}, Llhv;->a()I

    move-result v21

    if-lez v21, :cond_98

    invoke-virtual {v11}, Llhv;->j()I

    move-result v12

    const/16 v0, 0xff

    if-ne v12, v0, :cond_98

    add-int/lit16 v13, v13, 0xff

    const/4 v12, 0x1

    .line 338
    invoke-virtual {v11, v12}, Llhv;->O(I)V

    move-object/from16 v0, p0

    goto :goto_5c

    .line 339
    :cond_98
    invoke-virtual {v11}, Llhv;->A()I

    move-result v0

    add-int/2addr v0, v13

    const/4 v12, 0x0

    .line 340
    :goto_5d
    invoke-virtual {v11}, Llhv;->a()I

    move-result v13

    if-lez v13, :cond_9a

    invoke-virtual {v11}, Llhv;->j()I

    move-result v13

    move/from16 v40, v3

    const/16 v3, 0xff

    if-ne v13, v3, :cond_99

    add-int/lit16 v12, v12, 0xff

    const/4 v13, 0x1

    .line 341
    invoke-virtual {v11, v13}, Llhv;->O(I)V

    move/from16 v3, v40

    goto :goto_5d

    :cond_99
    :goto_5e
    const/4 v13, 0x1

    goto :goto_5f

    :cond_9a
    move/from16 v40, v3

    goto :goto_5e

    .line 342
    :goto_5f
    invoke-virtual {v11}, Llhv;->A()I

    move-result v3

    add-int/2addr v3, v12

    .line 343
    new-array v12, v0, [B

    .line 344
    iget v11, v11, Llhv;->b:I

    const/4 v13, 0x0

    .line 345
    invoke-static {v7, v11, v12, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v0

    add-int/2addr v11, v3

    .line 346
    array-length v0, v7

    sub-int/2addr v0, v11

    .line 347
    new-array v3, v0, [B

    .line 348
    invoke-static {v7, v11, v3, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    invoke-static {v12, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    move v12, v2

    :goto_60
    move-object/from16 v2, p9

    goto :goto_63

    :cond_9b
    move/from16 v40, v3

    const/4 v13, 0x0

    .line 350
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    .line 351
    new-instance v0, Lwfa;

    .line 352
    array-length v2, v7

    const/4 v14, 0x3

    invoke-direct {v0, v7, v2, v14}, Lwfa;-><init>([BIB)V

    .line 353
    invoke-static {v0, v13}, Lxa;->P(Lwfa;Z)Ln0;

    move-result-object v0

    .line 354
    iget v12, v0, Ln0;->a:I

    .line 355
    iget v14, v0, Ln0;->b:I

    .line 356
    iget-object v2, v0, Ln0;->c:Ljava/lang/String;

    goto :goto_61

    :cond_9c
    move v12, v2

    move-object/from16 v2, p9

    .line 357
    :goto_61
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_63

    :cond_9d
    move/from16 v40, v3

    const/4 v13, 0x0

    move v12, v2

    :goto_62
    move-object/from16 v7, v34

    goto :goto_60

    :cond_9e
    move/from16 v40, v3

    const/4 v13, 0x0

    move-object/from16 v8, p7

    move v12, v2

    move-object/from16 v1, v31

    goto :goto_62

    :goto_63
    move-object/from16 v31, v1

    :goto_64
    add-int v11, v40, v9

    move-object/from16 v0, p0

    move/from16 v3, p3

    move v1, v5

    move-object/from16 p7, v8

    move/from16 v16, v13

    move/from16 v13, v24

    move-object/from16 v5, v31

    move-object/from16 v9, v36

    const/16 v18, 0x4

    const/16 v19, 0x2

    goto/16 :goto_13

    :cond_9f
    move-object/from16 p9, v2

    move-object/from16 v31, v5

    move-object/from16 v34, v7

    move v2, v12

    move/from16 v24, v13

    .line 358
    iget-object v0, v6, Lgs6;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/baz;

    if-nez v0, :cond_a2

    if-eqz v31, :cond_a2

    .line 359
    new-instance v0, Luqk;

    invoke-direct {v0}, Luqk;-><init>()V

    .line 360
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Luqk;->a:Ljava/lang/String;

    .line 361
    invoke-static/range {v31 .. v31}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Luqk;->o:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 362
    iput-object v1, v0, Luqk;->k:Ljava/lang/String;

    .line 363
    iput v14, v0, Luqk;->I:I

    .line 364
    iput v2, v0, Luqk;->K:I

    move/from16 v13, v24

    .line 365
    iput v13, v0, Luqk;->L:I

    move-object/from16 v7, v34

    .line 366
    iput-object v7, v0, Luqk;->r:Ljava/util/List;

    .line 367
    iput-object v10, v0, Luqk;->s:Landroidx/media3/common/DrmInitData;

    .line 368
    iput-object v4, v0, Luqk;->d:Ljava/lang/String;

    if-eqz p7, :cond_a0

    move-object/from16 v8, p7

    .line 369
    iget-wide v1, v8, Lg64;->c:J

    .line 370
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v1

    .line 371
    iput v1, v0, Luqk;->i:I

    .line 372
    iget-wide v1, v8, Lg64;->d:J

    .line 373
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v1

    .line 374
    iput v1, v0, Luqk;->j:I

    goto :goto_65

    :cond_a0
    move-object/from16 v1, v29

    if-eqz v1, :cond_a1

    .line 375
    iget-wide v2, v1, Lvy4;->a:J

    .line 376
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v2

    .line 377
    iput v2, v0, Luqk;->i:I

    .line 378
    iget-wide v1, v1, Lvy4;->b:J

    .line 379
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v1

    .line 380
    iput v1, v0, Luqk;->j:I

    .line 381
    :cond_a1
    :goto_65
    new-instance v1, Landroidx/media3/common/baz;

    .line 382
    invoke-direct {v1, v0}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 383
    iput-object v1, v6, Lgs6;->f:Ljava/lang/Object;

    :cond_a2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILlhv;)Lg64;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Llhv;->N(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Llhv;->O(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lrw6;->d(Llhv;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Llhv;->O(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Llhv;->A()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Llhv;->O(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Llhv;->A()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Llhv;->O(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Llhv;->O(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Llhv;->O(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lrw6;->d(Llhv;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Llhv;->A()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lnms;->d(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Llhv;->O(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Llhv;->C()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Llhv;->C()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Llhv;->O(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lrw6;->d(Llhv;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Llhv;->k([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lg64;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lg64;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lg64;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lg64;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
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
.end method

.method public static d(Llhv;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Llhv;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Llhv;->A()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
    .line 6
    .line 7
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
.end method

.method public static f(Lm2t;)Lxks;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lm2t;->n(I)Ln2t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lm2t;->n(I)Ln2t;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lm2t;->n(I)Ln2t;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Ln2t;->d:Llhv;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Llhv;->N(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Llhv;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Ln2t;->d:Llhv;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Llhv;->N(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Llhv;->m()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Llhv;->m()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Llhv;->O(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Llhv;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Ln2t;->d:Llhv;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Llhv;->N(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Llhv;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Llhv;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Llhv;->m()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Llhv;->m()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Llhv;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Llhv;->m()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Llhv;->m()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Llhv;->m()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Llhv;->m()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v12, v4, v11}, Llhv;->k([BII)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v11, Lplr;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Lplr;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    const-string v9, "Failed to parse metadata entry with key: "

    .line 161
    .line 162
    invoke-static {v9, v8}, Liza;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    add-int/2addr v10, v11

    .line 167
    invoke-virtual {p0, v10}, Llhv;->N(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    :goto_3
    move-object v11, v2

    .line 172
    :goto_4
    if-eqz v11, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_4
    const-string v9, "Skipped metadata with unknown key index: "

    .line 179
    .line 180
    invoke-static {v8, v9}, Lt74;->u(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_5
    add-int/2addr v5, v7

    .line 184
    invoke-virtual {p0, v5}, Llhv;->N(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_7

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    new-instance v2, Lxks;

    .line 196
    .line 197
    invoke-direct {v2, v0}, Lxks;-><init>(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_6
    return-object v2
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
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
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
.end method

.method public static g(Llhv;)Lu2t;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Llhv;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llhv;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lrw6;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Llhv;->C()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Llhv;->C()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Llhv;->u()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Llhv;->u()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Llhv;->C()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lu2t;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lu2t;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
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
.end method

.method public static h(Llhv;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llhv;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Llhv;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Llhv;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, La9x;->r(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Llhv;->m()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Llhv;->N(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Llhv;->m()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Llhv;->m()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Llhv;->m()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Llhv;->O(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Llhv;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, La9x;->r(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, La9x;->r(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Llhv;->N(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Llhv;->m()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Llhv;->m()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Llhv;->m()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lrw6;->e(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Llhv;->O(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Llhv;->O(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Llhv;->A()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Llhv;->A()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Llhv;->A()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v5, v7}, Llhv;->k([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Llhv;->A()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v5, v7}, Llhv;->k([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lg070;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lg070;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, La9x;->r(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lpn80;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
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
.end method

.method public static i(Llhv;Lqw6;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lgs6;
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    .line 1
    iget v11, v10, Lqw6;->a:I

    const/16 v12, 0xc

    invoke-virtual {v0, v12}, Llhv;->N(I)V

    .line 2
    invoke-virtual {v0}, Llhv;->m()I

    move-result v13

    .line 3
    new-instance v8, Lgs6;

    invoke-direct {v8, v13}, Lgs6;-><init>(I)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v13, :cond_81

    .line 4
    iget v2, v0, Llhv;->b:I

    .line 5
    invoke-virtual {v0}, Llhv;->m()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 6
    :goto_1
    const-string v6, "childAtomSize must be positive"

    invoke-static {v6, v4}, La9x;->r(Ljava/lang/String;Z)V

    .line 7
    invoke-virtual {v0}, Llhv;->m()I

    move-result v4

    const v7, 0x61766331

    const/16 v16, 0x3

    const/16 v17, 0x8

    const/16 v19, 0x0

    const v12, 0x48323633

    const v1, 0x6d317620

    const v14, 0x656e6376

    if-eq v4, v7, :cond_1

    const v7, 0x61766333

    if-eq v4, v7, :cond_1

    if-eq v4, v14, :cond_1

    if-eq v4, v1, :cond_1

    const v7, 0x6d703476

    if-eq v4, v7, :cond_1

    const v7, 0x68766331

    if-eq v4, v7, :cond_1

    const v7, 0x68657631

    if-eq v4, v7, :cond_1

    const v7, 0x76766331

    if-eq v4, v7, :cond_1

    const v7, 0x76766931

    if-eq v4, v7, :cond_1

    const v7, 0x73323633

    if-eq v4, v7, :cond_1

    if-eq v4, v12, :cond_1

    const v7, 0x68323633

    if-eq v4, v7, :cond_1

    const v7, 0x76703038

    if-eq v4, v7, :cond_1

    const v7, 0x76703039

    if-eq v4, v7, :cond_1

    const v7, 0x61763031

    if-eq v4, v7, :cond_1

    const v7, 0x64766176

    if-eq v4, v7, :cond_1

    const v7, 0x64766131

    if-eq v4, v7, :cond_1

    const v7, 0x64766865

    if-eq v4, v7, :cond_1

    const v7, 0x64766831

    if-eq v4, v7, :cond_1

    const v7, 0x61707631

    if-eq v4, v7, :cond_1

    const v7, 0x64617631

    if-ne v4, v7, :cond_2

    :cond_1
    move-object/from16 v7, p3

    goto/16 :goto_e

    :cond_2
    const v1, 0x6d703461

    if-eq v4, v1, :cond_3

    const v1, 0x656e6361

    if-eq v4, v1, :cond_3

    const v1, 0x61632d33

    if-eq v4, v1, :cond_3

    const v1, 0x65632d33

    if-eq v4, v1, :cond_3

    const v1, 0x61632d34

    if-eq v4, v1, :cond_3

    const v1, 0x6d6c7061

    if-eq v4, v1, :cond_3

    const v1, 0x64747363

    if-eq v4, v1, :cond_3

    const v1, 0x64747365

    if-eq v4, v1, :cond_3

    const v1, 0x64747368

    if-eq v4, v1, :cond_3

    const v1, 0x6474736c

    if-eq v4, v1, :cond_3

    const v1, 0x64747378

    if-eq v4, v1, :cond_3

    const v1, 0x73616d72

    if-eq v4, v1, :cond_3

    const v1, 0x73617762

    if-eq v4, v1, :cond_3

    const v1, 0x6c70636d

    if-eq v4, v1, :cond_3

    const v1, 0x736f7774

    if-eq v4, v1, :cond_3

    const v1, 0x74776f73

    if-eq v4, v1, :cond_3

    const v1, 0x2e6d7032

    if-eq v4, v1, :cond_3

    const v1, 0x2e6d7033

    if-eq v4, v1, :cond_3

    const v1, 0x6d686131

    if-eq v4, v1, :cond_3

    const v1, 0x6d686d31

    if-eq v4, v1, :cond_3

    const v1, 0x616c6163

    if-eq v4, v1, :cond_3

    const v1, 0x616c6177

    if-eq v4, v1, :cond_3

    const v1, 0x756c6177

    if-eq v4, v1, :cond_3

    const v1, 0x4f707573

    if-eq v4, v1, :cond_3

    const v1, 0x664c6143

    if-eq v4, v1, :cond_3

    const v1, 0x69616d66

    if-eq v4, v1, :cond_3

    const v1, 0x6970636d

    if-eq v4, v1, :cond_3

    const v1, 0x6670636d

    if-ne v4, v1, :cond_4

    :cond_3
    move/from16 v21, v2

    move/from16 v26, v3

    move v1, v4

    goto/16 :goto_d

    :cond_4
    const v6, 0x6d703473

    const v7, 0x63363038

    const v12, 0x73747070

    const v14, 0x77767474

    const v15, 0x74783367

    const v1, 0x54544d4c

    if-eq v4, v1, :cond_a

    if-eq v4, v15, :cond_a

    if-eq v4, v14, :cond_a

    if-eq v4, v12, :cond_a

    if-eq v4, v7, :cond_a

    if-eq v4, v6, :cond_a

    const v6, 0x74657874

    if-ne v4, v6, :cond_5

    goto/16 :goto_4

    :cond_5
    const v1, 0x69743335

    const v6, 0x6d657474

    if-eq v4, v6, :cond_8

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    const v1, 0x63616d6d

    if-ne v4, v1, :cond_7

    .line 8
    new-instance v1, Luqk;

    invoke-direct {v1}, Luqk;-><init>()V

    .line 9
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Luqk;->a:Ljava/lang/String;

    .line 10
    const-string v4, "application/x-camera-motion"

    .line 11
    invoke-static {v4}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Luqk;->o:Ljava/lang/String;

    .line 12
    new-instance v4, Landroidx/media3/common/baz;

    .line 13
    invoke-direct {v4, v1}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 14
    iput-object v4, v8, Lgs6;->f:Ljava/lang/Object;

    :cond_7
    :goto_2
    move/from16 v28, v2

    move/from16 v48, v3

    move/from16 v27, v9

    move-object v1, v10

    move/from16 v29, v11

    move/from16 v30, v13

    goto/16 :goto_60

    :cond_8
    :goto_3
    add-int/lit8 v7, v2, 0x10

    .line 15
    invoke-virtual {v0, v7}, Llhv;->N(I)V

    if-ne v4, v6, :cond_9

    .line 16
    invoke-virtual {v0}, Llhv;->v()Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Llhv;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 18
    new-instance v4, Luqk;

    invoke-direct {v4}, Luqk;-><init>()V

    .line 19
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Luqk;->a:Ljava/lang/String;

    .line 20
    invoke-static {v1}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Luqk;->o:Ljava/lang/String;

    .line 21
    new-instance v1, Landroidx/media3/common/baz;

    .line 22
    invoke-direct {v1, v4}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 23
    iput-object v1, v8, Lgs6;->f:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    if-ne v4, v1, :cond_7

    .line 24
    invoke-virtual {v0}, Llhv;->A()I

    move-result v1

    .line 25
    new-array v4, v1, [B

    const/4 v6, 0x0

    .line 26
    invoke-virtual {v0, v4, v6, v1}, Llhv;->k([BII)V

    .line 27
    new-instance v1, Luqk;

    invoke-direct {v1}, Luqk;-><init>()V

    .line 28
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Luqk;->a:Ljava/lang/String;

    .line 29
    const-string v6, "application/x-itut-t35"

    .line 30
    invoke-static {v6}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Luqk;->o:Ljava/lang/String;

    .line 31
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    .line 32
    iput-object v4, v1, Luqk;->r:Ljava/util/List;

    .line 33
    new-instance v4, Landroidx/media3/common/baz;

    .line 34
    invoke-direct {v4, v1}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 35
    iput-object v4, v8, Lgs6;->f:Ljava/lang/Object;

    goto :goto_2

    :cond_a
    :goto_4
    add-int/lit8 v6, v2, 0x10

    .line 36
    invoke-virtual {v0, v6}, Llhv;->N(I)V

    .line 37
    const-string v6, "application/ttml+xml"

    const-wide v27, 0x7fffffffffffffffL

    if-ne v4, v1, :cond_b

    :goto_5
    move/from16 v21, v2

    move/from16 v26, v3

    :goto_6
    move-object/from16 v12, v19

    :goto_7
    move-wide/from16 v0, v27

    goto/16 :goto_b

    :cond_b
    if-ne v4, v15, :cond_c

    add-int/lit8 v1, v3, -0x10

    .line 38
    new-array v4, v1, [B

    const/4 v6, 0x0

    .line 39
    invoke-virtual {v0, v4, v6, v1}, Llhv;->k([BII)V

    .line 40
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    .line 41
    const-string v6, "application/x-quicktime-tx3g"

    move/from16 v21, v2

    move/from16 v26, v3

    goto :goto_7

    :cond_c
    if-ne v4, v14, :cond_d

    .line 42
    const-string v6, "application/x-mp4-vtt"

    goto :goto_5

    :cond_d
    if-ne v4, v12, :cond_e

    const-wide/16 v27, 0x0

    goto :goto_5

    :cond_e
    if-ne v4, v7, :cond_f

    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v8, Lgs6;->d:Z

    const-string v6, "application/x-mp4-cea-608"

    goto :goto_5

    :cond_f
    const v1, 0x6d703473

    if-ne v4, v1, :cond_15

    .line 44
    iget v1, v0, Llhv;->b:I

    const/4 v4, 0x4

    .line 45
    invoke-virtual {v0, v4}, Llhv;->O(I)V

    .line 46
    invoke-virtual {v0}, Llhv;->m()I

    move-result v4

    const v6, 0x65736473

    if-ne v4, v6, :cond_14

    .line 47
    invoke-static {v1, v0}, Lrw6;->c(ILlhv;)Lg64;

    move-result-object v1

    .line 48
    iget-object v1, v1, Lg64;->b:[B

    if-eqz v1, :cond_10

    .line 49
    array-length v4, v1

    const/16 v6, 0x40

    if-eq v4, v6, :cond_11

    :cond_10
    move/from16 v21, v2

    move/from16 v26, v3

    goto/16 :goto_c

    .line 50
    :cond_11
    iget v4, v10, Lqw6;->e:I

    .line 51
    iget v7, v10, Lqw6;->f:I

    .line 52
    array-length v12, v1

    if-ne v12, v6, :cond_12

    const/4 v6, 0x1

    goto :goto_8

    :cond_12
    const/4 v6, 0x0

    :goto_8
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 53
    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0x10

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    .line 54
    :goto_9
    array-length v14, v1

    add-int/lit8 v14, v14, -0x3

    if-ge v12, v14, :cond_13

    .line 55
    aget-byte v14, v1, v12

    add-int/lit8 v15, v12, 0x1

    aget-byte v15, v1, v15

    add-int/lit8 v19, v12, 0x2

    aget-byte v0, v1, v19

    add-int/lit8 v19, v12, 0x3

    move-object/from16 v20, v1

    aget-byte v1, v20, v19

    invoke-static {v14, v15, v0, v1}, Lcom/google/common/primitives/Ints;->fromBytes(BBBB)I

    move-result v0

    shr-int/lit8 v1, v0, 0x10

    const/16 v14, 0xff

    and-int/2addr v1, v14

    shr-int/lit8 v15, v0, 0x8

    and-int/2addr v15, v14

    and-int/2addr v0, v14

    add-int/lit8 v15, v15, -0x80

    const/16 v14, 0x36fb

    move/from16 v21, v0

    const/16 v0, 0x2710

    .line 56
    invoke-static {v15, v14, v0, v1}, Lcgy;->v(IIII)I

    move-result v14

    add-int/lit8 v0, v21, -0x80

    move/from16 v21, v2

    mul-int/lit16 v2, v0, 0xd7f

    move/from16 v26, v3

    const/16 v3, 0x2710

    .line 57
    div-int/2addr v2, v3

    sub-int v2, v1, v2

    mul-int/lit16 v15, v15, 0x1c01

    div-int/2addr v15, v3

    sub-int/2addr v2, v15

    const/16 v15, 0x457e

    .line 58
    invoke-static {v0, v15, v3, v1}, Lcgy;->v(IIII)I

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0xff

    .line 59
    invoke-static {v14, v1, v3}, Lpn80;->h(III)I

    move-result v14

    const/16 v25, 0x10

    shl-int/lit8 v14, v14, 0x10

    .line 60
    invoke-static {v2, v1, v3}, Lpn80;->h(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v14

    .line 61
    invoke-static {v0, v1, v3}, Lpn80;->h(III)I

    move-result v0

    or-int/2addr v0, v2

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const-string v0, "%06x"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move/from16 v2, v21

    move/from16 v3, v26

    goto :goto_9

    :cond_13
    move/from16 v21, v2

    move/from16 v26, v3

    .line 63
    const-string v0, "x"

    const-string v1, "\npalette: "

    .line 64
    const-string v2, "size: "

    invoke-static {v4, v7, v2, v0, v1}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 65
    const-string v1, ", "

    invoke-static {v1}, Lcom/google/common/base/Joiner;->on(Ljava/lang/String;)Lcom/google/common/base/Joiner;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 66
    sget-object v1, Lpn80;->a:Ljava/lang/String;

    .line 67
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "application/vobsub"

    goto :goto_a

    :cond_14
    move/from16 v21, v2

    move/from16 v26, v3

    move-object/from16 v0, v19

    move-object v12, v0

    :goto_a
    move-object v6, v0

    goto/16 :goto_7

    :cond_15
    move/from16 v21, v2

    move/from16 v26, v3

    const v6, 0x74657874

    if-ne v4, v6, :cond_17

    .line 69
    const-string v6, "text/x-unknown"

    goto/16 :goto_6

    :goto_b
    if-eqz v6, :cond_16

    .line 70
    new-instance v2, Luqk;

    invoke-direct {v2}, Luqk;-><init>()V

    .line 71
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Luqk;->a:Ljava/lang/String;

    .line 72
    invoke-static {v6}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Luqk;->o:Ljava/lang/String;

    .line 73
    iput-object v5, v2, Luqk;->d:Ljava/lang/String;

    .line 74
    iput-wide v0, v2, Luqk;->t:J

    .line 75
    iput-object v12, v2, Luqk;->r:Ljava/util/List;

    .line 76
    new-instance v0, Landroidx/media3/common/baz;

    .line 77
    invoke-direct {v0, v2}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 78
    iput-object v0, v8, Lgs6;->f:Ljava/lang/Object;

    :cond_16
    :goto_c
    move-object/from16 v0, p0

    move/from16 v27, v9

    move-object v1, v10

    move/from16 v29, v11

    move/from16 v30, v13

    move/from16 v28, v21

    move/from16 v48, v26

    goto/16 :goto_60

    .line 79
    :cond_17
    invoke-static {}, Ltxa0;->b()V

    return-object v19

    .line 80
    :goto_d
    iget v4, v10, Lqw6;->a:I

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move/from16 v6, p4

    move/from16 v2, v21

    move/from16 v3, v26

    .line 81
    invoke-static/range {v0 .. v9}, Lrw6;->b(Llhv;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Lgs6;I)V

    move-object/from16 v5, p2

    goto/16 :goto_2

    :goto_e
    add-int/lit8 v15, v2, 0x10

    .line 82
    invoke-virtual {v0, v15}, Llhv;->N(I)V

    const/16 v15, 0x10

    .line 83
    invoke-virtual {v0, v15}, Llhv;->O(I)V

    .line 84
    invoke-virtual {v0}, Llhv;->H()I

    move-result v15

    .line 85
    invoke-virtual {v0}, Llhv;->H()I

    move-result v12

    const/16 v1, 0x32

    .line 86
    invoke-virtual {v0, v1}, Llhv;->O(I)V

    .line 87
    iget v1, v0, Llhv;->b:I

    if-ne v4, v14, :cond_1a

    .line 88
    invoke-static {v0, v2, v3}, Lrw6;->h(Llhv;II)Landroid/util/Pair;

    move-result-object v14

    if-eqz v14, :cond_19

    .line 89
    iget-object v4, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v7, :cond_18

    move/from16 v28, v2

    move-object/from16 v29, v19

    goto :goto_f

    :cond_18
    move/from16 v28, v2

    .line 90
    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lg070;

    iget-object v2, v2, Lg070;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v2

    move-object/from16 v29, v2

    .line 91
    :goto_f
    iget-object v2, v8, Lgs6;->e:Ljava/lang/Object;

    check-cast v2, [Lg070;

    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Lg070;

    aput-object v14, v2, v9

    goto :goto_10

    :cond_19
    move/from16 v28, v2

    move-object/from16 v29, v7

    .line 92
    :goto_10
    invoke-virtual {v0, v1}, Llhv;->N(I)V

    move-object/from16 v2, v29

    goto :goto_11

    :cond_1a
    move/from16 v28, v2

    move-object v2, v7

    .line 93
    :goto_11
    const-string v14, "video/3gpp"

    move/from16 v29, v1

    const v1, 0x6d317620

    if-ne v4, v1, :cond_1b

    .line 94
    const-string v1, "video/mpeg"

    move-object/from16 v26, v1

    goto :goto_12

    :cond_1b
    const v1, 0x48323633

    if-ne v4, v1, :cond_1c

    move-object/from16 v26, v14

    goto :goto_12

    :cond_1c
    move-object/from16 v26, v19

    :goto_12
    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v33, v2

    move/from16 v41, v12

    move/from16 v30, v13

    move-object/from16 v31, v14

    move/from16 v42, v15

    move/from16 v12, v17

    move-object/from16 v14, v19

    move-object v15, v14

    move-object/from16 v32, v15

    move-object/from16 v36, v32

    move-object/from16 v39, v36

    move-object/from16 v43, v39

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v7, v26

    move/from16 v37, v27

    move/from16 v1, v29

    const/4 v2, -0x1

    const/4 v5, -0x1

    const/4 v10, -0x1

    const/16 v26, 0x0

    const/16 v34, -0x1

    const/16 v35, -0x1

    const/16 v38, -0x1

    const/16 v40, -0x1

    move/from16 v27, v9

    move/from16 v29, v11

    move v9, v12

    const/4 v11, -0x1

    :goto_13
    sub-int v13, v1, v28

    if-ge v13, v3, :cond_1d

    .line 95
    invoke-virtual {v0, v1}, Llhv;->N(I)V

    .line 96
    iget v13, v0, Llhv;->b:I

    move/from16 v46, v1

    .line 97
    invoke-virtual {v0}, Llhv;->m()I

    move-result v1

    move/from16 v47, v13

    if-nez v1, :cond_1e

    .line 98
    iget v13, v0, Llhv;->b:I

    sub-int v13, v13, v28

    if-ne v13, v3, :cond_1e

    :cond_1d
    move/from16 v48, v3

    move v3, v5

    move-object/from16 v58, v7

    move/from16 v59, v9

    move/from16 v54, v11

    move/from16 v60, v12

    goto/16 :goto_5c

    :cond_1e
    if-lez v1, :cond_1f

    const/4 v13, 0x1

    goto :goto_14

    :cond_1f
    const/4 v13, 0x0

    .line 99
    :goto_14
    invoke-static {v6, v13}, La9x;->r(Ljava/lang/String;Z)V

    .line 100
    invoke-virtual {v0}, Llhv;->m()I

    move-result v13

    move/from16 v48, v3

    const v3, 0x61766343

    if-ne v13, v3, :cond_22

    if-nez v7, :cond_20

    const/4 v3, 0x1

    :goto_15
    move-object/from16 v5, v19

    goto :goto_16

    :cond_20
    const/4 v3, 0x0

    goto :goto_15

    .line 101
    :goto_16
    invoke-static {v5, v3}, La9x;->r(Ljava/lang/String;Z)V

    add-int/lit8 v13, v47, 0x8

    .line 102
    invoke-virtual {v0, v13}, Llhv;->N(I)V

    .line 103
    invoke-static {v0}, Lkw4;->a(Llhv;)Lkw4;

    move-result-object v3

    .line 104
    iget-object v14, v3, Lkw4;->a:Ljava/util/ArrayList;

    .line 105
    iget v5, v3, Lkw4;->b:I

    iput v5, v8, Lgs6;->c:I

    if-nez v26, :cond_21

    .line 106
    iget v11, v3, Lkw4;->k:F

    goto :goto_17

    :cond_21
    move/from16 v11, v37

    .line 107
    :goto_17
    iget-object v5, v3, Lkw4;->l:Ljava/lang/String;

    .line 108
    iget v12, v3, Lkw4;->j:I

    .line 109
    iget v10, v3, Lkw4;->g:I

    .line 110
    iget v7, v3, Lkw4;->h:I

    .line 111
    iget v9, v3, Lkw4;->i:I

    .line 112
    iget v13, v3, Lkw4;->e:I

    .line 113
    iget v3, v3, Lkw4;->f:I

    .line 114
    const-string v32, "video/avc"

    move/from16 v60, v3

    move/from16 v50, v4

    move-object/from16 v57, v6

    move/from16 v54, v7

    move/from16 v55, v9

    move/from16 v37, v11

    move/from16 v35, v12

    move v9, v13

    move/from16 v11, v16

    move/from16 v7, v17

    move-object/from16 v58, v32

    const/4 v4, -0x1

    const v6, 0x65736473

    const/4 v12, 0x1

    move-object/from16 v32, v5

    const/4 v5, 0x4

    goto/16 :goto_5b

    :cond_22
    const v3, 0x68766343

    move/from16 v49, v4

    const-string v4, "video/hevc"

    if-ne v13, v3, :cond_26

    if-nez v7, :cond_23

    const/4 v3, 0x1

    :goto_18
    const/4 v5, 0x0

    goto :goto_19

    :cond_23
    const/4 v3, 0x0

    goto :goto_18

    .line 115
    :goto_19
    invoke-static {v5, v3}, La9x;->r(Ljava/lang/String;Z)V

    add-int/lit8 v13, v47, 0x8

    .line 116
    invoke-virtual {v0, v13}, Llhv;->N(I)V

    const/4 v3, 0x0

    .line 117
    invoke-static {v0, v3, v5}, Lnum;->a(Llhv;ZLkbt;)Lnum;

    move-result-object v7

    .line 118
    iget-object v14, v7, Lnum;->a:Ljava/util/List;

    .line 119
    iget v3, v7, Lnum;->b:I

    iput v3, v8, Lgs6;->c:I

    if-nez v26, :cond_24

    .line 120
    iget v11, v7, Lnum;->l:F

    goto :goto_1a

    :cond_24
    move/from16 v11, v37

    .line 121
    :goto_1a
    iget v12, v7, Lnum;->m:I

    .line 122
    iget v3, v7, Lnum;->c:I

    .line 123
    iget-object v5, v7, Lnum;->n:Ljava/lang/String;

    .line 124
    iget v9, v7, Lnum;->k:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_25

    move v2, v9

    .line 125
    :cond_25
    iget v9, v7, Lnum;->d:I

    .line 126
    iget v10, v7, Lnum;->e:I

    .line 127
    iget v13, v7, Lnum;->h:I

    .line 128
    iget v15, v7, Lnum;->i:I

    move/from16 v32, v2

    .line 129
    iget v2, v7, Lnum;->j:I

    move/from16 v34, v2

    .line 130
    iget v2, v7, Lnum;->f:I

    move/from16 v35, v2

    .line 131
    iget v2, v7, Lnum;->g:I

    .line 132
    iget-object v7, v7, Lnum;->o:Lkbt;

    move/from16 v60, v2

    move-object/from16 v58, v4

    move-object/from16 v57, v6

    move/from16 v40, v9

    move/from16 v38, v10

    move/from16 v37, v11

    move v10, v13

    move/from16 v54, v15

    move/from16 v11, v16

    move/from16 v2, v32

    move/from16 v55, v34

    move/from16 v9, v35

    move/from16 v50, v49

    const/4 v4, -0x1

    const v6, 0x65736473

    move/from16 v34, v3

    move-object/from16 v32, v5

    move-object v15, v7

    move/from16 v35, v12

    move/from16 v7, v17

    const/4 v5, 0x4

    :goto_1b
    const/4 v12, 0x1

    goto/16 :goto_5b

    :cond_26
    const v3, 0x6c687643

    move/from16 v50, v2

    const/4 v2, 0x2

    if-ne v13, v3, :cond_32

    .line 133
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "lhvC must follow hvcC atom"

    .line 134
    invoke-static {v4, v3}, La9x;->r(Ljava/lang/String;Z)V

    if-eqz v15, :cond_27

    .line 135
    iget-object v3, v15, Lkbt;->a:Lcom/google/common/collect/ImmutableList;

    .line 136
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v3, v2, :cond_27

    const/4 v2, 0x1

    goto :goto_1c

    :cond_27
    const/4 v2, 0x0

    :goto_1c
    const-string v3, "must have at least two layers"

    .line 137
    invoke-static {v3, v2}, La9x;->r(Ljava/lang/String;Z)V

    add-int/lit8 v13, v47, 0x8

    .line 138
    invoke-virtual {v0, v13}, Llhv;->N(I)V

    .line 139
    invoke-static {v15}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkbt;

    const/4 v3, 0x1

    .line 140
    invoke-static {v0, v3, v2}, Lnum;->a(Llhv;ZLkbt;)Lnum;

    move-result-object v2

    .line 141
    iget v3, v8, Lgs6;->c:I

    iget v4, v2, Lnum;->b:I

    if-ne v3, v4, :cond_28

    const/4 v3, 0x1

    goto :goto_1d

    :cond_28
    const/4 v3, 0x0

    :goto_1d
    const-string v4, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v4, v3}, La9x;->r(Ljava/lang/String;Z)V

    .line 142
    iget v3, v2, Lnum;->h:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2a

    if-ne v10, v3, :cond_29

    const/4 v3, 0x1

    goto :goto_1e

    :cond_29
    const/4 v3, 0x0

    .line 143
    :goto_1e
    const-string v7, "colorSpace must be the same for both views"

    invoke-static {v7, v3}, La9x;->r(Ljava/lang/String;Z)V

    .line 144
    :cond_2a
    iget v3, v2, Lnum;->i:I

    if-eq v3, v4, :cond_2c

    if-ne v11, v3, :cond_2b

    const/4 v3, 0x1

    goto :goto_1f

    :cond_2b
    const/4 v3, 0x0

    .line 145
    :goto_1f
    const-string v7, "colorRange must be the same for both views"

    invoke-static {v7, v3}, La9x;->r(Ljava/lang/String;Z)V

    .line 146
    :cond_2c
    iget v3, v2, Lnum;->j:I

    if-eq v3, v4, :cond_2e

    if-ne v5, v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_20

    :cond_2d
    const/4 v3, 0x0

    .line 147
    :goto_20
    const-string v4, "colorTransfer must be the same for both views"

    invoke-static {v4, v3}, La9x;->r(Ljava/lang/String;Z)V

    .line 148
    :cond_2e
    iget v3, v2, Lnum;->f:I

    if-ne v9, v3, :cond_2f

    const/4 v3, 0x1

    goto :goto_21

    :cond_2f
    const/4 v3, 0x0

    :goto_21
    const-string v4, "bitdepthLuma must be the same for both views"

    invoke-static {v4, v3}, La9x;->r(Ljava/lang/String;Z)V

    .line 149
    iget v3, v2, Lnum;->g:I

    if-ne v12, v3, :cond_30

    const/4 v3, 0x1

    goto :goto_22

    :cond_30
    const/4 v3, 0x0

    :goto_22
    const-string v4, "bitdepthChroma must be the same for both views"

    invoke-static {v4, v3}, La9x;->r(Ljava/lang/String;Z)V

    if-eqz v14, :cond_31

    .line 150
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    .line 151
    invoke-virtual {v3, v14}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v4, v2, Lnum;->a:Ljava/util/List;

    .line 152
    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_23

    .line 154
    :cond_31
    const-string v3, "initializationData must be already set from hvcC atom"

    const/4 v4, 0x0

    invoke-static {v3, v4}, La9x;->r(Ljava/lang/String;Z)V

    .line 155
    :goto_23
    iget-object v2, v2, Lnum;->n:Ljava/lang/String;

    .line 156
    const-string v3, "video/mv-hevc"

    move-object/from16 v32, v2

    move-object/from16 v58, v3

    move/from16 v55, v5

    move-object/from16 v57, v6

    move/from16 v54, v11

    move/from16 v60, v12

    move/from16 v11, v16

    move/from16 v7, v17

    move/from16 v2, v50

    const/4 v4, -0x1

    const/4 v5, 0x4

    const v6, 0x65736473

    const/4 v12, 0x1

    :goto_24
    move/from16 v50, v49

    goto/16 :goto_5b

    :cond_32
    const v3, 0x76766343

    const/16 v51, 0x5

    const/16 v52, 0x7

    if-ne v13, v3, :cond_40

    if-nez v7, :cond_33

    const/4 v2, 0x1

    :goto_25
    const/4 v3, 0x0

    goto :goto_26

    :cond_33
    const/4 v2, 0x0

    goto :goto_25

    .line 157
    :goto_26
    invoke-static {v3, v2}, La9x;->r(Ljava/lang/String;Z)V

    add-int/lit8 v13, v47, 0x8

    .line 158
    invoke-virtual {v0, v13}, Llhv;->N(I)V

    .line 159
    :try_start_0
    invoke-virtual {v0}, Llhv;->m()I

    move-result v2

    if-nez v2, :cond_3f

    .line 160
    invoke-virtual {v0}, Llhv;->A()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    shr-int/lit8 v3, v2, 0x1

    and-int/lit8 v3, v3, 0x3

    const/4 v7, 0x1

    and-int/2addr v2, v7

    if-eqz v2, :cond_34

    move/from16 v22, v7

    goto :goto_27

    :cond_34
    const/16 v22, 0x0

    :goto_27
    add-int/2addr v3, v7

    .line 161
    const-string v2, "L"

    if-eqz v22, :cond_38

    .line 162
    :try_start_1
    invoke-virtual {v0, v7}, Llhv;->O(I)V

    .line 163
    invoke-virtual {v0}, Llhv;->A()I

    move-result v7

    const/16 v21, 0x4

    shr-int/lit8 v7, v7, 0x4

    and-int/lit8 v7, v7, 0x7

    .line 164
    invoke-virtual {v0}, Llhv;->A()I

    move-result v9

    shr-int/lit8 v9, v9, 0x5

    and-int/lit8 v9, v9, 0x7

    .line 165
    invoke-virtual {v0}, Llhv;->A()I

    move-result v12

    and-int/lit8 v12, v12, 0x3f

    .line 166
    invoke-virtual {v0}, Llhv;->A()I

    move-result v13

    shr-int/lit8 v14, v13, 0x1

    and-int/lit8 v14, v14, 0x7f

    const/16 v22, 0x1

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_35

    .line 167
    const-string v2, "H"

    .line 168
    :cond_35
    invoke-virtual {v0}, Llhv;->A()I

    move-result v13

    .line 169
    invoke-virtual {v0, v12}, Llhv;->O(I)V

    const/4 v12, 0x1

    if-le v7, v12, :cond_37

    .line 170
    invoke-virtual {v0}, Llhv;->A()I

    move-result v32

    const/4 v4, 0x0

    :goto_28
    move/from16 v22, v12

    add-int/lit8 v12, v7, -0x1

    if-ge v4, v12, :cond_37

    rsub-int/lit8 v12, v4, 0x7

    shr-int v12, v32, v12

    and-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_36

    move/from16 v12, v22

    .line 171
    invoke-virtual {v0, v12}, Llhv;->O(I)V

    :cond_36
    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x1

    goto :goto_28

    .line 172
    :cond_37
    invoke-virtual {v0}, Llhv;->A()I

    move-result v4

    const/16 v21, 0x4

    mul-int/lit8 v4, v4, 0x4

    .line 173
    invoke-virtual {v0, v4}, Llhv;->O(I)V

    const/4 v4, 0x6

    .line 174
    invoke-virtual {v0, v4}, Llhv;->O(I)V

    goto :goto_29

    :cond_38
    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 175
    :goto_29
    invoke-virtual {v0}, Llhv;->A()I

    move-result v4

    .line 176
    iget v7, v0, Llhv;->b:I

    move/from16 v32, v9

    move/from16 v54, v11

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_2a
    const/16 v11, 0xd

    if-ge v12, v4, :cond_3b

    .line 177
    invoke-virtual {v0}, Llhv;->A()I

    move-result v35

    move/from16 v47, v12

    and-int/lit8 v12, v35, 0x1f

    if-eq v12, v11, :cond_39

    const/16 v11, 0xc

    if-eq v12, v11, :cond_39

    .line 178
    invoke-virtual {v0}, Llhv;->H()I

    move-result v11

    goto :goto_2b

    :cond_39
    const/4 v11, 0x1

    :goto_2b
    const/4 v12, 0x0

    :goto_2c
    if-ge v12, v11, :cond_3a

    move/from16 v35, v9

    .line 179
    invoke-virtual {v0}, Llhv;->H()I

    move-result v9

    add-int/lit8 v51, v9, 0x4

    add-int v35, v51, v35

    .line 180
    invoke-virtual {v0, v9}, Llhv;->O(I)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v35

    goto :goto_2c

    :cond_3a
    move/from16 v35, v9

    add-int/lit8 v12, v47, 0x1

    goto :goto_2a

    .line 181
    :cond_3b
    invoke-virtual {v0, v7}, Llhv;->N(I)V

    .line 182
    new-array v7, v9, [B

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_2d
    if-ge v9, v4, :cond_3e

    .line 183
    invoke-virtual {v0}, Llhv;->A()I

    move-result v35

    move/from16 v47, v4

    and-int/lit8 v4, v35, 0x1f

    if-eq v4, v11, :cond_3c

    const/16 v11, 0xc

    if-eq v4, v11, :cond_3c

    .line 184
    invoke-virtual {v0}, Llhv;->H()I

    move-result v4

    goto :goto_2e

    :cond_3c
    const/4 v4, 0x1

    :goto_2e
    const/4 v11, 0x0

    :goto_2f
    if-ge v11, v4, :cond_3d

    move/from16 v51, v4

    .line 185
    invoke-virtual {v0}, Llhv;->H()I

    move-result v4

    move/from16 v52, v9

    .line 186
    sget-object v9, Lpbt;->a:[B

    move/from16 v55, v5

    move/from16 v53, v11

    const/4 v5, 0x0

    const/4 v11, 0x4

    invoke-static {v9, v5, v7, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, 0x4

    .line 187
    invoke-virtual {v0, v7, v12, v4}, Llhv;->k([BII)V

    add-int/2addr v12, v4

    add-int/lit8 v11, v53, 0x1

    move/from16 v4, v51

    move/from16 v9, v52

    move/from16 v5, v55

    goto :goto_2f

    :cond_3d
    move/from16 v55, v5

    move/from16 v52, v9

    add-int/lit8 v9, v52, 0x1

    move/from16 v4, v47

    const/16 v11, 0xd

    goto :goto_2d

    :cond_3e
    move/from16 v55, v5

    .line 188
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "vvc1."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 189
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v9, v32, 0x8

    .line 190
    iput v3, v8, Lgs6;->c:I

    .line 191
    const-string v3, "video/vvc"

    move-object/from16 v32, v2

    move-object/from16 v58, v3

    move-object/from16 v57, v6

    move/from16 v60, v9

    move/from16 v11, v16

    move/from16 v7, v17

    move/from16 v2, v50

    const/4 v4, -0x1

    const/4 v5, 0x4

    const v6, 0x65736473

    const/4 v12, 0x1

    const/16 v35, 0x10

    goto/16 :goto_24

    .line 192
    :cond_3f
    :try_start_2
    const-string v0, "Unsupported VVC version"

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 193
    const-string v1, "Error parsing VVC configuration"

    invoke-static {v0, v1}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    move-result-object v0

    throw v0

    :cond_40
    move/from16 v55, v5

    move/from16 v54, v11

    const v3, 0x76657875

    if-ne v13, v3, :cond_50

    add-int/lit8 v13, v47, 0x8

    .line 194
    invoke-virtual {v0, v13}, Llhv;->N(I)V

    .line 195
    iget v3, v0, Llhv;->b:I

    const/4 v4, 0x0

    :goto_30
    sub-int v5, v3, v47

    if-ge v5, v1, :cond_49

    .line 196
    invoke-virtual {v0, v3}, Llhv;->N(I)V

    .line 197
    invoke-virtual {v0}, Llhv;->m()I

    move-result v5

    if-lez v5, :cond_41

    const/4 v13, 0x1

    goto :goto_31

    :cond_41
    const/4 v13, 0x0

    .line 198
    :goto_31
    invoke-static {v6, v13}, La9x;->r(Ljava/lang/String;Z)V

    .line 199
    invoke-virtual {v0}, Llhv;->m()I

    move-result v13

    const v11, 0x65796573

    if-ne v13, v11, :cond_48

    add-int/lit8 v4, v3, 0x8

    .line 200
    invoke-virtual {v0, v4}, Llhv;->N(I)V

    .line 201
    iget v4, v0, Llhv;->b:I

    :goto_32
    sub-int v11, v4, v3

    if-ge v11, v5, :cond_47

    .line 202
    invoke-virtual {v0, v4}, Llhv;->N(I)V

    .line 203
    invoke-virtual {v0}, Llhv;->m()I

    move-result v11

    if-lez v11, :cond_42

    const/4 v13, 0x1

    goto :goto_33

    :cond_42
    const/4 v13, 0x0

    .line 204
    :goto_33
    invoke-static {v6, v13}, La9x;->r(Ljava/lang/String;Z)V

    .line 205
    invoke-virtual {v0}, Llhv;->m()I

    move-result v13

    const v2, 0x73747269

    if-ne v13, v2, :cond_46

    const/4 v2, 0x4

    .line 206
    invoke-virtual {v0, v2}, Llhv;->O(I)V

    .line 207
    invoke-virtual {v0}, Llhv;->A()I

    move-result v2

    .line 208
    new-instance v4, Lvtr;

    new-instance v11, Lyc4;

    and-int/lit8 v13, v2, 0x1

    move/from16 v53, v2

    const/4 v2, 0x1

    if-ne v13, v2, :cond_43

    const/4 v2, 0x1

    goto :goto_34

    :cond_43
    const/4 v2, 0x0

    :goto_34
    and-int/lit8 v13, v53, 0x2

    move/from16 v57, v3

    const/4 v3, 0x2

    if-ne v13, v3, :cond_44

    const/4 v3, 0x1

    goto :goto_35

    :cond_44
    const/4 v3, 0x0

    :goto_35
    and-int/lit8 v13, v53, 0x8

    move/from16 v53, v5

    move/from16 v5, v17

    if-ne v13, v5, :cond_45

    const/4 v5, 0x1

    :goto_36
    const/4 v13, 0x1

    goto :goto_37

    :cond_45
    const/4 v5, 0x0

    goto :goto_36

    :goto_37
    invoke-direct {v11, v2, v3, v5, v13}, Lyc4;-><init>(ZZZB)V

    const/16 v2, 0x18

    invoke-direct {v4, v11, v2}, Lvtr;-><init>(Ljava/lang/Object;B)V

    goto :goto_38

    :cond_46
    move/from16 v57, v3

    move/from16 v53, v5

    add-int/2addr v4, v11

    const/4 v2, 0x2

    const/16 v17, 0x8

    goto :goto_32

    :cond_47
    move/from16 v57, v3

    move/from16 v53, v5

    const/4 v4, 0x0

    goto :goto_38

    :cond_48
    move/from16 v57, v3

    move/from16 v53, v5

    :goto_38
    add-int v3, v57, v53

    const/4 v2, 0x2

    const/16 v17, 0x8

    goto/16 :goto_30

    :cond_49
    if-nez v4, :cond_4a

    const/4 v2, 0x0

    goto :goto_39

    .line 209
    :cond_4a
    new-instance v2, Llut;

    const/16 v3, 0x18

    invoke-direct {v2, v4, v3}, Llut;-><init>(Ljava/lang/Object;B)V

    :goto_39
    if-eqz v2, :cond_4c

    .line 210
    iget-object v2, v2, Llut;->c:Ljava/lang/Object;

    check-cast v2, Lvtr;

    iget-object v2, v2, Lvtr;->c:Ljava/lang/Object;

    check-cast v2, Lyc4;

    iget-boolean v3, v2, Lyc4;->d:Z

    if-eqz v15, :cond_4d

    .line 211
    iget-object v4, v15, Lkbt;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_4d

    .line 212
    iget-boolean v4, v2, Lyc4;->b:Z

    if-eqz v4, :cond_4b

    .line 213
    iget-boolean v2, v2, Lyc4;->c:Z

    if-eqz v2, :cond_4b

    const/4 v2, 0x1

    goto :goto_3a

    :cond_4b
    const/4 v2, 0x0

    .line 214
    :goto_3a
    const-string v4, "both eye views must be marked as available"

    .line 215
    invoke-static {v4, v2}, La9x;->r(Ljava/lang/String;Z)V

    xor-int/lit8 v2, v3, 0x1

    .line 216
    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 217
    invoke-static {v3, v2}, La9x;->r(Ljava/lang/String;Z)V

    :cond_4c
    move/from16 v2, v50

    goto :goto_3c

    :cond_4d
    move/from16 v2, v50

    const/4 v4, -0x1

    if-ne v2, v4, :cond_4f

    if-eqz v3, :cond_4e

    goto :goto_3b

    :cond_4e
    const/16 v51, 0x4

    :goto_3b
    move/from16 v2, v51

    :cond_4f
    :goto_3c
    move-object/from16 v57, v6

    move-object/from16 v58, v7

    move/from16 v60, v12

    move/from16 v11, v16

    move/from16 v50, v49

    :goto_3d
    const/4 v4, -0x1

    const/4 v5, 0x4

    const v6, 0x65736473

    :goto_3e
    const/16 v7, 0x8

    goto/16 :goto_1b

    :cond_50
    move/from16 v2, v50

    const v3, 0x64766343

    if-eq v13, v3, :cond_51

    const v3, 0x64767643

    if-eq v13, v3, :cond_51

    const v3, 0x64767743

    if-ne v13, v3, :cond_52

    :cond_51
    move-object/from16 v57, v6

    move-object/from16 v58, v7

    move/from16 v59, v9

    move/from16 v60, v12

    move-object/from16 v63, v15

    move/from16 v11, v16

    move/from16 v50, v49

    move/from16 v3, v55

    const/4 v4, -0x1

    const/4 v5, 0x4

    const v6, 0x65736473

    const/16 v7, 0x8

    const/4 v12, 0x1

    goto/16 :goto_5a

    :cond_52
    const v3, 0x76706343

    if-ne v13, v3, :cond_58

    if-nez v7, :cond_53

    const/4 v3, 0x1

    :goto_3f
    const/4 v5, 0x0

    goto :goto_40

    :cond_53
    const/4 v3, 0x0

    goto :goto_3f

    .line 218
    :goto_40
    invoke-static {v5, v3}, La9x;->r(Ljava/lang/String;Z)V

    .line 219
    const-string v3, "video/x-vnd.on2.vp9"

    move/from16 v5, v49

    const v11, 0x76703038

    if-ne v5, v11, :cond_54

    const-string v7, "video/x-vnd.on2.vp8"

    goto :goto_41

    :cond_54
    move-object v7, v3

    :goto_41
    add-int/lit8 v13, v47, 0xc

    .line 220
    invoke-virtual {v0, v13}, Llhv;->N(I)V

    .line 221
    invoke-virtual {v0}, Llhv;->A()I

    move-result v9

    int-to-byte v9, v9

    .line 222
    invoke-virtual {v0}, Llhv;->A()I

    move-result v10

    int-to-byte v10, v10

    .line 223
    invoke-virtual {v0}, Llhv;->A()I

    move-result v12

    shr-int/lit8 v13, v12, 0x4

    shr-int/lit8 v24, v12, 0x1

    and-int/lit8 v11, v24, 0x7

    int-to-byte v11, v11

    .line 224
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    int-to-byte v3, v13

    .line 225
    sget-object v14, Le7b;->a:[B

    const/16 v14, 0xc

    const/16 v18, 0xb

    .line 226
    new-array v4, v14, [B

    const/16 v22, 0x1

    const/16 v23, 0x0

    aput-byte v22, v4, v23

    aput-byte v22, v4, v22

    const/16 v56, 0x2

    aput-byte v9, v4, v56

    aput-byte v56, v4, v16

    const/16 v21, 0x4

    aput-byte v22, v4, v21

    aput-byte v10, v4, v51

    const/16 v53, 0x6

    aput-byte v16, v4, v53

    aput-byte v22, v4, v52

    const/16 v17, 0x8

    aput-byte v3, v4, v17

    const/16 v3, 0x9

    aput-byte v21, v4, v3

    const/16 v3, 0xa

    aput-byte v22, v4, v3

    aput-byte v11, v4, v18

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move v11, v14

    move-object v14, v3

    goto :goto_42

    :cond_55
    const/16 v11, 0xc

    :goto_42
    and-int/lit8 v3, v12, 0x1

    if-eqz v3, :cond_56

    const/4 v3, 0x1

    goto :goto_43

    :cond_56
    const/4 v3, 0x0

    .line 227
    :goto_43
    invoke-virtual {v0}, Llhv;->A()I

    move-result v4

    .line 228
    invoke-virtual {v0}, Llhv;->A()I

    move-result v9

    .line 229
    invoke-static {v4}, Lx9b;->f(I)I

    move-result v10

    if-eqz v3, :cond_57

    const/16 v56, 0x1

    goto :goto_44

    :cond_57
    const/16 v56, 0x2

    .line 230
    :goto_44
    invoke-static {v9}, Lx9b;->g(I)I

    move-result v3

    move/from16 v55, v3

    move/from16 v50, v5

    move-object/from16 v57, v6

    move-object/from16 v58, v7

    move v9, v13

    move/from16 v60, v9

    move/from16 v11, v16

    move/from16 v54, v56

    goto/16 :goto_3d

    :cond_58
    move/from16 v5, v49

    const/16 v11, 0xc

    const/16 v18, 0xb

    const v3, 0x61763143

    if-ne v13, v3, :cond_5a

    add-int/lit8 v3, v1, -0x8

    .line 231
    new-array v4, v3, [B

    const/4 v7, 0x0

    .line 232
    invoke-virtual {v0, v4, v7, v3}, Llhv;->k([BII)V

    .line 233
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    .line 234
    invoke-static {v4}, Lns4;->f([B)Lns4;

    move-result-object v3

    if-eqz v3, :cond_59

    .line 235
    iget v9, v3, Lns4;->b:I

    .line 236
    iget v10, v3, Lns4;->c:I

    .line 237
    iget v4, v3, Lns4;->d:I

    .line 238
    iget v7, v3, Lns4;->e:I

    .line 239
    iget-object v3, v3, Lns4;->f:Ljava/lang/Object;

    move-object/from16 v32, v3

    check-cast v32, Ljava/lang/String;

    move v12, v9

    goto :goto_45

    :cond_59
    move/from16 v4, v54

    move/from16 v7, v55

    .line 240
    :goto_45
    const-string v3, "video/av01"

    move-object/from16 v58, v3

    move/from16 v54, v4

    move/from16 v50, v5

    move-object/from16 v57, v6

    move/from16 v55, v7

    :goto_46
    move/from16 v60, v12

    move/from16 v11, v16

    goto/16 :goto_3d

    :cond_5a
    const v3, 0x636c6c69

    const/16 v4, 0x19

    if-ne v13, v3, :cond_5c

    if-nez v39, :cond_5b

    .line 241
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_47

    :cond_5b
    move-object/from16 v3, v39

    :goto_47
    const/16 v4, 0x15

    .line 242
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 243
    invoke-virtual {v0}, Llhv;->x()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 244
    invoke-virtual {v0}, Llhv;->x()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v39, v3

    move/from16 v50, v5

    move-object/from16 v57, v6

    move-object/from16 v58, v7

    goto :goto_46

    :cond_5c
    const v3, 0x6d646376

    if-ne v13, v3, :cond_5e

    if-nez v39, :cond_5d

    .line 245
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_48

    :cond_5d
    move-object/from16 v3, v39

    .line 246
    :goto_48
    invoke-virtual {v0}, Llhv;->x()S

    move-result v4

    .line 247
    invoke-virtual {v0}, Llhv;->x()S

    move-result v13

    .line 248
    invoke-virtual {v0}, Llhv;->x()S

    move-result v11

    move/from16 v50, v5

    .line 249
    invoke-virtual {v0}, Llhv;->x()S

    move-result v5

    move-object/from16 v57, v6

    .line 250
    invoke-virtual {v0}, Llhv;->x()S

    move-result v6

    move-object/from16 v58, v7

    .line 251
    invoke-virtual {v0}, Llhv;->x()S

    move-result v7

    move/from16 v59, v9

    .line 252
    invoke-virtual {v0}, Llhv;->x()S

    move-result v9

    move/from16 v60, v12

    .line 253
    invoke-virtual {v0}, Llhv;->x()S

    move-result v12

    .line 254
    invoke-virtual {v0}, Llhv;->C()J

    move-result-wide v51

    .line 255
    invoke-virtual {v0}, Llhv;->C()J

    move-result-wide v61

    move-object/from16 v63, v15

    const/4 v15, 0x1

    .line 256
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 257
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 258
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 259
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 260
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 261
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 262
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 263
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 264
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    .line 265
    div-long v6, v51, v4

    long-to-int v6, v6

    int-to-short v6, v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 266
    div-long v4, v61, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v39, v3

    move/from16 v11, v16

    :goto_49
    move/from16 v9, v59

    move-object/from16 v15, v63

    goto/16 :goto_3d

    :cond_5e
    move/from16 v50, v5

    move-object/from16 v57, v6

    move-object/from16 v58, v7

    move/from16 v59, v9

    move/from16 v60, v12

    move-object/from16 v63, v15

    const v3, 0x64323633

    if-ne v13, v3, :cond_60

    if-nez v58, :cond_5f

    const/4 v3, 0x1

    :goto_4a
    const/4 v5, 0x0

    goto :goto_4b

    :cond_5f
    const/4 v3, 0x0

    goto :goto_4a

    .line 267
    :goto_4b
    invoke-static {v5, v3}, La9x;->r(Ljava/lang/String;Z)V

    move/from16 v11, v16

    move-object/from16 v58, v31

    goto :goto_49

    :cond_60
    const/4 v5, 0x0

    const v6, 0x65736473

    if-ne v13, v6, :cond_63

    if-nez v58, :cond_61

    const/4 v3, 0x1

    goto :goto_4c

    :cond_61
    const/4 v3, 0x0

    .line 268
    :goto_4c
    invoke-static {v5, v3}, La9x;->r(Ljava/lang/String;Z)V

    move/from16 v3, v47

    .line 269
    invoke-static {v3, v0}, Lrw6;->c(ILlhv;)Lg64;

    move-result-object v3

    .line 270
    iget-object v4, v3, Lg64;->a:Ljava/lang/String;

    .line 271
    iget-object v7, v3, Lg64;->b:[B

    if-eqz v7, :cond_62

    .line 272
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_62
    move-object/from16 v45, v3

    move-object/from16 v58, v4

    :goto_4d
    move/from16 v11, v16

    move/from16 v9, v59

    move-object/from16 v15, v63

    const/4 v4, -0x1

    const/4 v5, 0x4

    goto/16 :goto_3e

    :cond_63
    move/from16 v3, v47

    const v4, 0x62747274

    if-ne v13, v4, :cond_64

    add-int/lit8 v13, v3, 0x8

    .line 273
    invoke-virtual {v0, v13}, Llhv;->N(I)V

    const/4 v11, 0x4

    .line 274
    invoke-virtual {v0, v11}, Llhv;->O(I)V

    .line 275
    invoke-virtual {v0}, Llhv;->C()J

    move-result-wide v3

    .line 276
    invoke-virtual {v0}, Llhv;->C()J

    move-result-wide v11

    .line 277
    new-instance v7, Lvy4;

    invoke-direct {v7, v11, v12, v3, v4}, Lvy4;-><init>(JJ)V

    move-object/from16 v44, v7

    goto :goto_4d

    :cond_64
    const v4, 0x70617370

    if-ne v13, v4, :cond_65

    add-int/lit8 v13, v3, 0x8

    .line 278
    invoke-virtual {v0, v13}, Llhv;->N(I)V

    .line 279
    invoke-virtual {v0}, Llhv;->E()I

    move-result v3

    .line 280
    invoke-virtual {v0}, Llhv;->E()I

    move-result v4

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    move/from16 v37, v3

    move/from16 v11, v16

    move/from16 v9, v59

    move-object/from16 v15, v63

    const/4 v4, -0x1

    const/4 v5, 0x4

    const/16 v7, 0x8

    const/4 v12, 0x1

    const/16 v26, 0x1

    goto/16 :goto_5b

    :cond_65
    const v4, 0x73763364

    if-ne v13, v4, :cond_68

    add-int/lit8 v13, v3, 0x8

    :goto_4e
    sub-int v4, v13, v3

    if-ge v4, v1, :cond_67

    .line 281
    invoke-virtual {v0, v13}, Llhv;->N(I)V

    .line 282
    invoke-virtual {v0}, Llhv;->m()I

    move-result v4

    .line 283
    invoke-virtual {v0}, Llhv;->m()I

    move-result v7

    const v9, 0x70726f6a

    if-ne v7, v9, :cond_66

    .line 284
    iget-object v3, v0, Llhv;->a:[B

    add-int/2addr v4, v13

    .line 285
    invoke-static {v3, v13, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_4f

    :cond_66
    add-int/2addr v13, v4

    goto :goto_4e

    :cond_67
    move-object v3, v5

    :goto_4f
    move-object/from16 v36, v3

    goto :goto_4d

    :cond_68
    const v4, 0x73743364

    if-ne v13, v4, :cond_6e

    .line 286
    invoke-virtual {v0}, Llhv;->A()I

    move-result v3

    move/from16 v4, v16

    .line 287
    invoke-virtual {v0, v4}, Llhv;->O(I)V

    if-nez v3, :cond_6d

    .line 288
    invoke-virtual {v0}, Llhv;->A()I

    move-result v3

    if-eqz v3, :cond_6c

    const/4 v12, 0x1

    if-eq v3, v12, :cond_6b

    const/4 v7, 0x2

    if-eq v3, v7, :cond_6a

    if-eq v3, v4, :cond_69

    goto :goto_50

    :cond_69
    const/4 v2, 0x3

    goto :goto_50

    :cond_6a
    const/4 v2, 0x2

    goto :goto_50

    :cond_6b
    const/4 v2, 0x1

    goto :goto_50

    :cond_6c
    const/4 v2, 0x0

    :cond_6d
    :goto_50
    move/from16 v9, v59

    move-object/from16 v15, v63

    const/4 v4, -0x1

    const/4 v5, 0x4

    const/16 v7, 0x8

    const/4 v11, 0x3

    goto/16 :goto_1b

    :cond_6e
    const v4, 0x61707643

    if-ne v13, v4, :cond_75

    add-int/lit8 v4, v1, -0xc

    .line 289
    new-array v7, v4, [B

    add-int/lit8 v13, v3, 0xc

    .line 290
    invoke-virtual {v0, v13}, Llhv;->N(I)V

    const/4 v3, 0x0

    .line 291
    invoke-virtual {v0, v7, v3, v4}, Llhv;->k([BII)V

    .line 292
    sget-object v9, Le7b;->a:[B

    const/16 v9, 0x11

    if-lt v4, v9, :cond_6f

    const/4 v9, 0x1

    goto :goto_51

    :cond_6f
    move v9, v3

    .line 293
    :goto_51
    const-string v10, "Invalid APV CSD length: %s"

    invoke-static {v9, v10, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    .line 294
    aget-byte v9, v7, v3

    const/4 v12, 0x1

    if-ne v9, v12, :cond_70

    const/4 v10, 0x1

    goto :goto_52

    :cond_70
    move v10, v3

    :goto_52
    const-string v11, "Invalid APV CSD version: %s"

    invoke-static {v10, v11, v9}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    .line 295
    aget-byte v9, v7, v51

    invoke-static {v9}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    move-result v9

    const/16 v53, 0x6

    .line 296
    aget-byte v10, v7, v53

    invoke-static {v10}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    move-result v10

    .line 297
    aget-byte v11, v7, v52

    invoke-static {v11}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    move-result v11

    .line 298
    sget-object v12, Lpn80;->a:Ljava/lang/String;

    .line 299
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 300
    const-string v12, ".apvl"

    const-string v13, ".apvb"

    .line 301
    const-string v14, "apv1.apvf"

    invoke-static {v9, v10, v14, v12, v13}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 302
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    .line 303
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    .line 304
    new-instance v9, Llhv;

    invoke-direct {v9, v7}, Llhv;-><init>([B)V

    .line 305
    new-instance v10, Lwfa;

    const/4 v11, 0x3

    .line 306
    invoke-direct {v10, v7, v4, v11}, Lwfa;-><init>([BIB)V

    .line 307
    iget v4, v9, Llhv;->b:I

    const/16 v7, 0x8

    mul-int/2addr v4, v7

    .line 308
    invoke-virtual {v10, v4}, Lwfa;->r(I)V

    const/4 v12, 0x1

    .line 309
    invoke-virtual {v10, v12}, Lwfa;->v(I)V

    .line 310
    invoke-virtual {v10, v7}, Lwfa;->i(I)I

    move-result v4

    move v13, v3

    const/4 v9, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v19, -0x1

    :goto_53
    if-ge v13, v4, :cond_74

    .line 311
    invoke-virtual {v10, v12}, Lwfa;->v(I)V

    .line 312
    invoke-virtual {v10, v7}, Lwfa;->i(I)I

    move-result v3

    move/from16 v20, v19

    move/from16 v19, v17

    move/from16 v17, v16

    move/from16 v16, v15

    move v15, v9

    const/4 v9, 0x0

    :goto_54
    if-ge v9, v3, :cond_73

    const/4 v5, 0x6

    .line 313
    invoke-virtual {v10, v5}, Lwfa;->u(I)V

    .line 314
    invoke-virtual {v10}, Lwfa;->h()Z

    move-result v16

    .line 315
    invoke-virtual {v10}, Lwfa;->t()V

    move/from16 v5, v18

    .line 316
    invoke-virtual {v10, v5}, Lwfa;->v(I)V

    const/4 v5, 0x4

    .line 317
    invoke-virtual {v10, v5}, Lwfa;->u(I)V

    .line 318
    invoke-virtual {v10, v5}, Lwfa;->i(I)I

    move-result v20

    add-int/lit8 v20, v20, 0x8

    .line 319
    invoke-virtual {v10, v12}, Lwfa;->v(I)V

    if-eqz v16, :cond_72

    .line 320
    invoke-virtual {v10, v7}, Lwfa;->i(I)I

    move-result v15

    .line 321
    invoke-virtual {v10, v7}, Lwfa;->i(I)I

    move-result v16

    .line 322
    invoke-virtual {v10, v12}, Lwfa;->v(I)V

    .line 323
    invoke-virtual {v10}, Lwfa;->h()Z

    move-result v17

    .line 324
    invoke-static {v15}, Lx9b;->f(I)I

    move-result v15

    if-eqz v17, :cond_71

    move/from16 v17, v12

    goto :goto_55

    :cond_71
    const/16 v17, 0x2

    .line 325
    :goto_55
    invoke-static/range {v16 .. v16}, Lx9b;->g(I)I

    move-result v16

    move/from16 v19, v17

    move/from16 v17, v15

    move/from16 v15, v16

    :cond_72
    add-int/lit8 v9, v9, 0x1

    move/from16 v16, v20

    const/4 v5, 0x0

    const/16 v18, 0xb

    goto :goto_54

    :cond_73
    const/4 v5, 0x4

    add-int/lit8 v13, v13, 0x1

    move v9, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v19, v20

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v18, 0xb

    goto :goto_53

    :cond_74
    const/4 v5, 0x4

    .line 326
    new-instance v3, Lx9b;

    .line 327
    const-string v3, "video/apv"

    move-object/from16 v58, v3

    move/from16 v55, v9

    move v9, v15

    move/from16 v10, v16

    move/from16 v54, v17

    move/from16 v60, v19

    move-object/from16 v15, v63

    const/4 v4, -0x1

    goto/16 :goto_5b

    :cond_75
    const/4 v5, 0x4

    const/16 v7, 0x8

    const/4 v11, 0x3

    const/4 v12, 0x1

    const v3, 0x636f6c72

    if-ne v13, v3, :cond_7a

    const/4 v4, -0x1

    move/from16 v3, v55

    if-ne v10, v4, :cond_7b

    if-ne v3, v4, :cond_7b

    .line 328
    invoke-virtual {v0}, Llhv;->m()I

    move-result v9

    const v13, 0x6e636c78

    if-eq v9, v13, :cond_77

    const v13, 0x6e636c63

    if-ne v9, v13, :cond_76

    goto :goto_56

    .line 329
    :cond_76
    invoke-static {v9}, Le64;->e(I)Ljava/lang/String;

    move-result-object v9

    const-string v13, "Unsupported color type: "

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Llib0;->e0(Ljava/lang/String;)V

    goto :goto_58

    .line 330
    :cond_77
    :goto_56
    invoke-virtual {v0}, Llhv;->H()I

    move-result v3

    .line 331
    invoke-virtual {v0}, Llhv;->H()I

    move-result v9

    const/4 v10, 0x2

    .line 332
    invoke-virtual {v0, v10}, Llhv;->O(I)V

    const/16 v13, 0x13

    if-ne v1, v13, :cond_78

    .line 333
    invoke-virtual {v0}, Llhv;->A()I

    move-result v13

    and-int/lit16 v13, v13, 0x80

    if-eqz v13, :cond_78

    move v13, v12

    goto :goto_57

    :cond_78
    const/4 v13, 0x0

    .line 334
    :goto_57
    invoke-static {v3}, Lx9b;->f(I)I

    move-result v3

    if-eqz v13, :cond_79

    move v10, v12

    .line 335
    :cond_79
    invoke-static {v9}, Lx9b;->g(I)I

    move-result v9

    move/from16 v55, v9

    move/from16 v54, v10

    move/from16 v9, v59

    move-object/from16 v15, v63

    move v10, v3

    goto :goto_5b

    :cond_7a
    move/from16 v3, v55

    const/4 v4, -0x1

    :cond_7b
    :goto_58
    move/from16 v55, v3

    :goto_59
    move/from16 v9, v59

    move-object/from16 v15, v63

    goto :goto_5b

    .line 336
    :goto_5a
    invoke-static {v0}, Lwf1;->d(Llhv;)Lwf1;

    move-result-object v13

    move/from16 v55, v3

    move-object/from16 v43, v13

    goto :goto_59

    :goto_5b
    add-int v1, v46, v1

    move/from16 v17, v7

    move/from16 v16, v11

    move/from16 v3, v48

    move/from16 v4, v50

    move/from16 v11, v54

    move/from16 v5, v55

    move-object/from16 v6, v57

    move-object/from16 v7, v58

    move/from16 v12, v60

    const/16 v19, 0x0

    goto/16 :goto_13

    :goto_5c
    if-eqz v43, :cond_7c

    move-object/from16 v1, v43

    .line 337
    iget-object v1, v1, Lwf1;->b:Ljava/lang/String;

    const-string v7, "video/dolby-vision"

    goto :goto_5d

    :cond_7c
    move-object/from16 v1, v32

    move-object/from16 v7, v58

    :goto_5d
    if-nez v7, :cond_7d

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    goto/16 :goto_60

    .line 338
    :cond_7d
    new-instance v4, Luqk;

    invoke-direct {v4}, Luqk;-><init>()V

    .line 339
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Luqk;->a:Ljava/lang/String;

    .line 340
    invoke-static {v7}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Luqk;->o:Ljava/lang/String;

    .line 341
    iput-object v1, v4, Luqk;->k:Ljava/lang/String;

    move/from16 v1, v42

    .line 342
    iput v1, v4, Luqk;->v:I

    move/from16 v1, v41

    .line 343
    iput v1, v4, Luqk;->w:I

    move/from16 v1, v40

    .line 344
    iput v1, v4, Luqk;->y:I

    move/from16 v1, v38

    .line 345
    iput v1, v4, Luqk;->z:I

    move/from16 v1, v37

    .line 346
    iput v1, v4, Luqk;->D:F

    move-object/from16 v1, p1

    .line 347
    iget v5, v1, Lqw6;->c:I

    .line 348
    iput v5, v4, Luqk;->B:I

    .line 349
    iget-boolean v5, v1, Lqw6;->d:Z

    .line 350
    iput-boolean v5, v4, Luqk;->C:Z

    move-object/from16 v5, v36

    .line 351
    iput-object v5, v4, Luqk;->E:[B

    .line 352
    iput v2, v4, Luqk;->F:I

    .line 353
    iput-object v14, v4, Luqk;->r:Ljava/util/List;

    move/from16 v2, v35

    .line 354
    iput v2, v4, Luqk;->q:I

    move/from16 v2, v34

    .line 355
    iput v2, v4, Luqk;->H:I

    move-object/from16 v7, v33

    .line 356
    iput-object v7, v4, Luqk;->s:Landroidx/media3/common/DrmInitData;

    move-object/from16 v5, p2

    .line 357
    iput-object v5, v4, Luqk;->d:Ljava/lang/String;

    if-eqz v39, :cond_7e

    .line 358
    invoke-virtual/range {v39 .. v39}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    move-object/from16 v41, v12

    goto :goto_5e

    :cond_7e
    const/16 v41, 0x0

    .line 359
    :goto_5e
    new-instance v37, Lx9b;

    move/from16 v40, v3

    move/from16 v38, v10

    move/from16 v39, v54

    move/from16 v42, v59

    move/from16 v43, v60

    .line 360
    invoke-direct/range {v37 .. v43}, Lx9b;-><init>(III[BII)V

    move-object/from16 v2, v37

    .line 361
    iput-object v2, v4, Luqk;->G:Lx9b;

    move-object/from16 v2, v44

    if-eqz v2, :cond_7f

    .line 362
    iget-wide v6, v2, Lvy4;->a:J

    .line 363
    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v3

    .line 364
    iput v3, v4, Luqk;->i:I

    .line 365
    iget-wide v2, v2, Lvy4;->b:J

    .line 366
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v2

    .line 367
    iput v2, v4, Luqk;->j:I

    goto :goto_5f

    :cond_7f
    move-object/from16 v2, v45

    if-eqz v2, :cond_80

    .line 368
    iget-wide v6, v2, Lg64;->c:J

    .line 369
    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v3

    .line 370
    iput v3, v4, Luqk;->i:I

    .line 371
    iget-wide v2, v2, Lg64;->d:J

    .line 372
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v2

    .line 373
    iput v2, v4, Luqk;->j:I

    .line 374
    :cond_80
    :goto_5f
    new-instance v2, Landroidx/media3/common/baz;

    .line 375
    invoke-direct {v2, v4}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 376
    iput-object v2, v8, Lgs6;->f:Ljava/lang/Object;

    :goto_60
    add-int v2, v28, v48

    .line 377
    invoke-virtual {v0, v2}, Llhv;->N(I)V

    add-int/lit8 v9, v27, 0x1

    move-object v10, v1

    move/from16 v11, v29

    move/from16 v13, v30

    const/16 v12, 0xc

    goto/16 :goto_0

    :cond_81
    return-object v8
.end method

.method public static j(Lm2t;Luel;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;Z)Ljava/util/ArrayList;
    .locals 57

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Lm2t;->f:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_7c

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm2t;

    .line 4
    iget v7, v6, Le64;->c:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v33, v2

    move-object v0, v3

    move/from16 v20, v5

    const/16 v16, 0x0

    goto/16 :goto_5e

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Lm2t;->n(I)Ln2t;

    move-result-object v7

    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln2t;

    const v8, 0x6d646961

    .line 6
    invoke-virtual {v6, v8}, Lm2t;->m(I)Lm2t;

    move-result-object v9

    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm2t;

    const v10, 0x68646c72    # 4.3148E24f

    .line 7
    invoke-virtual {v9, v10}, Lm2t;->n(I)Ln2t;

    move-result-object v10

    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln2t;

    iget-object v10, v10, Ln2t;->d:Llhv;

    const/16 v11, 0x10

    .line 8
    invoke-virtual {v10, v11}, Llhv;->N(I)V

    .line 9
    invoke-virtual {v10}, Llhv;->m()I

    move-result v10

    const v12, 0x736f756e

    const/4 v14, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-eq v10, v12, :cond_5

    const v12, 0x73756270

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    const/4 v10, 0x5

    goto :goto_2

    :cond_4
    move v10, v14

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v10, 0x3

    :goto_2
    const/16 v18, 0x1

    const/16 v19, 0x0

    const/4 v4, 0x4

    if-ne v10, v14, :cond_6

    move-object/from16 v1, p7

    move-object/from16 v33, v2

    move-object/from16 v27, v3

    move/from16 v20, v5

    move-object/from16 v25, v6

    move-object/from16 v0, v19

    const-wide/16 v22, 0x0

    goto/16 :goto_23

    :cond_6
    const-wide/16 v22, 0x0

    const v12, 0x746b6864

    .line 10
    invoke-virtual {v6, v12}, Lm2t;->n(I)Ln2t;

    move-result-object v12

    invoke-static {v12}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln2t;

    iget-object v12, v12, Ln2t;->d:Llhv;

    const/16 v13, 0x8

    .line 11
    invoke-virtual {v12, v13}, Llhv;->N(I)V

    .line 12
    invoke-virtual {v12}, Llhv;->m()I

    move-result v24

    .line 13
    invoke-static/range {v24 .. v24}, Lrw6;->e(I)I

    move-result v24

    if-nez v24, :cond_7

    goto :goto_3

    :cond_7
    move v13, v11

    .line 14
    :goto_3
    invoke-virtual {v12, v13}, Llhv;->O(I)V

    .line 15
    invoke-virtual {v12}, Llhv;->m()I

    move-result v27

    .line 16
    invoke-virtual {v12, v4}, Llhv;->O(I)V

    .line 17
    iget v13, v12, Llhv;->b:I

    if-nez v24, :cond_8

    move v8, v4

    goto :goto_4

    :cond_8
    const/16 v8, 0x8

    :goto_4
    move/from16 v15, v16

    :goto_5
    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_b

    .line 18
    iget-object v11, v12, Llhv;->a:[B

    add-int v26, v13, v15

    .line 19
    aget-byte v11, v11, v26

    if-eq v11, v14, :cond_a

    if-nez v24, :cond_9

    .line 20
    invoke-virtual {v12}, Llhv;->C()J

    move-result-wide v28

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Llhv;->G()J

    move-result-wide v28

    :goto_6
    cmp-long v8, v28, v22

    if-nez v8, :cond_c

    :goto_7
    move-wide/from16 v28, v37

    goto :goto_8

    :cond_a
    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0x10

    goto :goto_5

    .line 21
    :cond_b
    invoke-virtual {v12, v8}, Llhv;->O(I)V

    goto :goto_7

    :cond_c
    :goto_8
    const/16 v8, 0xa

    .line 22
    invoke-virtual {v12, v8}, Llhv;->O(I)V

    .line 23
    invoke-virtual {v12}, Llhv;->H()I

    move-result v30

    .line 24
    invoke-virtual {v12, v4}, Llhv;->O(I)V

    .line 25
    invoke-virtual {v12}, Llhv;->m()I

    move-result v8

    .line 26
    invoke-virtual {v12}, Llhv;->m()I

    move-result v11

    .line 27
    invoke-virtual {v12, v4}, Llhv;->O(I)V

    .line 28
    invoke-virtual {v12}, Llhv;->m()I

    move-result v13

    .line 29
    invoke-virtual {v12}, Llhv;->m()I

    move-result v15

    const/high16 v4, -0x10000

    const/high16 v14, 0x10000

    if-nez v8, :cond_e

    if-ne v11, v14, :cond_e

    if-eq v13, v4, :cond_d

    if-ne v13, v14, :cond_e

    :cond_d
    if-nez v15, :cond_e

    const/16 v4, 0x5a

    :goto_9
    move/from16 v31, v4

    :goto_a
    const/16 v4, 0x10

    goto :goto_b

    :cond_e
    if-nez v8, :cond_10

    if-ne v11, v4, :cond_10

    if-eq v13, v14, :cond_f

    if-ne v13, v4, :cond_10

    :cond_f
    if-nez v15, :cond_10

    const/16 v4, 0x10e

    goto :goto_9

    :cond_10
    if-eq v8, v4, :cond_11

    if-ne v8, v14, :cond_12

    :cond_11
    if-nez v11, :cond_12

    if-nez v13, :cond_12

    if-ne v15, v4, :cond_12

    const/16 v4, 0xb4

    goto :goto_9

    :cond_12
    move/from16 v31, v16

    goto :goto_a

    .line 30
    :goto_b
    invoke-virtual {v12, v4}, Llhv;->O(I)V

    .line 31
    invoke-virtual {v12}, Llhv;->x()S

    move-result v33

    const/4 v14, 0x2

    .line 32
    invoke-virtual {v12, v14}, Llhv;->O(I)V

    .line 33
    invoke-virtual {v12}, Llhv;->x()S

    move-result v34

    move v12, v5

    int-to-long v4, v8

    int-to-long v14, v15

    mul-long/2addr v4, v14

    int-to-long v14, v11

    move-wide/from16 v41, v4

    int-to-long v4, v13

    mul-long/2addr v14, v4

    sub-long v4, v41, v14

    cmp-long v4, v4, v22

    if-gez v4, :cond_13

    move/from16 v32, v18

    goto :goto_c

    :cond_13
    move/from16 v32, v16

    .line 34
    :goto_c
    new-instance v26, Lqw6;

    invoke-direct/range {v26 .. v34}, Lqw6;-><init>(IJIIZII)V

    move-object/from16 v4, v26

    cmp-long v5, p2, v37

    if-nez v5, :cond_14

    move-wide/from16 v41, v28

    goto :goto_d

    :cond_14
    move-wide/from16 v41, p2

    .line 35
    :goto_d
    iget-object v5, v7, Ln2t;->d:Llhv;

    invoke-static {v5}, Lrw6;->g(Llhv;)Lu2t;

    move-result-object v5

    iget-wide v7, v5, Lu2t;->c:J

    cmp-long v5, v41, v37

    if-nez v5, :cond_15

    move-wide v13, v7

    move-wide/from16 v7, v37

    :goto_e
    const v5, 0x6d696e66

    goto :goto_f

    .line 36
    :cond_15
    sget-object v5, Lpn80;->a:Ljava/lang/String;

    .line 37
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v43, 0xf4240

    move-wide/from16 v45, v7

    invoke-static/range {v41 .. v47}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v13, v45

    goto :goto_e

    .line 38
    :goto_f
    invoke-virtual {v9, v5}, Lm2t;->m(I)Lm2t;

    move-result-object v11

    invoke-static {v11}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm2t;

    const v11, 0x7374626c

    .line 39
    invoke-virtual {v5, v11}, Lm2t;->m(I)Lm2t;

    move-result-object v5

    .line 40
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm2t;

    const v11, 0x6d646864

    .line 41
    invoke-virtual {v9, v11}, Lm2t;->n(I)Ln2t;

    move-result-object v9

    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln2t;

    iget-object v9, v9, Ln2t;->d:Llhv;

    const/16 v11, 0x8

    .line 42
    invoke-virtual {v9, v11}, Llhv;->N(I)V

    .line 43
    invoke-virtual {v9}, Llhv;->m()I

    move-result v11

    .line 44
    invoke-static {v11}, Lrw6;->e(I)I

    move-result v11

    if-nez v11, :cond_16

    const/16 v15, 0x8

    goto :goto_10

    :cond_16
    const/16 v15, 0x10

    .line 45
    :goto_10
    invoke-virtual {v9, v15}, Llhv;->O(I)V

    .line 46
    invoke-virtual {v9}, Llhv;->C()J

    move-result-wide v30

    .line 47
    iget v15, v9, Llhv;->b:I

    if-nez v11, :cond_17

    const/4 v0, 0x4

    goto :goto_11

    :cond_17
    const/16 v0, 0x8

    :goto_11
    move-object/from16 v33, v2

    move/from16 v2, v16

    :goto_12
    if-ge v2, v0, :cond_1b

    move/from16 v26, v2

    .line 48
    iget-object v2, v9, Llhv;->a:[B

    add-int v27, v15, v26

    .line 49
    aget-byte v2, v2, v27

    move/from16 v27, v11

    const/4 v11, -0x1

    if-eq v2, v11, :cond_1a

    if-nez v27, :cond_18

    .line 50
    invoke-virtual {v9}, Llhv;->C()J

    move-result-wide v26

    goto :goto_13

    :cond_18
    invoke-virtual {v9}, Llhv;->G()J

    move-result-wide v26

    :goto_13
    cmp-long v0, v26, v22

    if-nez v0, :cond_19

    move-object v0, v3

    move v15, v12

    move-wide/from16 v11, v30

    :goto_14
    move-wide/from16 v2, v37

    goto :goto_16

    .line 51
    :cond_19
    sget-object v0, Lpn80;->a:Ljava/lang/String;

    .line 52
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    invoke-static/range {v26 .. v32}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v37

    move v2, v12

    move-wide/from16 v11, v30

    :goto_15
    move v15, v2

    move-object v0, v3

    goto :goto_14

    :cond_1a
    move v2, v12

    move-wide/from16 v11, v30

    add-int/lit8 v26, v26, 0x1

    move/from16 v11, v27

    move v12, v2

    move/from16 v2, v26

    goto :goto_12

    :cond_1b
    move v2, v12

    move-wide/from16 v11, v30

    .line 53
    invoke-virtual {v9, v0}, Llhv;->O(I)V

    goto :goto_15

    .line 54
    :goto_16
    invoke-virtual {v9}, Llhv;->H()I

    move-result v9

    shr-int/lit8 v26, v9, 0xa

    and-int/lit8 v26, v26, 0x1f

    move-object/from16 v27, v0

    add-int/lit8 v0, v26, 0x60

    int-to-char v0, v0

    shr-int/lit8 v26, v9, 0x5

    and-int/lit8 v26, v26, 0x1f

    move/from16 v28, v0

    add-int/lit8 v0, v26, 0x60

    int-to-char v0, v0

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    move/from16 v26, v0

    move/from16 v20, v9

    const/4 v0, 0x3

    .line 55
    new-array v9, v0, [C

    aput-char v28, v9, v16

    aput-char v26, v9, v18

    const/16 v36, 0x2

    aput-char v20, v9, v36

    move/from16 v20, v15

    move/from16 v15, v16

    :goto_17
    if-ge v15, v0, :cond_1e

    .line 56
    aget-char v0, v9, v15

    move/from16 v28, v15

    const/16 v15, 0x61

    if-lt v0, v15, :cond_1d

    const/16 v15, 0x7a

    if-le v0, v15, :cond_1c

    goto :goto_18

    :cond_1c
    add-int/lit8 v15, v28, 0x1

    const/4 v0, 0x3

    goto :goto_17

    :cond_1d
    :goto_18
    move-object/from16 v0, v19

    goto :goto_19

    .line 57
    :cond_1e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/String;-><init>([C)V

    :goto_19
    const v9, 0x73747364

    .line 58
    invoke-virtual {v5, v9}, Lm2t;->n(I)Ln2t;

    move-result-object v5

    if-nez v5, :cond_1f

    .line 59
    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v0}, Llib0;->e0(Ljava/lang/String;)V

    move-object/from16 v1, p7

    move-object/from16 v25, v6

    :goto_1a
    move-object/from16 v0, v19

    goto/16 :goto_23

    .line 60
    :cond_1f
    iget-object v5, v5, Ln2t;->d:Llhv;

    move-object/from16 v9, p4

    move/from16 v15, p6

    invoke-static {v5, v4, v0, v9, v15}, Lrw6;->i(Llhv;Lqw6;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lgs6;

    move-result-object v0

    const v5, 0x74726566

    .line 61
    invoke-virtual {v6, v5}, Lm2t;->m(I)Lm2t;

    move-result-object v5

    if-eqz v5, :cond_20

    const v9, 0x63686170

    .line 62
    invoke-virtual {v5, v9}, Lm2t;->n(I)Ln2t;

    move-result-object v5

    if-eqz v5, :cond_20

    .line 63
    iget-object v5, v5, Ln2t;->d:Llhv;

    const/16 v9, 0x8

    .line 64
    invoke-virtual {v5, v9}, Llhv;->N(I)V

    .line 65
    invoke-virtual {v5}, Llhv;->a()I

    move-result v9

    move-object/from16 v26, v5

    const/4 v5, 0x4

    if-lt v9, v5, :cond_20

    .line 66
    invoke-virtual/range {v26 .. v26}, Llhv;->m()I

    move-result v5

    goto :goto_1b

    :cond_20
    const/4 v5, -0x1

    :goto_1b
    if-nez p5, :cond_26

    const v9, 0x65647473

    .line 67
    invoke-virtual {v6, v9}, Lm2t;->m(I)Lm2t;

    move-result-object v9

    if-eqz v9, :cond_26

    const v15, 0x656c7374

    .line 68
    invoke-virtual {v9, v15}, Lm2t;->n(I)Ln2t;

    move-result-object v9

    if-nez v9, :cond_21

    move-wide/from16 v28, v2

    move/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v1, v19

    goto/16 :goto_20

    .line 69
    :cond_21
    iget-object v9, v9, Ln2t;->d:Llhv;

    const/16 v15, 0x8

    .line 70
    invoke-virtual {v9, v15}, Llhv;->N(I)V

    .line 71
    invoke-virtual {v9}, Llhv;->m()I

    move-result v15

    .line 72
    invoke-static {v15}, Lrw6;->e(I)I

    move-result v15

    .line 73
    invoke-virtual {v9}, Llhv;->E()I

    move-result v1

    move-object/from16 v25, v6

    .line 74
    invoke-static {v1}, Lcom/google/common/primitives/ImmutableLongArray;->builder(I)Lcom/google/common/primitives/ImmutableLongArray$Builder;

    move-result-object v6

    move/from16 v26, v5

    .line 75
    invoke-static {v1}, Lcom/google/common/primitives/ImmutableLongArray;->builder(I)Lcom/google/common/primitives/ImmutableLongArray$Builder;

    move-result-object v5

    move-wide/from16 v28, v2

    move/from16 v2, v16

    :goto_1c
    if-ge v2, v1, :cond_25

    move/from16 v3, v18

    if-ne v15, v3, :cond_22

    .line 76
    invoke-virtual {v9}, Llhv;->G()J

    move-result-wide v30

    :goto_1d
    move/from16 v32, v1

    move/from16 v34, v2

    move-wide/from16 v1, v30

    goto :goto_1e

    :cond_22
    invoke-virtual {v9}, Llhv;->C()J

    move-result-wide v30

    goto :goto_1d

    .line 77
    :goto_1e
    invoke-virtual {v6, v1, v2}, Lcom/google/common/primitives/ImmutableLongArray$Builder;->add(J)Lcom/google/common/primitives/ImmutableLongArray$Builder;

    if-ne v15, v3, :cond_23

    .line 78
    invoke-virtual {v9}, Llhv;->u()J

    move-result-wide v1

    goto :goto_1f

    :cond_23
    invoke-virtual {v9}, Llhv;->m()I

    move-result v1

    int-to-long v1, v1

    :goto_1f
    invoke-virtual {v5, v1, v2}, Lcom/google/common/primitives/ImmutableLongArray$Builder;->add(J)Lcom/google/common/primitives/ImmutableLongArray$Builder;

    .line 79
    invoke-virtual {v9}, Llhv;->x()S

    move-result v1

    if-ne v1, v3, :cond_24

    const/4 v1, 0x2

    .line 80
    invoke-virtual {v9, v1}, Llhv;->O(I)V

    add-int/lit8 v2, v34, 0x1

    move/from16 v1, v32

    const/16 v18, 0x1

    goto :goto_1c

    .line 81
    :cond_24
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    return-object v19

    .line 82
    :cond_25
    invoke-virtual {v6}, Lcom/google/common/primitives/ImmutableLongArray$Builder;->build()Lcom/google/common/primitives/ImmutableLongArray;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/common/primitives/ImmutableLongArray$Builder;->build()Lcom/google/common/primitives/ImmutableLongArray;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_20
    if-eqz v1, :cond_27

    .line 83
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/primitives/ImmutableLongArray;

    .line 84
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/primitives/ImmutableLongArray;

    goto :goto_21

    :cond_26
    move-wide/from16 v28, v2

    move/from16 v26, v5

    move-object/from16 v25, v6

    :cond_27
    move-object/from16 v1, v19

    move-object v2, v1

    .line 85
    :goto_21
    iget-object v3, v0, Lgs6;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/baz;

    if-nez v3, :cond_28

    move-object/from16 v1, p7

    goto/16 :goto_1a

    .line 86
    :cond_28
    iget v5, v4, Lqw6;->b:I

    if-eqz v5, :cond_2a

    .line 87
    new-instance v6, Ll2t;

    .line 88
    invoke-direct {v6, v5}, Ll2t;-><init>(I)V

    .line 89
    invoke-virtual {v3}, Landroidx/media3/common/baz;->a()Luqk;

    move-result-object v3

    .line 90
    iget-object v5, v0, Lgs6;->f:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/baz;

    iget-object v5, v5, Landroidx/media3/common/baz;->m:Lxks;

    if-eqz v5, :cond_29

    const/4 v9, 0x1

    .line 91
    new-array v15, v9, [Loks;

    aput-object v6, v15, v16

    invoke-virtual {v5, v15}, Lxks;->a([Loks;)Lxks;

    move-result-object v5

    goto :goto_22

    :cond_29
    const/4 v9, 0x1

    .line 92
    new-instance v5, Lxks;

    new-array v15, v9, [Loks;

    aput-object v6, v15, v16

    invoke-direct {v5, v15}, Lxks;-><init>([Loks;)V

    .line 93
    :goto_22
    iput-object v5, v3, Luqk;->l:Lxks;

    .line 94
    new-instance v5, Landroidx/media3/common/baz;

    .line 95
    invoke-direct {v5, v3}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    move-object v3, v5

    .line 96
    :cond_2a
    iget-object v5, v3, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    const-string v6, "text/x-unknown"

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x1

    xor-int/2addr v5, v9

    .line 97
    new-instance v6, Lc070;

    .line 98
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-boolean v9, v6, Lc070;->m:Z

    const/4 v9, -0x1

    .line 100
    iput v9, v6, Lc070;->n:I

    .line 101
    iget v4, v4, Lqw6;->a:I

    .line 102
    iput v4, v6, Lc070;->a:I

    .line 103
    iput v10, v6, Lc070;->b:I

    .line 104
    iput-wide v11, v6, Lc070;->c:J

    .line 105
    iput-wide v13, v6, Lc070;->d:J

    .line 106
    iput-wide v7, v6, Lc070;->e:J

    move-wide/from16 v7, v28

    .line 107
    iput-wide v7, v6, Lc070;->f:J

    .line 108
    iput-object v3, v6, Lc070;->g:Landroidx/media3/common/baz;

    .line 109
    iget-boolean v3, v0, Lgs6;->d:Z

    .line 110
    iput-boolean v3, v6, Lc070;->h:Z

    .line 111
    iget-object v3, v0, Lgs6;->e:Ljava/lang/Object;

    check-cast v3, [Lg070;

    .line 112
    invoke-virtual {v3}, [Lg070;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lg070;

    iput-object v3, v6, Lc070;->i:[Lg070;

    .line 113
    iget v0, v0, Lgs6;->c:I

    .line 114
    iput v0, v6, Lc070;->j:I

    .line 115
    iput-object v2, v6, Lc070;->k:Lcom/google/common/primitives/ImmutableLongArray;

    .line 116
    iput-object v1, v6, Lc070;->l:Lcom/google/common/primitives/ImmutableLongArray;

    .line 117
    iput-boolean v5, v6, Lc070;->m:Z

    move/from16 v5, v26

    .line 118
    iput v5, v6, Lc070;->n:I

    .line 119
    iget-object v0, v6, Lc070;->g:Landroidx/media3/common/baz;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    new-instance v0, Le070;

    .line 121
    invoke-direct {v0, v6}, Le070;-><init>(Lc070;)V

    move-object/from16 v1, p7

    .line 122
    :goto_23
    invoke-interface {v1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Le070;

    if-nez v3, :cond_2b

    move-object/from16 v0, v27

    goto/16 :goto_5e

    .line 123
    :cond_2b
    iget-object v0, v3, Le070;->g:Landroidx/media3/common/baz;

    move-object/from16 v6, v25

    const v2, 0x6d646961

    .line 124
    invoke-virtual {v6, v2}, Lm2t;->m(I)Lm2t;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm2t;

    const v5, 0x6d696e66

    .line 125
    invoke-virtual {v2, v5}, Lm2t;->m(I)Lm2t;

    move-result-object v2

    .line 126
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm2t;

    const v11, 0x7374626c

    .line 127
    invoke-virtual {v2, v11}, Lm2t;->m(I)Lm2t;

    move-result-object v2

    .line 128
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm2t;

    const v4, 0x7374737a

    .line 129
    invoke-virtual {v2, v4}, Lm2t;->n(I)Ln2t;

    move-result-object v4

    if-eqz v4, :cond_2c

    .line 130
    new-instance v5, Liou;

    invoke-direct {v5, v4, v0}, Liou;-><init>(Ln2t;Landroidx/media3/common/baz;)V

    goto :goto_24

    :cond_2c
    const v4, 0x73747a32

    .line 131
    invoke-virtual {v2, v4}, Lm2t;->n(I)Ln2t;

    move-result-object v4

    if-eqz v4, :cond_7b

    .line 132
    new-instance v5, Li64;

    invoke-direct {v5, v4}, Li64;-><init>(Ln2t;)V

    .line 133
    :goto_24
    invoke-interface {v5}, Lpw6;->getSampleCount()I

    move-result v4

    if-nez v4, :cond_2d

    .line 134
    new-instance v2, Lr070;

    move/from16 v0, v16

    new-array v4, v0, [J

    new-array v5, v0, [I

    new-array v7, v0, [J

    new-array v8, v0, [I

    new-array v9, v0, [I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Lr070;-><init>(Le070;[J[II[J[I[IZJI)V

    move-object/from16 v0, v27

    :goto_25
    const/16 v16, 0x0

    goto/16 :goto_5d

    .line 135
    :cond_2d
    iget v6, v3, Le070;->b:I

    const/4 v14, 0x2

    if-ne v6, v14, :cond_30

    iget-wide v6, v3, Le070;->f:J

    cmp-long v8, v6, v22

    if-lez v8, :cond_30

    int-to-float v8, v4

    long-to-float v6, v6

    const v7, 0x49742400    # 1000000.0f

    div-float/2addr v6, v7

    div-float/2addr v8, v6

    .line 136
    invoke-virtual {v0}, Landroidx/media3/common/baz;->a()Luqk;

    move-result-object v0

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v6, v8, v6

    if-eqz v6, :cond_2f

    const/4 v6, 0x0

    cmpl-float v6, v8, v6

    if-lez v6, :cond_2e

    goto :goto_26

    :cond_2e
    const/4 v6, 0x0

    goto :goto_27

    :cond_2f
    :goto_26
    const/4 v6, 0x1

    .line 137
    :goto_27
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 138
    iput v8, v0, Luqk;->A:F

    .line 139
    new-instance v6, Landroidx/media3/common/baz;

    .line 140
    invoke-direct {v6, v0}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 141
    invoke-virtual {v3}, Le070;->a()Lc070;

    move-result-object v0

    .line 142
    iput-object v6, v0, Lc070;->g:Landroidx/media3/common/baz;

    .line 143
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    new-instance v3, Le070;

    .line 145
    invoke-direct {v3, v0}, Le070;-><init>(Lc070;)V

    .line 146
    :cond_30
    iget-object v0, v3, Le070;->g:Landroidx/media3/common/baz;

    const v6, 0x7374636f

    invoke-virtual {v2, v6}, Lm2t;->n(I)Ln2t;

    move-result-object v6

    if-nez v6, :cond_31

    const v6, 0x636f3634

    .line 147
    invoke-virtual {v2, v6}, Lm2t;->n(I)Ln2t;

    move-result-object v6

    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln2t;

    const/4 v7, 0x1

    goto :goto_28

    :cond_31
    const/4 v7, 0x0

    .line 148
    :goto_28
    iget-object v6, v6, Ln2t;->d:Llhv;

    const v8, 0x73747363

    .line 149
    invoke-virtual {v2, v8}, Lm2t;->n(I)Ln2t;

    move-result-object v8

    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln2t;

    iget-object v8, v8, Ln2t;->d:Llhv;

    const v9, 0x73747473

    .line 150
    invoke-virtual {v2, v9}, Lm2t;->n(I)Ln2t;

    move-result-object v9

    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln2t;

    iget-object v9, v9, Ln2t;->d:Llhv;

    const v10, 0x73747373

    .line 151
    invoke-virtual {v2, v10}, Lm2t;->n(I)Ln2t;

    move-result-object v10

    if-eqz v10, :cond_32

    .line 152
    iget-object v10, v10, Ln2t;->d:Llhv;

    goto :goto_29

    :cond_32
    move-object/from16 v10, v19

    :goto_29
    const v11, 0x63747473

    .line 153
    invoke-virtual {v2, v11}, Lm2t;->n(I)Ln2t;

    move-result-object v2

    if-eqz v2, :cond_33

    .line 154
    iget-object v2, v2, Ln2t;->d:Llhv;

    goto :goto_2a

    :cond_33
    move-object/from16 v2, v19

    .line 155
    :goto_2a
    new-instance v11, Lf64;

    invoke-direct {v11, v8, v6, v7}, Lf64;-><init>(Llhv;Llhv;Z)V

    const/16 v6, 0xc

    .line 156
    invoke-virtual {v9, v6}, Llhv;->N(I)V

    .line 157
    invoke-virtual {v9}, Llhv;->E()I

    move-result v7

    const/16 v18, 0x1

    add-int/lit8 v7, v7, -0x1

    .line 158
    invoke-virtual {v9}, Llhv;->E()I

    move-result v8

    .line 159
    invoke-virtual {v9}, Llhv;->E()I

    move-result v12

    if-eqz v2, :cond_34

    .line 160
    invoke-virtual {v2, v6}, Llhv;->N(I)V

    .line 161
    invoke-virtual {v2}, Llhv;->E()I

    move-result v13

    goto :goto_2b

    :cond_34
    const/4 v13, 0x0

    :goto_2b
    if-eqz v10, :cond_36

    .line 162
    invoke-virtual {v10, v6}, Llhv;->N(I)V

    .line 163
    invoke-virtual {v10}, Llhv;->E()I

    move-result v6

    if-lez v6, :cond_35

    .line 164
    invoke-virtual {v10}, Llhv;->E()I

    move-result v14

    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    goto :goto_2d

    :cond_35
    move-object/from16 v10, v19

    :goto_2c
    const/4 v14, -0x1

    goto :goto_2d

    :cond_36
    const/4 v6, 0x0

    goto :goto_2c

    .line 165
    :goto_2d
    invoke-interface {v5}, Lpw6;->a()I

    move-result v15

    .line 166
    iget-object v1, v0, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    move-object/from16 v17, v0

    const/4 v0, -0x1

    if-eq v15, v0, :cond_38

    .line 167
    const-string v0, "audio/raw"

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "audio/g711-mlaw"

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "audio/g711-alaw"

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    if-nez v7, :cond_38

    if-nez v13, :cond_38

    if-nez v6, :cond_38

    const/4 v0, 0x1

    goto :goto_2e

    :cond_38
    const/4 v0, 0x0

    .line 171
    :goto_2e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v10, :cond_39

    const/16 v45, 0x1

    goto :goto_2f

    :cond_39
    const/16 v45, 0x0

    :goto_2f
    if-eqz v0, :cond_42

    .line 172
    iget v0, v11, Lf64;->b:I

    new-array v2, v0, [J

    .line 173
    new-array v4, v0, [I

    .line 174
    :goto_30
    invoke-virtual {v11}, Lf64;->a()Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 175
    iget v5, v11, Lf64;->c:I

    iget-wide v6, v11, Lf64;->e:J

    aput-wide v6, v2, v5

    .line 176
    iget v6, v11, Lf64;->d:I

    aput v6, v4, v5

    goto :goto_30

    :cond_3a
    int-to-long v5, v12

    const/16 v7, 0x2000

    .line 177
    div-int/2addr v7, v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_31
    if-ge v8, v0, :cond_3b

    .line 178
    aget v10, v4, v8

    .line 179
    invoke-static {v10, v7}, Lpn80;->e(II)I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    .line 180
    :cond_3b
    new-array v8, v9, [J

    .line 181
    new-array v10, v9, [I

    .line 182
    new-array v11, v9, [J

    .line 183
    new-array v12, v9, [I

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    :goto_32
    if-ge v13, v0, :cond_3d

    .line 184
    aget v26, v4, v13

    .line 185
    aget-wide v28, v21, v13

    move/from16 v56, v25

    move/from16 v25, v0

    move/from16 v0, v19

    move/from16 v19, v56

    move/from16 v56, v26

    move/from16 v26, v2

    move/from16 v2, v56

    :goto_33
    if-lez v2, :cond_3c

    .line 186
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v30

    .line 187
    aput-wide v28, v8, v19

    move/from16 v31, v2

    mul-int v2, v15, v30

    .line 188
    aput v2, v10, v19

    add-int v26, v26, v2

    .line 189
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v32, v4

    move-wide/from16 v34, v5

    int-to-long v4, v14

    mul-long v5, v34, v4

    .line 190
    aput-wide v5, v11, v19

    const/16 v18, 0x1

    .line 191
    aput v18, v12, v19

    .line 192
    aget v2, v10, v19

    int-to-long v4, v2

    add-long v28, v28, v4

    add-int v14, v14, v30

    sub-int v2, v31, v30

    add-int/lit8 v19, v19, 0x1

    move-object/from16 v4, v32

    move-wide/from16 v5, v34

    goto :goto_33

    :cond_3c
    move-object/from16 v32, v4

    move-wide/from16 v34, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v19

    move/from16 v19, v0

    move/from16 v0, v25

    move/from16 v25, v2

    move/from16 v2, v26

    goto :goto_32

    :cond_3d
    move-wide/from16 v34, v5

    int-to-long v4, v14

    mul-long v5, v34, v4

    int-to-long v13, v2

    const/4 v0, 0x0

    if-eqz p8, :cond_3e

    .line 193
    new-array v8, v0, [J

    :cond_3e
    if-eqz p8, :cond_3f

    .line 194
    new-array v10, v0, [I

    :cond_3f
    if-eqz p8, :cond_40

    .line 195
    new-array v11, v0, [J

    :cond_40
    if-eqz p8, :cond_41

    .line 196
    new-array v12, v0, [I

    :cond_41
    move-wide/from16 v37, v5

    move/from16 v48, v9

    move/from16 v0, v19

    move-object/from16 v19, v1

    goto/16 :goto_44

    :cond_42
    const/4 v0, 0x0

    if-eqz p8, :cond_43

    .line 197
    new-array v15, v0, [J

    goto :goto_34

    :cond_43
    new-array v15, v4, [J

    :goto_34
    move-object/from16 v21, v2

    if-eqz p8, :cond_44

    .line 198
    new-array v2, v0, [I

    goto :goto_35

    :cond_44
    new-array v2, v4, [I

    :goto_35
    move-object/from16 v25, v5

    if-eqz p8, :cond_45

    .line 199
    new-array v5, v0, [J

    goto :goto_36

    :cond_45
    new-array v5, v4, [J

    :goto_36
    move/from16 v19, v6

    if-eqz p8, :cond_46

    .line 200
    new-array v6, v0, [I

    goto :goto_37

    :cond_46
    new-array v6, v4, [I

    :goto_37
    move-object/from16 v26, v9

    move-object/from16 v28, v10

    move/from16 v29, v13

    move/from16 v0, v19

    move-wide/from16 v31, v22

    move-wide/from16 v34, v31

    move-wide/from16 v37, v34

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v30, 0x0

    :goto_38
    if-ge v9, v4, :cond_52

    move-wide/from16 v38, v37

    move/from16 v37, v19

    const/16 v19, 0x1

    :goto_39
    if-nez v37, :cond_47

    .line 201
    invoke-virtual {v11}, Lf64;->a()Z

    move-result v19

    if-eqz v19, :cond_47

    move/from16 v40, v7

    move/from16 v41, v8

    .line 202
    iget-wide v7, v11, Lf64;->e:J

    move/from16 v42, v4

    .line 203
    iget v4, v11, Lf64;->d:I

    move/from16 v37, v4

    move-wide/from16 v38, v7

    move/from16 v7, v40

    move/from16 v8, v41

    move/from16 v4, v42

    goto :goto_39

    :cond_47
    move/from16 v42, v4

    move/from16 v40, v7

    move/from16 v41, v8

    if-nez v19, :cond_49

    .line 204
    const-string v4, "Unexpected end of chunk data"

    invoke-static {v4}, Llib0;->e0(Ljava/lang/String;)V

    if-nez p8, :cond_48

    .line 205
    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 206
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    .line 207
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    .line 208
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    move-object v8, v4

    move-object v11, v5

    move-object v12, v6

    move v4, v9

    :goto_3a
    move/from16 v5, v37

    goto/16 :goto_3e

    :cond_48
    move-object v11, v5

    move-object v12, v6

    move v4, v9

    move-object v8, v15

    goto :goto_3a

    :cond_49
    if-eqz v21, :cond_4b

    :goto_3b
    if-nez v30, :cond_4a

    if-lez v29, :cond_4a

    .line 209
    invoke-virtual/range {v21 .. v21}, Llhv;->E()I

    move-result v30

    .line 210
    invoke-virtual/range {v21 .. v21}, Llhv;->m()I

    move-result v10

    add-int/lit8 v29, v29, -0x1

    goto :goto_3b

    :cond_4a
    add-int/lit8 v30, v30, -0x1

    .line 211
    :cond_4b
    invoke-interface/range {v25 .. v25}, Lpw6;->readNextSampleSize()I

    move-result v4

    int-to-long v7, v4

    add-long v34, v34, v7

    if-le v4, v13, :cond_4c

    move v13, v4

    :cond_4c
    if-nez p8, :cond_4e

    .line 212
    aput-wide v38, v15, v9

    .line 213
    aput v4, v2, v9

    move-object/from16 v43, v5

    int-to-long v4, v10

    add-long v4, v31, v4

    .line 214
    aput-wide v4, v43, v9

    if-nez v28, :cond_4d

    const/4 v4, 0x1

    goto :goto_3c

    :cond_4d
    const/4 v4, 0x0

    .line 215
    :goto_3c
    aput v4, v6, v9

    if-ne v9, v14, :cond_4f

    const/16 v18, 0x1

    .line 216
    aput v18, v6, v9

    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_4e
    move-object/from16 v43, v5

    :cond_4f
    :goto_3d
    if-eqz v28, :cond_50

    if-ne v9, v14, :cond_50

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_50

    .line 218
    invoke-static/range {v28 .. v28}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llhv;

    invoke-virtual {v4}, Llhv;->E()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    move v14, v4

    :cond_50
    int-to-long v4, v12

    add-long v31, v31, v4

    add-int/lit8 v4, v41, -0x1

    if-nez v4, :cond_51

    if-lez v40, :cond_51

    .line 219
    invoke-virtual/range {v26 .. v26}, Llhv;->E()I

    move-result v4

    .line 220
    invoke-virtual/range {v26 .. v26}, Llhv;->m()I

    move-result v5

    add-int/lit8 v12, v40, -0x1

    move/from16 v40, v12

    move v12, v5

    :cond_51
    add-long v7, v38, v7

    add-int/lit8 v19, v37, -0x1

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v37, v7

    move/from16 v7, v40

    move-object/from16 v5, v43

    move v8, v4

    move/from16 v4, v42

    goto/16 :goto_38

    :cond_52
    move/from16 v42, v4

    move-object/from16 v43, v5

    move/from16 v40, v7

    move/from16 v41, v8

    move-object v12, v6

    move-object v8, v15

    move/from16 v5, v19

    move-object/from16 v11, v43

    :goto_3e
    int-to-long v6, v10

    add-long v6, v31, v6

    if-eqz v21, :cond_54

    :goto_3f
    if-lez v29, :cond_54

    .line 221
    invoke-virtual/range {v21 .. v21}, Llhv;->E()I

    move-result v9

    if-eqz v9, :cond_53

    const/4 v9, 0x0

    goto :goto_40

    .line 222
    :cond_53
    invoke-virtual/range {v21 .. v21}, Llhv;->m()I

    add-int/lit8 v29, v29, -0x1

    goto :goto_3f

    :cond_54
    const/4 v9, 0x1

    :goto_40
    if-nez v0, :cond_56

    if-nez v41, :cond_56

    if-nez v5, :cond_56

    if-nez v40, :cond_56

    if-nez v30, :cond_56

    if-nez v9, :cond_55

    goto :goto_41

    :cond_55
    move-object/from16 v19, v1

    goto :goto_43

    .line 223
    :cond_56
    :goto_41
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "Inconsistent stbl box for track "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v3, Le070;->a:I

    const-string v15, ": remainingSynchronizationSamples "

    move-object/from16 v19, v1

    const-string v1, ", remainingSamplesAtTimestampDelta "

    .line 224
    invoke-static {v14, v0, v15, v1, v10}, Lq7b0;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 225
    const-string v0, ", remainingSamplesInChunk "

    const-string v1, ", remainingTimestampDeltaChanges "

    move/from16 v14, v41

    .line 226
    invoke-static {v14, v5, v0, v1, v10}, Lq7b0;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v0, v40

    .line 227
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v9, :cond_57

    .line 228
    const-string v0, ", ctts invalid"

    goto :goto_42

    :cond_57
    const-string v0, ""

    :goto_42
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 229
    invoke-static {v0}, Llib0;->e0(Ljava/lang/String;)V

    :goto_43
    move-object v10, v2

    move/from16 v48, v4

    move-wide/from16 v37, v6

    move v0, v13

    move-wide/from16 v13, v34

    .line 230
    :goto_44
    iget-wide v1, v3, Le070;->f:J

    cmp-long v4, v1, v22

    const-wide/32 v5, 0x7fffffff

    if-lez v4, :cond_58

    const-wide/16 v25, 0x8

    mul-long v49, v13, v25

    const-wide/32 v51, 0xf4240

    .line 231
    sget-object v55, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v53, v1

    .line 232
    invoke-static/range {v49 .. v55}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long v4, v1, v22

    if-lez v4, :cond_58

    cmp-long v4, v1, v5

    if-gez v4, :cond_58

    .line 233
    invoke-virtual/range {v17 .. v17}, Landroidx/media3/common/baz;->a()Luqk;

    move-result-object v4

    long-to-int v1, v1

    .line 234
    iput v1, v4, Luqk;->i:I

    .line 235
    new-instance v1, Landroidx/media3/common/baz;

    .line 236
    invoke-direct {v1, v4}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 237
    invoke-virtual {v3}, Le070;->a()Lc070;

    move-result-object v2

    .line 238
    iput-object v1, v2, Lc070;->g:Landroidx/media3/common/baz;

    .line 239
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    new-instance v3, Le070;

    .line 241
    invoke-direct {v3, v2}, Le070;-><init>(Lc070;)V

    .line 242
    :cond_58
    iget v1, v3, Le070;->b:I

    iget-wide v13, v3, Le070;->c:J

    iget-object v2, v3, Le070;->g:Landroidx/media3/common/baz;

    iget-object v4, v3, Le070;->j:Lcom/google/common/primitives/ImmutableLongArray;

    iget-object v7, v3, Le070;->i:Lcom/google/common/primitives/ImmutableLongArray;

    .line 243
    sget-object v55, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v39, 0xf4240

    move-wide/from16 v41, v13

    move-object/from16 v43, v55

    invoke-static/range {v37 .. v43}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    .line 244
    invoke-static/range {v19 .. v19}, Lcom/google/common/primitives/Ints;->toArray(Ljava/util/Collection;)[I

    move-result-object v44

    if-nez v7, :cond_5a

    if-nez p8, :cond_59

    .line 245
    invoke-static {v11, v13, v14}, Lpn80;->N([JJ)V

    .line 246
    :cond_59
    new-instance v37, Lr070;

    move/from16 v41, v0

    move-object/from16 v38, v3

    move-object/from16 v39, v8

    move-object/from16 v40, v10

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    invoke-direct/range {v37 .. v48}, Lr070;-><init>(Le070;[J[II[J[I[IZJI)V

    :goto_45
    move-object/from16 v0, v27

    move-object/from16 v2, v37

    goto/16 :goto_25

    :cond_5a
    move/from16 v41, v0

    move-object/from16 v39, v8

    move-object/from16 v40, v10

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    const-wide/16 v8, -0x1

    if-eqz p8, :cond_5e

    .line 247
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/primitives/ImmutableLongArray;

    .line 248
    invoke-virtual {v7}, Lcom/google/common/primitives/ImmutableLongArray;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5b

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v4

    cmp-long v2, v4, v22

    if-nez v2, :cond_5b

    .line 249
    invoke-virtual {v0, v1}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v4

    sub-long v49, v37, v4

    const-wide/32 v51, 0xf4240

    .line 250
    iget-wide v0, v3, Le070;->c:J

    move-wide/from16 v53, v0

    .line 251
    invoke-static/range {v49 .. v55}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_46
    move-wide/from16 v46, v0

    goto :goto_48

    :cond_5b
    move-wide/from16 v4, v22

    const/4 v1, 0x0

    .line 252
    :goto_47
    invoke-virtual {v7}, Lcom/google/common/primitives/ImmutableLongArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_5d

    .line 253
    invoke-virtual {v0, v1}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v10

    cmp-long v2, v10, v8

    if-eqz v2, :cond_5c

    .line 254
    invoke-virtual {v7, v1}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v10

    add-long/2addr v10, v4

    move-wide v4, v10

    :cond_5c
    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    .line 255
    :cond_5d
    iget-wide v8, v3, Le070;->d:J

    .line 256
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v10}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    goto :goto_46

    .line 257
    :goto_48
    new-instance v37, Lr070;

    move-object/from16 v38, v3

    invoke-direct/range {v37 .. v48}, Lr070;-><init>(Le070;[J[II[J[I[IZJI)V

    goto :goto_45

    :cond_5e
    move-object/from16 v11, v42

    .line 258
    invoke-virtual {v7}, Lcom/google/common/primitives/ImmutableLongArray;->length()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_61

    if-ne v1, v10, :cond_61

    array-length v0, v11

    const/4 v10, 0x2

    if-lt v0, v10, :cond_61

    .line 259
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/primitives/ImmutableLongArray;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v25

    .line 260
    invoke-virtual {v7, v10}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v49

    move-wide/from16 v28, v5

    iget-wide v5, v3, Le070;->c:J

    move-wide/from16 v30, v8

    iget-wide v8, v3, Le070;->d:J

    move-wide/from16 v51, v5

    move-wide/from16 v53, v8

    .line 261
    invoke-static/range {v49 .. v55}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    add-long v5, v25, v5

    .line 262
    array-length v0, v11

    const/16 v18, 0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v8, 0x4

    .line 263
    invoke-static {v8, v10, v0}, Lpn80;->h(III)I

    move-result v9

    .line 264
    array-length v12, v11

    sub-int/2addr v12, v8

    .line 265
    invoke-static {v12, v10, v0}, Lpn80;->h(III)I

    move-result v0

    .line 266
    aget-wide v34, v11, v10

    cmp-long v8, v34, v25

    if-gtz v8, :cond_5f

    aget-wide v8, v11, v9

    cmp-long v8, v25, v8

    if-gez v8, :cond_5f

    aget-wide v8, v11, v0

    cmp-long v0, v8, v5

    if-gez v0, :cond_5f

    const-wide/16 v8, 0x2

    add-long v8, v37, v8

    cmp-long v0, v5, v8

    if-gtz v0, :cond_5f

    sub-long v5, v37, v5

    move-wide/from16 v8, v22

    .line 267
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const/16 v16, 0x0

    .line 268
    aget-wide v21, v11, v16

    sub-long v49, v25, v21

    iget v0, v2, Landroidx/media3/common/baz;->L:I

    move-wide/from16 v22, v8

    int-to-long v8, v0

    move-wide/from16 v24, v5

    iget-wide v5, v3, Le070;->c:J

    move-wide/from16 v53, v5

    move-wide/from16 v51, v8

    .line 269
    invoke-static/range {v49 .. v55}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    .line 270
    iget v0, v2, Landroidx/media3/common/baz;->L:I

    int-to-long v8, v0

    move-wide/from16 v51, v8

    iget-wide v8, v3, Le070;->c:J

    move-wide/from16 v53, v8

    move-wide/from16 v49, v24

    .line 271
    invoke-static/range {v49 .. v55}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    cmp-long v0, v5, v22

    if-nez v0, :cond_60

    cmp-long v0, v8, v22

    if-eqz v0, :cond_5f

    goto :goto_49

    :cond_5f
    move-object/from16 v5, p1

    goto :goto_4a

    :cond_60
    :goto_49
    cmp-long v0, v5, v28

    if-gtz v0, :cond_5f

    cmp-long v0, v8, v28

    if-gtz v0, :cond_5f

    long-to-int v0, v5

    move-object/from16 v5, p1

    .line 272
    iput v0, v5, Luel;->a:I

    long-to-int v0, v8

    .line 273
    iput v0, v5, Luel;->b:I

    .line 274
    invoke-static {v11, v13, v14}, Lpn80;->N([JJ)V

    const/4 v0, 0x0

    .line 275
    invoke-virtual {v7, v0}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v49

    const-wide/32 v51, 0xf4240

    iget-wide v0, v3, Le070;->d:J

    move-wide/from16 v53, v0

    .line 276
    invoke-static/range {v49 .. v55}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    .line 277
    new-instance v37, Lr070;

    move-object/from16 v38, v3

    move-object/from16 v42, v11

    invoke-direct/range {v37 .. v48}, Lr070;-><init>(Le070;[J[II[J[I[IZJI)V

    goto/16 :goto_45

    :cond_61
    move-object/from16 v5, p1

    move-wide/from16 v30, v8

    .line 278
    :goto_4a
    invoke-virtual {v7}, Lcom/google/common/primitives/ImmutableLongArray;->length()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_63

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v8

    const-wide/16 v22, 0x0

    cmp-long v6, v8, v22

    if-nez v6, :cond_63

    .line 279
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/primitives/ImmutableLongArray;

    invoke-virtual {v1, v0}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v1

    const/4 v0, 0x0

    .line 280
    :goto_4b
    array-length v4, v11

    if-ge v0, v4, :cond_62

    .line 281
    aget-wide v6, v11, v0

    sub-long v49, v6, v1

    iget-wide v6, v3, Le070;->c:J

    .line 282
    sget-object v55, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v51, 0xf4240

    move-wide/from16 v53, v6

    invoke-static/range {v49 .. v55}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    .line 283
    aput-wide v6, v11, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4b

    :cond_62
    sub-long v49, v37, v1

    .line 284
    iget-wide v0, v3, Le070;->c:J

    .line 285
    sget-object v55, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v51, 0xf4240

    move-wide/from16 v53, v0

    invoke-static/range {v49 .. v55}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    .line 286
    new-instance v37, Lr070;

    move-object/from16 v38, v3

    move-object/from16 v42, v11

    invoke-direct/range {v37 .. v48}, Lr070;-><init>(Le070;[J[II[J[I[IZJI)V

    goto/16 :goto_45

    :cond_63
    move-object/from16 v8, v39

    move-object/from16 v10, v40

    move-object/from16 v12, v43

    move/from16 v9, v48

    const/4 v0, 0x1

    if-ne v1, v0, :cond_64

    const/4 v0, 0x1

    goto :goto_4c

    :cond_64
    const/4 v0, 0x0

    .line 287
    :goto_4c
    invoke-virtual {v7}, Lcom/google/common/primitives/ImmutableLongArray;->length()I

    move-result v1

    new-array v1, v1, [I

    .line 288
    invoke-virtual {v7}, Lcom/google/common/primitives/ImmutableLongArray;->length()I

    move-result v6

    new-array v6, v6, [I

    .line 289
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/common/primitives/ImmutableLongArray;

    move-object/from16 v17, v1

    move-object/from16 v21, v6

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 290
    :goto_4d
    invoke-virtual {v7}, Lcom/google/common/primitives/ImmutableLongArray;->length()I

    move-result v6

    if-ge v14, v6, :cond_6d

    move-object/from16 v39, v8

    move/from16 v48, v9

    .line 291
    invoke-virtual {v13, v14}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v8

    cmp-long v6, v8, v30

    if-eqz v6, :cond_6c

    .line 292
    invoke-virtual {v7, v14}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v49

    move-object v6, v13

    move/from16 v24, v14

    iget-wide v13, v3, Le070;->c:J

    move-wide/from16 v51, v13

    iget-wide v13, v3, Le070;->d:J

    .line 293
    sget-object v55, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v53, v13

    invoke-static/range {v49 .. v55}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    add-long/2addr v13, v8

    move-object/from16 v25, v6

    const/4 v6, 0x1

    .line 294
    invoke-static {v11, v8, v9, v6}, Lpn80;->d([JJZ)I

    move-result v8

    aput v8, v17, v24

    .line 295
    invoke-static {v11, v13, v14, v0}, Lpn80;->a([JJZ)I

    move-result v6

    add-int/lit8 v8, v6, -0x1

    move/from16 v26, v0

    move v9, v8

    move v8, v6

    const/4 v6, 0x0

    .line 296
    :goto_4e
    array-length v0, v11

    if-ge v8, v0, :cond_67

    .line 297
    aget-wide v28, v11, v8

    cmp-long v0, v28, v13

    if-gez v0, :cond_65

    move v9, v8

    goto :goto_4f

    :cond_65
    add-int/lit8 v6, v6, 0x1

    .line 298
    iget v0, v2, Landroidx/media3/common/baz;->r:I

    if-le v6, v0, :cond_66

    goto :goto_50

    :cond_66
    :goto_4f
    add-int/lit8 v8, v8, 0x1

    goto :goto_4e

    :cond_67
    :goto_50
    add-int/lit8 v9, v9, 0x1

    .line 299
    aput v9, v21, v24

    .line 300
    aget v0, v17, v24

    .line 301
    :goto_51
    aget v6, v17, v24

    if-lez v6, :cond_68

    aget v8, v12, v6

    const/16 v18, 0x1

    and-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_69

    add-int/lit8 v6, v6, -0x1

    .line 302
    aput v6, v17, v24

    goto :goto_51

    :cond_68
    const/16 v18, 0x1

    :cond_69
    const/16 v16, 0x0

    if-nez v6, :cond_6a

    .line 303
    aget v6, v12, v16

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_6a

    .line 304
    aput v0, v17, v24

    .line 305
    :goto_52
    aget v0, v17, v24

    aget v6, v21, v24

    if-ge v0, v6, :cond_6a

    aget v6, v12, v0

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_6a

    add-int/lit8 v0, v0, 0x1

    .line 306
    aput v0, v17, v24

    const/16 v18, 0x1

    goto :goto_52

    .line 307
    :cond_6a
    aget v0, v21, v24

    aget v6, v17, v24

    sub-int v8, v0, v6

    add-int/2addr v8, v1

    if-eq v5, v6, :cond_6b

    const/4 v1, 0x1

    goto :goto_53

    :cond_6b
    move/from16 v1, v16

    :goto_53
    or-int/2addr v1, v15

    move v5, v0

    move v15, v1

    move v1, v8

    goto :goto_54

    :cond_6c
    move/from16 v26, v0

    move-object/from16 v25, v13

    move/from16 v24, v14

    const/16 v16, 0x0

    :goto_54
    add-int/lit8 v14, v24, 0x1

    move-object/from16 v13, v25

    move/from16 v0, v26

    move-object/from16 v8, v39

    move/from16 v9, v48

    goto/16 :goto_4d

    :cond_6d
    move-object/from16 v39, v8

    const/16 v16, 0x0

    if-eq v1, v9, :cond_6e

    const/4 v0, 0x1

    goto :goto_55

    :cond_6e
    move/from16 v0, v16

    :goto_55
    or-int/2addr v0, v15

    if-eqz v0, :cond_6f

    .line 308
    new-array v8, v1, [J

    goto :goto_56

    :cond_6f
    move-object/from16 v8, v39

    :goto_56
    if-eqz v0, :cond_70

    .line 309
    new-array v5, v1, [I

    goto :goto_57

    :cond_70
    move-object v5, v10

    :goto_57
    if-eqz v0, :cond_71

    move/from16 v41, v16

    :cond_71
    if-eqz v0, :cond_72

    .line 310
    new-array v6, v1, [I

    goto :goto_58

    :cond_72
    move-object v6, v12

    :goto_58
    if-eqz v0, :cond_73

    .line 311
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_59

    :cond_73
    move-object/from16 v9, v19

    .line 312
    :goto_59
    new-array v1, v1, [J

    move/from16 v19, v0

    move/from16 v13, v16

    move v14, v13

    move v15, v14

    const-wide/16 v46, 0x0

    .line 313
    :goto_5a
    invoke-virtual {v7}, Lcom/google/common/primitives/ImmutableLongArray;->length()I

    move-result v0

    if-ge v13, v0, :cond_79

    .line 314
    invoke-virtual {v4, v13}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v24

    .line 315
    aget v0, v17, v13

    move-object/from16 v42, v1

    .line 316
    aget v1, v21, v13

    move-object/from16 v26, v2

    if-eqz v19, :cond_74

    sub-int v2, v1, v0

    move-object/from16 v28, v4

    move-object/from16 v4, v39

    .line 317
    invoke-static {v4, v0, v8, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 318
    invoke-static {v10, v0, v5, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 319
    invoke-static {v12, v0, v6, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5b

    :cond_74
    move-object/from16 v28, v4

    move-object/from16 v4, v39

    :goto_5b
    move/from16 v2, v41

    :goto_5c
    if-ge v0, v1, :cond_78

    move/from16 v30, v0

    move/from16 v29, v1

    .line 320
    iget-wide v0, v3, Le070;->d:J

    .line 321
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v48, 0xf4240

    move-wide/from16 v50, v0

    move-object/from16 v52, v40

    invoke-static/range {v46 .. v52}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    .line 322
    aget-wide v31, v11, v30

    sub-long v34, v31, v24

    const-wide/32 v36, 0xf4240

    move-wide/from16 v31, v0

    iget-wide v0, v3, Le070;->c:J

    move-wide/from16 v38, v0

    .line 323
    invoke-static/range {v34 .. v40}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    const-wide/16 v22, 0x0

    cmp-long v34, v0, v22

    if-gez v34, :cond_75

    const/4 v14, 0x1

    :cond_75
    add-long v0, v31, v0

    .line 324
    aput-wide v0, v42, v15

    if-eqz v19, :cond_76

    .line 325
    aget v0, v5, v15

    if-le v0, v2, :cond_76

    .line 326
    aget v2, v10, v30

    :cond_76
    if-eqz v19, :cond_77

    if-nez v45, :cond_77

    .line 327
    aget v0, v6, v15

    const/16 v18, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_77

    .line 328
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_77
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v0, v30, 0x1

    move/from16 v1, v29

    goto :goto_5c

    :cond_78
    const-wide/16 v22, 0x0

    .line 329
    invoke-virtual {v7, v13}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v0

    add-long v46, v0, v46

    add-int/lit8 v13, v13, 0x1

    move/from16 v41, v2

    move-object/from16 v39, v4

    move-object/from16 v2, v26

    move-object/from16 v4, v28

    move-object/from16 v1, v42

    goto/16 :goto_5a

    :cond_79
    move-object/from16 v42, v1

    move-object/from16 v26, v2

    .line 330
    iget-wide v0, v3, Le070;->d:J

    .line 331
    sget-object v52, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v48, 0xf4240

    move-wide/from16 v50, v0

    invoke-static/range {v46 .. v52}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    if-eqz v14, :cond_7a

    .line 332
    invoke-virtual/range {v26 .. v26}, Landroidx/media3/common/baz;->a()Luqk;

    move-result-object v0

    const/4 v10, 0x1

    .line 333
    iput-boolean v10, v0, Luqk;->u:Z

    .line 334
    new-instance v1, Landroidx/media3/common/baz;

    .line 335
    invoke-direct {v1, v0}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 336
    invoke-virtual {v3}, Le070;->a()Lc070;

    move-result-object v0

    .line 337
    iput-object v1, v0, Lc070;->g:Landroidx/media3/common/baz;

    .line 338
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    new-instance v3, Le070;

    .line 340
    invoke-direct {v3, v0}, Le070;-><init>(Lc070;)V

    :cond_7a
    move-object/from16 v38, v3

    .line 341
    new-instance v37, Lr070;

    .line 342
    invoke-static {v9}, Lcom/google/common/primitives/Ints;->toArray(Ljava/util/Collection;)[I

    move-result-object v44

    array-length v0, v8

    move/from16 v48, v0

    move-object/from16 v40, v5

    move-object/from16 v43, v6

    move-object/from16 v39, v8

    invoke-direct/range {v37 .. v48}, Lr070;-><init>(Le070;[J[II[J[I[IZJI)V

    move-object/from16 v0, v27

    move-object/from16 v2, v37

    .line 343
    :goto_5d
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5e
    add-int/lit8 v5, v20, 0x1

    move-object v3, v0

    move-object/from16 v2, v33

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 344
    :cond_7b
    const-string v0, "Track has no sample table size information"

    move-object/from16 v1, v19

    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    move-result-object v0

    throw v0

    :cond_7c
    move-object v0, v3

    return-object v0
.end method

.method public static k(Ln2t;Z)Lxks;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln2t;->d:Llhv;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Llhv;->N(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lxks;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Loks;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lxks;-><init>([Loks;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Llhv;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_45

    .line 23
    .line 24
    iget v4, v1, Llhv;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Llhv;->m()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Llhv;->m()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_31

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Llhv;->N(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Llhv;->O(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lrw6;->a(Llhv;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Llhv;->b:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2e

    .line 55
    .line 56
    invoke-virtual {v1}, Llhv;->m()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Llhv;->m()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_30

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Llhv;->N(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Llhv;->O(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, Llhv;->b:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_2d

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    const-string v15, "Skipped empty metadata entry: "

    .line 88
    .line 89
    invoke-virtual {v1}, Llhv;->m()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-ge v10, v0, :cond_0

    .line 94
    .line 95
    const-string v10, "Skipped empty metadata entry"

    .line 96
    .line 97
    invoke-static {v10}, Llib0;->e0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    move-object v9, v12

    .line 101
    :goto_4
    const/4 v3, -0x1

    .line 102
    goto/16 :goto_f

    .line 103
    .line 104
    :cond_0
    add-int/2addr v13, v10

    .line 105
    invoke-virtual {v1}, Llhv;->m()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    shr-int/lit8 v9, v10, 0x18

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0xff

    .line 112
    .line 113
    :try_start_0
    iget v8, v1, Llhv;->b:I

    .line 114
    .line 115
    sub-int v8, v13, v8

    .line 116
    .line 117
    if-ge v8, v0, :cond_1

    .line 118
    .line 119
    invoke-static {v10}, Le64;->e(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v8}, Llib0;->e0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v13}, Llhv;->N(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto/16 :goto_10

    .line 136
    .line 137
    :cond_1
    const/16 v8, 0xa9

    .line 138
    .line 139
    const v15, 0x64617461

    .line 140
    .line 141
    .line 142
    const-string v0, "TCON"

    .line 143
    .line 144
    if-eq v9, v8, :cond_2

    .line 145
    .line 146
    const/16 v8, 0xfd

    .line 147
    .line 148
    if-ne v9, v8, :cond_3

    .line 149
    .line 150
    :cond_2
    const/4 v3, -0x1

    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :cond_3
    const v8, 0x676e7265

    .line 154
    .line 155
    .line 156
    if-ne v10, v8, :cond_5

    .line 157
    .line 158
    :try_start_1
    invoke-static {v1}, Lv07;->T(Llhv;)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    sub-int/2addr v8, v11

    .line 163
    invoke-static {v8}, Lcdn;->a(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-eqz v8, :cond_4

    .line 168
    .line 169
    new-instance v9, Lgj60;

    .line 170
    .line 171
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-direct {v9, v0, v12, v8}, Lgj60;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_4
    const-string v0, "Failed to parse standard genre code"

    .line 180
    .line 181
    invoke-static {v0}, Llib0;->e0(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    :goto_5
    move-object v9, v12

    .line 185
    :goto_6
    invoke-virtual {v1, v13}, Llhv;->N(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    const v0, 0x6469736b

    .line 190
    .line 191
    .line 192
    if-ne v10, v0, :cond_6

    .line 193
    .line 194
    :try_start_2
    const-string v0, "TPOS"

    .line 195
    .line 196
    invoke-static {v10, v1, v0}, Lv07;->S(ILlhv;Ljava/lang/String;)Lgj60;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    goto :goto_6

    .line 201
    :cond_6
    const v0, 0x74726b6e

    .line 202
    .line 203
    .line 204
    if-ne v10, v0, :cond_7

    .line 205
    .line 206
    const-string v0, "TRCK"

    .line 207
    .line 208
    invoke-static {v10, v1, v0}, Lv07;->S(ILlhv;Ljava/lang/String;)Lgj60;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    goto :goto_6

    .line 213
    :cond_7
    const v0, 0x746d706f

    .line 214
    .line 215
    .line 216
    if-ne v10, v0, :cond_8

    .line 217
    .line 218
    const-string v0, "TBPM"

    .line 219
    .line 220
    invoke-static {v10, v0, v1, v11, v3}, Lv07;->U(ILjava/lang/String;Llhv;ZZ)Lbdn;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    goto :goto_6

    .line 225
    :cond_8
    const v0, 0x6370696c

    .line 226
    .line 227
    .line 228
    if-ne v10, v0, :cond_9

    .line 229
    .line 230
    const-string v0, "TCMP"

    .line 231
    .line 232
    invoke-static {v10, v0, v1, v11, v11}, Lv07;->U(ILjava/lang/String;Llhv;ZZ)Lbdn;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    const v0, 0x636f7672

    .line 238
    .line 239
    .line 240
    if-ne v10, v0, :cond_b

    .line 241
    .line 242
    if-eqz p1, :cond_a

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_a
    invoke-static {v1}, Lv07;->R(Llhv;)Lqi2;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object v9, v0

    .line 250
    goto :goto_6

    .line 251
    :cond_b
    const v0, 0x61415254

    .line 252
    .line 253
    .line 254
    if-ne v10, v0, :cond_c

    .line 255
    .line 256
    const-string v0, "TPE2"

    .line 257
    .line 258
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    goto :goto_6

    .line 263
    :cond_c
    const v0, 0x736f6e6d

    .line 264
    .line 265
    .line 266
    if-ne v10, v0, :cond_d

    .line 267
    .line 268
    const-string v0, "TSOT"

    .line 269
    .line 270
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    goto :goto_6

    .line 275
    :cond_d
    const v0, 0x736f616c

    .line 276
    .line 277
    .line 278
    if-ne v10, v0, :cond_e

    .line 279
    .line 280
    const-string v0, "TSOA"

    .line 281
    .line 282
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    goto :goto_6

    .line 287
    :cond_e
    const v0, 0x736f6172

    .line 288
    .line 289
    .line 290
    if-ne v10, v0, :cond_f

    .line 291
    .line 292
    const-string v0, "TSOP"

    .line 293
    .line 294
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    goto :goto_6

    .line 299
    :cond_f
    const v0, 0x736f6161

    .line 300
    .line 301
    .line 302
    if-ne v10, v0, :cond_10

    .line 303
    .line 304
    const-string v0, "TSO2"

    .line 305
    .line 306
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    goto :goto_6

    .line 311
    :cond_10
    const v0, 0x736f636f

    .line 312
    .line 313
    .line 314
    if-ne v10, v0, :cond_11

    .line 315
    .line 316
    const-string v0, "TSOC"

    .line 317
    .line 318
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    goto/16 :goto_6

    .line 323
    .line 324
    :cond_11
    const v0, 0x72746e67

    .line 325
    .line 326
    .line 327
    if-ne v10, v0, :cond_12

    .line 328
    .line 329
    const-string v0, "ITUNESADVISORY"

    .line 330
    .line 331
    invoke-static {v10, v0, v1, v3, v3}, Lv07;->U(ILjava/lang/String;Llhv;ZZ)Lbdn;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :cond_12
    const v0, 0x70676170

    .line 338
    .line 339
    .line 340
    if-ne v10, v0, :cond_13

    .line 341
    .line 342
    const-string v0, "ITUNESGAPLESS"

    .line 343
    .line 344
    invoke-static {v10, v0, v1, v3, v11}, Lv07;->U(ILjava/lang/String;Llhv;ZZ)Lbdn;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    goto/16 :goto_6

    .line 349
    .line 350
    :cond_13
    const v0, 0x736f736e

    .line 351
    .line 352
    .line 353
    if-ne v10, v0, :cond_14

    .line 354
    .line 355
    const-string v0, "TVSHOWSORT"

    .line 356
    .line 357
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    goto/16 :goto_6

    .line 362
    .line 363
    :cond_14
    const v0, 0x74767368

    .line 364
    .line 365
    .line 366
    if-ne v10, v0, :cond_15

    .line 367
    .line 368
    const-string v0, "TVSHOW"

    .line 369
    .line 370
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_15
    const v0, 0x2d2d2d2d

    .line 377
    .line 378
    .line 379
    if-ne v10, v0, :cond_1c

    .line 380
    .line 381
    move-object v0, v12

    .line 382
    move-object v8, v0

    .line 383
    const/4 v9, -0x1

    .line 384
    const/4 v10, -0x1

    .line 385
    :goto_7
    iget v14, v1, Llhv;->b:I

    .line 386
    .line 387
    if-ge v14, v13, :cond_19

    .line 388
    .line 389
    invoke-virtual {v1}, Llhv;->m()I

    .line 390
    .line 391
    .line 392
    move-result v16

    .line 393
    invoke-virtual {v1}, Llhv;->m()I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    const/4 v3, 0x4

    .line 398
    invoke-virtual {v1, v3}, Llhv;->O(I)V

    .line 399
    .line 400
    .line 401
    const v3, 0x6d65616e

    .line 402
    .line 403
    .line 404
    if-ne v12, v3, :cond_16

    .line 405
    .line 406
    add-int/lit8 v0, v16, -0xc

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Llhv;->w(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    goto :goto_8

    .line 413
    :cond_16
    const v3, 0x6e616d65

    .line 414
    .line 415
    .line 416
    if-ne v12, v3, :cond_17

    .line 417
    .line 418
    add-int/lit8 v3, v16, -0xc

    .line 419
    .line 420
    invoke-virtual {v1, v3}, Llhv;->w(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    goto :goto_8

    .line 425
    :cond_17
    if-ne v12, v15, :cond_18

    .line 426
    .line 427
    move v9, v14

    .line 428
    move/from16 v10, v16

    .line 429
    .line 430
    :cond_18
    add-int/lit8 v3, v16, -0xc

    .line 431
    .line 432
    invoke-virtual {v1, v3}, Llhv;->O(I)V

    .line 433
    .line 434
    .line 435
    :goto_8
    const/4 v3, 0x0

    .line 436
    const/4 v12, 0x0

    .line 437
    goto :goto_7

    .line 438
    :cond_19
    if-eqz v0, :cond_1b

    .line 439
    .line 440
    if-eqz v8, :cond_1b

    .line 441
    .line 442
    const/4 v3, -0x1

    .line 443
    if-ne v9, v3, :cond_1a

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_1a
    invoke-virtual {v1, v9}, Llhv;->N(I)V

    .line 447
    .line 448
    .line 449
    const/16 v9, 0x10

    .line 450
    .line 451
    invoke-virtual {v1, v9}, Llhv;->O(I)V

    .line 452
    .line 453
    .line 454
    add-int/lit8 v10, v10, -0x10

    .line 455
    .line 456
    invoke-virtual {v1, v10}, Llhv;->w(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    new-instance v10, Ltuo;

    .line 461
    .line 462
    invoke-direct {v10, v0, v8, v9}, Ltuo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 463
    .line 464
    .line 465
    move-object v9, v10

    .line 466
    goto :goto_a

    .line 467
    :cond_1b
    const/4 v3, -0x1

    .line 468
    :goto_9
    const/4 v9, 0x0

    .line 469
    :goto_a
    invoke-virtual {v1, v13}, Llhv;->N(I)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_f

    .line 473
    .line 474
    :cond_1c
    const/4 v3, -0x1

    .line 475
    goto/16 :goto_c

    .line 476
    .line 477
    :goto_b
    const v8, 0xffffff

    .line 478
    .line 479
    .line 480
    and-int/2addr v8, v10

    .line 481
    const v9, 0x636d74

    .line 482
    .line 483
    .line 484
    if-ne v8, v9, :cond_1e

    .line 485
    .line 486
    :try_start_3
    invoke-virtual {v1}, Llhv;->m()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-virtual {v1}, Llhv;->m()I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-ne v8, v15, :cond_1d

    .line 495
    .line 496
    const/16 v8, 0x8

    .line 497
    .line 498
    invoke-virtual {v1, v8}, Llhv;->O(I)V

    .line 499
    .line 500
    .line 501
    const/16 v9, 0x10

    .line 502
    .line 503
    sub-int/2addr v0, v9

    .line 504
    invoke-virtual {v1, v0}, Llhv;->w(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v8, Lidb;

    .line 509
    .line 510
    const-string v9, "und"

    .line 511
    .line 512
    invoke-direct {v8, v9, v0, v0}, Lidb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    move-object v9, v8

    .line 516
    goto :goto_a

    .line 517
    :cond_1d
    invoke-static {v10}, Le64;->e(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const-string v8, "Failed to parse comment attribute: "

    .line 522
    .line 523
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Llib0;->e0(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_1e
    const v9, 0x6e616d

    .line 532
    .line 533
    .line 534
    if-eq v8, v9, :cond_2b

    .line 535
    .line 536
    const v9, 0x74726b

    .line 537
    .line 538
    .line 539
    if-ne v8, v9, :cond_1f

    .line 540
    .line 541
    goto/16 :goto_e

    .line 542
    .line 543
    :cond_1f
    const v9, 0x636f6d

    .line 544
    .line 545
    .line 546
    if-eq v8, v9, :cond_2a

    .line 547
    .line 548
    const v9, 0x777274

    .line 549
    .line 550
    .line 551
    if-ne v8, v9, :cond_20

    .line 552
    .line 553
    goto/16 :goto_d

    .line 554
    .line 555
    :cond_20
    const v9, 0x646179

    .line 556
    .line 557
    .line 558
    if-ne v8, v9, :cond_21

    .line 559
    .line 560
    const-string v0, "TDRC"

    .line 561
    .line 562
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    goto :goto_a

    .line 567
    :cond_21
    const v9, 0x415254

    .line 568
    .line 569
    .line 570
    if-ne v8, v9, :cond_22

    .line 571
    .line 572
    const-string v0, "TPE1"

    .line 573
    .line 574
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    goto :goto_a

    .line 579
    :cond_22
    const v9, 0x746f6f

    .line 580
    .line 581
    .line 582
    if-ne v8, v9, :cond_23

    .line 583
    .line 584
    const-string v0, "TSSE"

    .line 585
    .line 586
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    goto :goto_a

    .line 591
    :cond_23
    const v9, 0x616c62

    .line 592
    .line 593
    .line 594
    if-ne v8, v9, :cond_24

    .line 595
    .line 596
    const-string v0, "TALB"

    .line 597
    .line 598
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    goto/16 :goto_a

    .line 603
    .line 604
    :cond_24
    const v9, 0x6c7972

    .line 605
    .line 606
    .line 607
    if-ne v8, v9, :cond_25

    .line 608
    .line 609
    const-string v0, "USLT"

    .line 610
    .line 611
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    goto/16 :goto_a

    .line 616
    .line 617
    :cond_25
    const v9, 0x67656e

    .line 618
    .line 619
    .line 620
    if-ne v8, v9, :cond_26

    .line 621
    .line 622
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    goto/16 :goto_a

    .line 627
    .line 628
    :cond_26
    const v0, 0x677270

    .line 629
    .line 630
    .line 631
    if-ne v8, v0, :cond_27

    .line 632
    .line 633
    const-string v0, "TIT1"

    .line 634
    .line 635
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    goto/16 :goto_a

    .line 640
    .line 641
    :cond_27
    const v0, 0x6d766e

    .line 642
    .line 643
    .line 644
    if-ne v8, v0, :cond_28

    .line 645
    .line 646
    const-string v0, "MVNM"

    .line 647
    .line 648
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    goto/16 :goto_a

    .line 653
    .line 654
    :cond_28
    const v0, 0x6d7669

    .line 655
    .line 656
    .line 657
    if-ne v8, v0, :cond_29

    .line 658
    .line 659
    const-string v0, "MVIN"

    .line 660
    .line 661
    const/4 v8, 0x0

    .line 662
    invoke-static {v10, v0, v1, v11, v8}, Lv07;->U(ILjava/lang/String;Llhv;ZZ)Lbdn;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    goto/16 :goto_a

    .line 667
    .line 668
    :cond_29
    :goto_c
    invoke-static {v10}, Le64;->e(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Llib0;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v13}, Llhv;->N(I)V

    .line 680
    .line 681
    .line 682
    const/4 v9, 0x0

    .line 683
    goto :goto_f

    .line 684
    :cond_2a
    :goto_d
    :try_start_4
    const-string v0, "TCOM"

    .line 685
    .line 686
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    goto/16 :goto_a

    .line 691
    .line 692
    :cond_2b
    :goto_e
    const-string v0, "TIT2"

    .line 693
    .line 694
    invoke-static {v10, v1, v0}, Lv07;->V(ILlhv;Ljava/lang/String;)Lgj60;

    .line 695
    .line 696
    .line 697
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 698
    goto/16 :goto_a

    .line 699
    .line 700
    :goto_f
    if-eqz v9, :cond_2c

    .line 701
    .line 702
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    :cond_2c
    const/16 v0, 0x8

    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    const/4 v12, 0x0

    .line 709
    goto/16 :goto_2

    .line 710
    .line 711
    :goto_10
    invoke-virtual {v1, v13}, Llhv;->N(I)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_2f

    .line 720
    .line 721
    :cond_2e
    const/4 v12, 0x0

    .line 722
    goto :goto_11

    .line 723
    :cond_2f
    new-instance v12, Lxks;

    .line 724
    .line 725
    invoke-direct {v12, v6}, Lxks;-><init>(Ljava/util/List;)V

    .line 726
    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_30
    const/4 v3, -0x1

    .line 730
    add-int/2addr v7, v13

    .line 731
    invoke-virtual {v1, v7}, Llhv;->N(I)V

    .line 732
    .line 733
    .line 734
    const/16 v0, 0x8

    .line 735
    .line 736
    const/4 v3, 0x0

    .line 737
    const/4 v12, 0x0

    .line 738
    goto/16 :goto_1

    .line 739
    .line 740
    :goto_11
    invoke-virtual {v2, v12}, Lxks;->b(Lxks;)Lxks;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    move-object v2, v0

    .line 745
    const/16 v13, 0x8

    .line 746
    .line 747
    :goto_12
    const/16 v17, 0x0

    .line 748
    .line 749
    goto/16 :goto_21

    .line 750
    .line 751
    :cond_31
    const/4 v3, -0x1

    .line 752
    const v0, 0x736d7461

    .line 753
    .line 754
    .line 755
    const/4 v7, 0x2

    .line 756
    if-ne v6, v0, :cond_3f

    .line 757
    .line 758
    invoke-virtual {v1, v4}, Llhv;->N(I)V

    .line 759
    .line 760
    .line 761
    add-int v0, v4, v5

    .line 762
    .line 763
    const/16 v6, 0xc

    .line 764
    .line 765
    invoke-virtual {v1, v6}, Llhv;->O(I)V

    .line 766
    .line 767
    .line 768
    :goto_13
    iget v8, v1, Llhv;->b:I

    .line 769
    .line 770
    if-ge v8, v0, :cond_3e

    .line 771
    .line 772
    invoke-virtual {v1}, Llhv;->m()I

    .line 773
    .line 774
    .line 775
    move-result v9

    .line 776
    invoke-virtual {v1}, Llhv;->m()I

    .line 777
    .line 778
    .line 779
    move-result v10

    .line 780
    const v12, 0x73617574

    .line 781
    .line 782
    .line 783
    if-ne v10, v12, :cond_3d

    .line 784
    .line 785
    const/16 v10, 0x10

    .line 786
    .line 787
    if-ge v9, v10, :cond_32

    .line 788
    .line 789
    const/4 v12, 0x0

    .line 790
    const/16 v13, 0x8

    .line 791
    .line 792
    goto/16 :goto_1a

    .line 793
    .line 794
    :cond_32
    const/4 v12, 0x4

    .line 795
    invoke-virtual {v1, v12}, Llhv;->O(I)V

    .line 796
    .line 797
    .line 798
    move v9, v3

    .line 799
    const/4 v3, 0x0

    .line 800
    const/4 v8, 0x0

    .line 801
    :goto_14
    if-ge v3, v7, :cond_35

    .line 802
    .line 803
    invoke-virtual {v1}, Llhv;->A()I

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    invoke-virtual {v1}, Llhv;->A()I

    .line 808
    .line 809
    .line 810
    move-result v12

    .line 811
    if-nez v10, :cond_33

    .line 812
    .line 813
    move v9, v12

    .line 814
    goto :goto_15

    .line 815
    :cond_33
    if-ne v10, v11, :cond_34

    .line 816
    .line 817
    move v8, v12

    .line 818
    :cond_34
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 819
    .line 820
    goto :goto_14

    .line 821
    :cond_35
    const v3, -0x7fffffff

    .line 822
    .line 823
    .line 824
    if-ne v9, v6, :cond_36

    .line 825
    .line 826
    const/16 v0, 0xf0

    .line 827
    .line 828
    :goto_16
    const/16 v13, 0x8

    .line 829
    .line 830
    goto :goto_18

    .line 831
    :cond_36
    const/16 v7, 0xd

    .line 832
    .line 833
    if-ne v9, v7, :cond_37

    .line 834
    .line 835
    const/16 v0, 0x78

    .line 836
    .line 837
    goto :goto_16

    .line 838
    :cond_37
    const/16 v7, 0x15

    .line 839
    .line 840
    if-eq v9, v7, :cond_38

    .line 841
    .line 842
    move v0, v3

    .line 843
    goto :goto_16

    .line 844
    :cond_38
    invoke-virtual {v1}, Llhv;->a()I

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    const/16 v13, 0x8

    .line 849
    .line 850
    if-lt v7, v13, :cond_3b

    .line 851
    .line 852
    iget v7, v1, Llhv;->b:I

    .line 853
    .line 854
    add-int/2addr v7, v13

    .line 855
    if-le v7, v0, :cond_39

    .line 856
    .line 857
    goto :goto_17

    .line 858
    :cond_39
    invoke-virtual {v1}, Llhv;->m()I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    invoke-virtual {v1}, Llhv;->m()I

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    if-lt v0, v6, :cond_3b

    .line 867
    .line 868
    const v0, 0x73726672

    .line 869
    .line 870
    .line 871
    if-eq v7, v0, :cond_3a

    .line 872
    .line 873
    goto :goto_17

    .line 874
    :cond_3a
    invoke-virtual {v1}, Llhv;->B()I

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    goto :goto_18

    .line 879
    :cond_3b
    :goto_17
    move v0, v3

    .line 880
    :goto_18
    if-ne v0, v3, :cond_3c

    .line 881
    .line 882
    :goto_19
    const/4 v12, 0x0

    .line 883
    goto :goto_1a

    .line 884
    :cond_3c
    new-instance v12, Lxks;

    .line 885
    .line 886
    new-instance v3, Lz040;

    .line 887
    .line 888
    int-to-float v0, v0

    .line 889
    invoke-direct {v3, v0, v8}, Lz040;-><init>(FI)V

    .line 890
    .line 891
    .line 892
    new-array v0, v11, [Loks;

    .line 893
    .line 894
    const/16 v17, 0x0

    .line 895
    .line 896
    aput-object v3, v0, v17

    .line 897
    .line 898
    invoke-direct {v12, v0}, Lxks;-><init>([Loks;)V

    .line 899
    .line 900
    .line 901
    goto :goto_1a

    .line 902
    :cond_3d
    const/16 v10, 0x10

    .line 903
    .line 904
    const/4 v12, 0x4

    .line 905
    const/16 v13, 0x8

    .line 906
    .line 907
    add-int/2addr v8, v9

    .line 908
    invoke-virtual {v1, v8}, Llhv;->N(I)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_13

    .line 912
    .line 913
    :cond_3e
    const/16 v13, 0x8

    .line 914
    .line 915
    goto :goto_19

    .line 916
    :goto_1a
    invoke-virtual {v2, v12}, Lxks;->b(Lxks;)Lxks;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    move-object v2, v0

    .line 921
    goto/16 :goto_12

    .line 922
    .line 923
    :cond_3f
    const/16 v13, 0x8

    .line 924
    .line 925
    const v0, -0x56878686

    .line 926
    .line 927
    .line 928
    if-ne v6, v0, :cond_40

    .line 929
    .line 930
    invoke-virtual {v1}, Llhv;->x()S

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    invoke-virtual {v1, v7}, Llhv;->O(I)V

    .line 935
    .line 936
    .line 937
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 938
    .line 939
    invoke-virtual {v1, v0, v3}, Llhv;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    const/16 v3, 0x2b

    .line 944
    .line 945
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    const/16 v6, 0x2d

    .line 950
    .line 951
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    const/4 v8, 0x0

    .line 960
    :try_start_5
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    .line 964
    :try_start_6
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    sub-int/2addr v7, v11

    .line 973
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    new-instance v3, Lxks;

    .line 982
    .line 983
    new-instance v7, Lt2t;

    .line 984
    .line 985
    invoke-direct {v7, v6, v0}, Lt2t;-><init>(FF)V

    .line 986
    .line 987
    .line 988
    new-array v0, v11, [Loks;
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 989
    .line 990
    const/16 v17, 0x0

    .line 991
    .line 992
    :try_start_7
    aput-object v7, v0, v17

    .line 993
    .line 994
    invoke-direct {v3, v0}, Lxks;-><init>([Loks;)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    .line 995
    .line 996
    .line 997
    move-object v12, v3

    .line 998
    goto :goto_1c

    .line 999
    :catch_0
    const/16 v17, 0x0

    .line 1000
    .line 1001
    goto :goto_1b

    .line 1002
    :catch_1
    move/from16 v17, v8

    .line 1003
    .line 1004
    :catch_2
    :goto_1b
    const/4 v12, 0x0

    .line 1005
    :goto_1c
    invoke-virtual {v2, v12}, Lxks;->b(Lxks;)Lxks;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    :goto_1d
    move-object v2, v0

    .line 1010
    goto :goto_21

    .line 1011
    :cond_40
    const/16 v17, 0x0

    .line 1012
    .line 1013
    const v0, 0x6368706c

    .line 1014
    .line 1015
    .line 1016
    if-ne v6, v0, :cond_44

    .line 1017
    .line 1018
    const/4 v0, 0x5

    .line 1019
    :try_start_8
    invoke-virtual {v1, v0}, Llhv;->O(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1}, Llhv;->m()I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    new-instance v3, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    move/from16 v8, v17

    .line 1032
    .line 1033
    :goto_1e
    if-ge v8, v0, :cond_42

    .line 1034
    .line 1035
    invoke-virtual {v1}, Llhv;->u()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v6

    .line 1039
    const-wide/16 v9, 0x2710

    .line 1040
    .line 1041
    div-long/2addr v6, v9

    .line 1042
    const-wide/16 v9, 0x0

    .line 1043
    .line 1044
    cmp-long v9, v6, v9

    .line 1045
    .line 1046
    if-gez v9, :cond_41

    .line 1047
    .line 1048
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :cond_41
    move-wide/from16 v19, v6

    .line 1054
    .line 1055
    invoke-virtual {v1}, Llhv;->A()I

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1060
    .line 1061
    invoke-virtual {v1, v6, v7}, Llhv;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v6

    .line 1065
    new-instance v7, Lyop;
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1066
    .line 1067
    const/4 v9, 0x0

    .line 1068
    :try_start_9
    invoke-direct {v7, v9, v6}, Lyop;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v18, Ljla;

    .line 1072
    .line 1073
    const/16 v23, 0x0

    .line 1074
    .line 1075
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v24, v7

    .line 1081
    .line 1082
    invoke-direct/range {v18 .. v24}, Ljla;-><init>(JJZLyop;)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v6, v18

    .line 1086
    .line 1087
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    add-int/lit8 v8, v8, 0x1

    .line 1091
    .line 1092
    goto :goto_1e

    .line 1093
    :catch_3
    const/4 v9, 0x0

    .line 1094
    goto :goto_1f

    .line 1095
    :cond_42
    const/4 v9, 0x0

    .line 1096
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-eqz v0, :cond_43

    .line 1101
    .line 1102
    :catch_4
    :goto_1f
    move-object v12, v9

    .line 1103
    goto :goto_20

    .line 1104
    :cond_43
    new-instance v0, Lxks;

    .line 1105
    .line 1106
    invoke-direct {v0, v3}, Lxks;-><init>(Ljava/util/List;)V
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    .line 1107
    .line 1108
    .line 1109
    move-object v12, v0

    .line 1110
    :goto_20
    invoke-virtual {v2, v12}, Lxks;->b(Lxks;)Lxks;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    goto :goto_1d

    .line 1115
    :cond_44
    :goto_21
    add-int/2addr v4, v5

    .line 1116
    invoke-virtual {v1, v4}, Llhv;->N(I)V

    .line 1117
    .line 1118
    .line 1119
    move v0, v13

    .line 1120
    move/from16 v3, v17

    .line 1121
    .line 1122
    goto/16 :goto_0

    .line 1123
    .line 1124
    :cond_45
    return-object v2
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
.end method
