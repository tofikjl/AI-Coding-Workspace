.class public final Lcom/vungle/ads/internal/model/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/model/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lcom/vungle/ads/internal/model/f0;

.field public final B:Ljava/lang/Boolean;

.field public final C:Ljava/lang/Boolean;

.field public final D:Ljava/lang/Integer;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lcom/vungle/ads/internal/model/z;

.field public final t:Ljava/lang/String;

.field public final u:Lcom/vungle/ads/internal/model/v;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/Integer;

.field public final z:Lcom/vungle/ads/internal/model/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/i;->Companion:Lcom/vungle/ads/internal/model/h;

    .line 7
    .line 8
    return-void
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
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vungle/ads/internal/model/z;Ljava/lang/String;Lcom/vungle/ads/internal/model/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vungle/ads/internal/model/f;Lcom/vungle/ads/internal/model/f0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/vungle/ads/internal/model/i;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/vungle/ads/internal/model/i;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->d:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/vungle/ads/internal/model/i;->d:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->e:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/vungle/ads/internal/model/i;->e:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/vungle/ads/internal/model/i;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->g:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/vungle/ads/internal/model/i;->g:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->h:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/vungle/ads/internal/model/i;->h:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->i:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/vungle/ads/internal/model/i;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->j:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/vungle/ads/internal/model/i;->j:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->k:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/vungle/ads/internal/model/i;->k:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->l:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->l:Ljava/lang/Integer;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->m:Ljava/util/Map;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->m:Ljava/util/Map;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->n:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->o:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->o:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->p:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->p:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->q:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->q:Ljava/util/List;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->r:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->r:Ljava/util/List;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->s:Lcom/vungle/ads/internal/model/z;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->s:Lcom/vungle/ads/internal/model/z;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->t:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->t:Ljava/lang/String;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->u:Lcom/vungle/ads/internal/model/v;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->u:Lcom/vungle/ads/internal/model/v;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->v:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->v:Ljava/lang/String;

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->w:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->w:Ljava/lang/String;

    :goto_16
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    .line 3
    iput-object v0, p0, Lcom/vungle/ads/internal/model/i;->x:Ljava/lang/Integer;

    goto :goto_17

    :cond_17
    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->x:Ljava/lang/Integer;

    :goto_17
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    .line 4
    iput-object v0, p0, Lcom/vungle/ads/internal/model/i;->y:Ljava/lang/Integer;

    goto :goto_18

    :cond_18
    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->y:Ljava/lang/Integer;

    :goto_18
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_19

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->z:Lcom/vungle/ads/internal/model/f;

    goto :goto_19

    :cond_19
    move-object/from16 p2, p27

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->z:Lcom/vungle/ads/internal/model/f;

    :goto_19
    const/high16 p2, 0x4000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1a

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->A:Lcom/vungle/ads/internal/model/f0;

    goto :goto_1a

    :cond_1a
    move-object/from16 p2, p28

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->A:Lcom/vungle/ads/internal/model/f0;

    :goto_1a
    const/high16 p2, 0x8000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1b

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    :goto_1b
    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->B:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_1b
    move-object/from16 p2, p29

    goto :goto_1b

    :goto_1c
    const/high16 p2, 0x10000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1c

    iput-object v2, p0, Lcom/vungle/ads/internal/model/i;->C:Ljava/lang/Boolean;

    goto :goto_1d

    :cond_1c
    move-object/from16 p2, p30

    iput-object p2, p0, Lcom/vungle/ads/internal/model/i;->C:Ljava/lang/Boolean;

    :goto_1d
    const/high16 p2, 0x20000000

    and-int/2addr p1, p2

    if-nez p1, :cond_1d

    .line 7
    iput-object v0, p0, Lcom/vungle/ads/internal/model/i;->D:Ljava/lang/Integer;

    return-void

    :cond_1d
    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/vungle/ads/internal/model/i;->D:Ljava/lang/Integer;

    return-void
.end method

.method public static final a(Lcom/vungle/ads/internal/model/i;Lqwb;Lnww;)V
    .locals 3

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
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :goto_0
    sget-object v1, La050;->INSTANCE:La050;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    :goto_1
    sget-object v1, La050;->INSTANCE:La050;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 v0, 0x2

    .line 49
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    :goto_2
    sget-object v1, La050;->INSTANCE:La050;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    const/4 v0, 0x3

    .line 68
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->d:Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    :goto_3
    sget-object v1, Lcqo;->INSTANCE:Lcqo;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->d:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    const/4 v0, 0x4

    .line 87
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->e:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    :goto_4
    sget-object v1, Lcqo;->INSTANCE:Lcqo;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->e:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_9
    const/4 v0, 0x5

    .line 106
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_a
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->f:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v1, :cond_b

    .line 116
    .line 117
    :goto_5
    sget-object v1, La050;->INSTANCE:La050;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_b
    const/4 v0, 0x6

    .line 125
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_c
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->g:Ljava/lang/Boolean;

    .line 133
    .line 134
    if-eqz v1, :cond_d

    .line 135
    .line 136
    :goto_6
    sget-object v1, Lpq6;->INSTANCE:Lpq6;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->g:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_d
    const/4 v0, 0x7

    .line 144
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_e

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_e
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->h:Ljava/lang/Boolean;

    .line 152
    .line 153
    if-eqz v1, :cond_f

    .line 154
    .line 155
    :goto_7
    sget-object v1, Lpq6;->INSTANCE:Lpq6;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->h:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_f
    const/16 v0, 0x8

    .line 163
    .line 164
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_10

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_10
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->i:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v1, :cond_11

    .line 174
    .line 175
    :goto_8
    sget-object v1, La050;->INSTANCE:La050;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->i:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_11
    const/16 v0, 0x9

    .line 183
    .line 184
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_12

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_12
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->j:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v1, :cond_13

    .line 194
    .line 195
    :goto_9
    sget-object v1, La050;->INSTANCE:La050;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->j:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_13
    const/16 v0, 0xa

    .line 203
    .line 204
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_14

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_14
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->k:Ljava/lang/Integer;

    .line 212
    .line 213
    if-eqz v1, :cond_15

    .line 214
    .line 215
    :goto_a
    sget-object v1, Lcqo;->INSTANCE:Lcqo;

    .line 216
    .line 217
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->k:Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_15
    const/16 v0, 0xb

    .line 223
    .line 224
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_16

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_16
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->l:Ljava/lang/Integer;

    .line 232
    .line 233
    if-eqz v1, :cond_17

    .line 234
    .line 235
    :goto_b
    sget-object v1, Lcqo;->INSTANCE:Lcqo;

    .line 236
    .line 237
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->l:Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_17
    const/16 v0, 0xc

    .line 243
    .line 244
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_18

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_18
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->m:Ljava/util/Map;

    .line 252
    .line 253
    if-eqz v1, :cond_19

    .line 254
    .line 255
    :goto_c
    sget-object v1, Lcom/vungle/ads/internal/model/w;->a:Lcom/vungle/ads/internal/model/w;

    .line 256
    .line 257
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->m:Ljava/util/Map;

    .line 258
    .line 259
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_19
    const/16 v0, 0xd

    .line 263
    .line 264
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_1a

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_1a
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->n:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v1, :cond_1b

    .line 274
    .line 275
    :goto_d
    sget-object v1, La050;->INSTANCE:La050;

    .line 276
    .line 277
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->n:Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_1b
    const/16 v0, 0xe

    .line 283
    .line 284
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_1c

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_1c
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->o:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v1, :cond_1d

    .line 294
    .line 295
    :goto_e
    sget-object v1, La050;->INSTANCE:La050;

    .line 296
    .line 297
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->o:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_1d
    const/16 v0, 0xf

    .line 303
    .line 304
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_1e

    .line 309
    .line 310
    goto :goto_f

    .line 311
    :cond_1e
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->p:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v1, :cond_1f

    .line 314
    .line 315
    :goto_f
    sget-object v1, La050;->INSTANCE:La050;

    .line 316
    .line 317
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->p:Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_1f
    const/16 v0, 0x10

    .line 323
    .line 324
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_20

    .line 329
    .line 330
    goto :goto_10

    .line 331
    :cond_20
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->q:Ljava/util/List;

    .line 332
    .line 333
    if-eqz v1, :cond_21

    .line 334
    .line 335
    :goto_10
    new-instance v1, Lid3;

    .line 336
    .line 337
    sget-object v2, La050;->INSTANCE:La050;

    .line 338
    .line 339
    invoke-direct {v1, v2}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->q:Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_21
    const/16 v0, 0x11

    .line 348
    .line 349
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_22

    .line 354
    .line 355
    goto :goto_11

    .line 356
    :cond_22
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->r:Ljava/util/List;

    .line 357
    .line 358
    if-eqz v1, :cond_23

    .line 359
    .line 360
    :goto_11
    new-instance v1, Lid3;

    .line 361
    .line 362
    sget-object v2, La050;->INSTANCE:La050;

    .line 363
    .line 364
    invoke-direct {v1, v2}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 365
    .line 366
    .line 367
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->r:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_23
    const/16 v0, 0x12

    .line 373
    .line 374
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_24

    .line 379
    .line 380
    goto :goto_12

    .line 381
    :cond_24
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->s:Lcom/vungle/ads/internal/model/z;

    .line 382
    .line 383
    if-eqz v1, :cond_25

    .line 384
    .line 385
    :goto_12
    sget-object v1, Lcom/vungle/ads/internal/model/x;->a:Lcom/vungle/ads/internal/model/x;

    .line 386
    .line 387
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->s:Lcom/vungle/ads/internal/model/z;

    .line 388
    .line 389
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_25
    const/16 v0, 0x13

    .line 393
    .line 394
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_26

    .line 399
    .line 400
    goto :goto_13

    .line 401
    :cond_26
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->t:Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v1, :cond_27

    .line 404
    .line 405
    :goto_13
    sget-object v1, La050;->INSTANCE:La050;

    .line 406
    .line 407
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->t:Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_27
    const/16 v0, 0x14

    .line 413
    .line 414
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_28

    .line 419
    .line 420
    goto :goto_14

    .line 421
    :cond_28
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->u:Lcom/vungle/ads/internal/model/v;

    .line 422
    .line 423
    if-eqz v1, :cond_29

    .line 424
    .line 425
    :goto_14
    sget-object v1, Lcom/vungle/ads/internal/model/t;->a:Lcom/vungle/ads/internal/model/t;

    .line 426
    .line 427
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->u:Lcom/vungle/ads/internal/model/v;

    .line 428
    .line 429
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_29
    const/16 v0, 0x15

    .line 433
    .line 434
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_2a

    .line 439
    .line 440
    goto :goto_15

    .line 441
    :cond_2a
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->v:Ljava/lang/String;

    .line 442
    .line 443
    if-eqz v1, :cond_2b

    .line 444
    .line 445
    :goto_15
    sget-object v1, La050;->INSTANCE:La050;

    .line 446
    .line 447
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->v:Ljava/lang/String;

    .line 448
    .line 449
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_2b
    const/16 v0, 0x16

    .line 453
    .line 454
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_2c

    .line 459
    .line 460
    goto :goto_16

    .line 461
    :cond_2c
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->w:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v1, :cond_2d

    .line 464
    .line 465
    :goto_16
    sget-object v1, La050;->INSTANCE:La050;

    .line 466
    .line 467
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->w:Ljava/lang/String;

    .line 468
    .line 469
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_2d
    const/16 v0, 0x17

    .line 473
    .line 474
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_2e

    .line 479
    .line 480
    goto :goto_17

    .line 481
    :cond_2e
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->x:Ljava/lang/Integer;

    .line 482
    .line 483
    if-nez v1, :cond_2f

    .line 484
    .line 485
    goto :goto_17

    .line 486
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_30

    .line 491
    .line 492
    :goto_17
    sget-object v1, Lcqo;->INSTANCE:Lcqo;

    .line 493
    .line 494
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->x:Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_30
    const/16 v0, 0x18

    .line 500
    .line 501
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_31

    .line 506
    .line 507
    goto :goto_18

    .line 508
    :cond_31
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->y:Ljava/lang/Integer;

    .line 509
    .line 510
    if-nez v1, :cond_32

    .line 511
    .line 512
    goto :goto_18

    .line 513
    :cond_32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_33

    .line 518
    .line 519
    :goto_18
    sget-object v1, Lcqo;->INSTANCE:Lcqo;

    .line 520
    .line 521
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->y:Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_33
    const/16 v0, 0x19

    .line 527
    .line 528
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_34

    .line 533
    .line 534
    goto :goto_19

    .line 535
    :cond_34
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->z:Lcom/vungle/ads/internal/model/f;

    .line 536
    .line 537
    if-eqz v1, :cond_35

    .line 538
    .line 539
    :goto_19
    sget-object v1, Lcom/vungle/ads/internal/model/d;->a:Lcom/vungle/ads/internal/model/d;

    .line 540
    .line 541
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->z:Lcom/vungle/ads/internal/model/f;

    .line 542
    .line 543
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_35
    const/16 v0, 0x1a

    .line 547
    .line 548
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_36

    .line 553
    .line 554
    goto :goto_1a

    .line 555
    :cond_36
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->A:Lcom/vungle/ads/internal/model/f0;

    .line 556
    .line 557
    if-eqz v1, :cond_37

    .line 558
    .line 559
    :goto_1a
    sget-object v1, Lcom/vungle/ads/internal/model/d0;->a:Lcom/vungle/ads/internal/model/d0;

    .line 560
    .line 561
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->A:Lcom/vungle/ads/internal/model/f0;

    .line 562
    .line 563
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_37
    const/16 v0, 0x1b

    .line 567
    .line 568
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_38

    .line 573
    .line 574
    goto :goto_1b

    .line 575
    :cond_38
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->B:Ljava/lang/Boolean;

    .line 576
    .line 577
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_39

    .line 584
    .line 585
    :goto_1b
    sget-object v1, Lpq6;->INSTANCE:Lpq6;

    .line 586
    .line 587
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->B:Ljava/lang/Boolean;

    .line 588
    .line 589
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_39
    const/16 v0, 0x1c

    .line 593
    .line 594
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_3a

    .line 599
    .line 600
    goto :goto_1c

    .line 601
    :cond_3a
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->C:Ljava/lang/Boolean;

    .line 602
    .line 603
    if-eqz v1, :cond_3b

    .line 604
    .line 605
    :goto_1c
    sget-object v1, Lpq6;->INSTANCE:Lpq6;

    .line 606
    .line 607
    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->C:Ljava/lang/Boolean;

    .line 608
    .line 609
    invoke-interface {p1, p2, v0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_3b
    const/16 v0, 0x1d

    .line 613
    .line 614
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_3c

    .line 619
    .line 620
    goto :goto_1d

    .line 621
    :cond_3c
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->D:Ljava/lang/Integer;

    .line 622
    .line 623
    if-nez v1, :cond_3d

    .line 624
    .line 625
    goto :goto_1d

    .line 626
    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_3e

    .line 631
    .line 632
    :goto_1d
    sget-object v1, Lcqo;->INSTANCE:Lcqo;

    .line 633
    .line 634
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->D:Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-interface {p1, p2, v0, v1, p0}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_3e
    return-void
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
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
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
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 640
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/vungle/ads/internal/model/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vungle/ads/internal/model/i;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->g:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->g:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->h:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->h:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->k:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->m:Ljava/util/Map;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->m:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->q:Ljava/util/List;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->q:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->r:Ljava/util/List;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->r:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->s:Lcom/vungle/ads/internal/model/z;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->s:Lcom/vungle/ads/internal/model/z;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->t:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->u:Lcom/vungle/ads/internal/model/v;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->u:Lcom/vungle/ads/internal/model/v;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->w:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->x:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->x:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->y:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->y:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->z:Lcom/vungle/ads/internal/model/f;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->z:Lcom/vungle/ads/internal/model/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->A:Lcom/vungle/ads/internal/model/f0;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->A:Lcom/vungle/ads/internal/model/f0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->B:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->B:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->C:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/i;->C:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->D:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/vungle/ads/internal/model/i;->D:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->D:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final g()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->x:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final h()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->y:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/model/i;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->d:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->e:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->h:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->i:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->j:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->k:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->l:Ljava/lang/Integer;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->m:Ljava/util/Map;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->n:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->o:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->p:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->q:Ljava/util/List;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->r:Ljava/util/List;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->s:Lcom/vungle/ads/internal/model/z;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/z;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->t:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->u:Lcom/vungle/ads/internal/model/v;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/v;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->v:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->w:Ljava/lang/String;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->x:Ljava/lang/Integer;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->y:Ljava/lang/Integer;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->z:Lcom/vungle/ads/internal/model/f;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/f;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->A:Lcom/vungle/ads/internal/model/f0;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/f0;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->B:Ljava/lang/Boolean;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/i;->C:Ljava/lang/Boolean;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->D:Ljava/lang/Integer;

    if-nez p0, :cond_1d

    goto :goto_1d

    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1d
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final j()Lcom/vungle/ads/internal/model/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->u:Lcom/vungle/ads/internal/model/v;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final k()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->m:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final l()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->B:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdUnit(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expiry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expiryDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deeplinkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clickCoordinatesEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adLoadOptimizationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->h:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediationName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sleep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->k:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->l:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tpat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->m:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vmURL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vmVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adMarketId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->q:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadAdUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewAbility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->s:Lcom/vungle/ads/internal/model/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", templateType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", templateSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->u:Lcom/vungle/ads/internal/model/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creativeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", advAppId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->x:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showCloseIncentivized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adSizeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->z:Lcom/vungle/ads/internal/model/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webViewSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->A:Lcom/vungle/ads/internal/model/f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usePreloading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->B:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", partialDownloadEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/i;->C:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxDownloadRetryAttempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/vungle/ads/internal/model/i;->D:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
