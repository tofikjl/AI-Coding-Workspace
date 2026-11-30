.class public abstract Luds;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final S:[Landroid/content/ContentProviderResult;

.field public static final T:Lorg/joda/time/DateTime;

.field public static volatile U:Z

.field public static volatile V:J

.field public static volatile W:I

.field public static volatile X:J

.field public static volatile Y:Ljava/lang/Exception;

.field public static final Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final a0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Lt2s;

.field public final B:Lxup;

.field public final C:Lxup;

.field public final D:Lxup;

.field public final E:Lxeo;

.field public final F:Lu5o;

.field public final G:Lxup;

.field public final H:Lxup;

.field public final I:Lxup;

.field public final J:Lxup;

.field public final K:Lxup;

.field public final L:Lzy30;

.field public final M:Lxup;

.field public final N:Lxup;

.field public final O:Lxup;

.field public P:Z

.field public final Q:I

.field public final R:Lq8t;

.field public final a:Landroid/content/ContentResolver;

.field public final b:Ljava/io/File;

.field public final c:Lxup;

.field public final d:Lxup;

.field public final e:Lxup;

.field public final f:Ljavax/inject/Provider;

.field public final g:Ljavax/inject/Provider;

.field public final h:Lxup;

.field public final i:Liwd;

.field public final j:Ldvj;

.field public final k:Lqbd;

.field public final l:Ldc20;

.field public final m:Lxup;

.field public n:Lowt;

.field public final o:Lxup;

.field public final p:Lxup;

.field public final q:Lxup;

.field public final r:Lxup;

.field public final s:Lxup;

.field public final t:Lxup;

.field public final u:Lxup;

.field public final v:Lxup;

.field public final w:Lxup;

.field public final x:Lxup;

.field public final y:Lvhe;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Landroid/content/ContentProviderResult;

    .line 3
    .line 4
    sput-object v1, Luds;->S:[Landroid/content/ContentProviderResult;

    .line 5
    .line 6
    new-instance v2, Lorg/joda/time/DateTime;

    .line 7
    .line 8
    sget-object v1, Lorg/joda/time/DateTimeZone;->b:Lorg/joda/time/DateTimeZone;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    invoke-static {v1}, Lorg/joda/time/chrono/ISOChronology;->b0(Lorg/joda/time/DateTimeZone;)Lorg/joda/time/chrono/ISOChronology;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    const/16 v3, 0x270f

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-direct/range {v2 .. v10}, Lorg/joda/time/base/BaseDateTime;-><init>(IIIIIIILyra;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Luds;->T:Lorg/joda/time/DateTime;

    .line 26
    .line 27
    sput-boolean v0, Luds;->U:Z

    .line 28
    .line 29
    const-wide/16 v1, -0x1

    .line 30
    .line 31
    sput-wide v1, Luds;->V:J

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    sput v3, Luds;->W:I

    .line 35
    .line 36
    sput-wide v1, Luds;->X:J

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    sput-object v1, Luds;->Y:Ljava/lang/Exception;

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Luds;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Luds;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    return-void
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Ljava/io/File;Lxup;Lxup;Liwd;Lxup;Lxup;Lxup;Ljavax/inject/Provider;Ljavax/inject/Provider;Ldvj;Lqbd;Ldc20;Lvvh;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lvhe;Lxup;Lt2s;Lxup;Lxup;Lvvh;Lxup;Lxeo;Lu5o;Lxup;Lxup;Lxup;Lxup;Lzy30;Lxup;Lxup;Lxup;Lxup;Lxup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Luds;->n:Lowt;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Luds;->z:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Luds;->P:Z

    .line 5
    sget-object v0, Luds;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Luds;->Q:I

    .line 6
    new-instance v0, Lq8t;

    .line 7
    invoke-direct {v0}, Ljpq;-><init>()V

    .line 8
    iput-object v0, p0, Luds;->R:Lq8t;

    .line 9
    iput-object p1, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 10
    new-instance p1, Ljava/io/File;

    const-string v0, "msg_media"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Luds;->b:Ljava/io/File;

    .line 11
    iput-object p3, p0, Luds;->c:Lxup;

    .line 12
    iput-object p4, p0, Luds;->h:Lxup;

    .line 13
    iput-object p7, p0, Luds;->d:Lxup;

    .line 14
    iput-object p8, p0, Luds;->e:Lxup;

    .line 15
    iput-object p5, p0, Luds;->i:Liwd;

    .line 16
    iput-object p6, p0, Luds;->o:Lxup;

    .line 17
    iput-object p9, p0, Luds;->g:Ljavax/inject/Provider;

    .line 18
    iput-object p10, p0, Luds;->f:Ljavax/inject/Provider;

    .line 19
    iput-object p11, p0, Luds;->j:Ldvj;

    .line 20
    iput-object p12, p0, Luds;->k:Lqbd;

    .line 21
    iput-object p13, p0, Luds;->l:Ldc20;

    move-object/from16 p1, p15

    .line 22
    iput-object p1, p0, Luds;->m:Lxup;

    move-object/from16 p1, p16

    .line 23
    iput-object p1, p0, Luds;->q:Lxup;

    move-object/from16 p1, p17

    .line 24
    iput-object p1, p0, Luds;->r:Lxup;

    move-object/from16 p1, p18

    .line 25
    iput-object p1, p0, Luds;->s:Lxup;

    move-object/from16 p1, p19

    .line 26
    iput-object p1, p0, Luds;->t:Lxup;

    move-object/from16 p1, p20

    .line 27
    iput-object p1, p0, Luds;->u:Lxup;

    move-object/from16 p1, p21

    .line 28
    iput-object p1, p0, Luds;->v:Lxup;

    move-object/from16 p1, p22

    .line 29
    iput-object p1, p0, Luds;->w:Lxup;

    move-object/from16 p1, p23

    .line 30
    iput-object p1, p0, Luds;->y:Lvhe;

    move-object/from16 p1, p24

    .line 31
    iput-object p1, p0, Luds;->x:Lxup;

    move-object/from16 p1, p25

    .line 32
    iput-object p1, p0, Luds;->A:Lt2s;

    move-object/from16 p1, p26

    .line 33
    iput-object p1, p0, Luds;->B:Lxup;

    move-object/from16 p1, p27

    .line 34
    iput-object p1, p0, Luds;->C:Lxup;

    move-object/from16 p1, p29

    .line 35
    iput-object p1, p0, Luds;->D:Lxup;

    move-object/from16 p1, p30

    .line 36
    iput-object p1, p0, Luds;->E:Lxeo;

    move-object/from16 p1, p31

    .line 37
    iput-object p1, p0, Luds;->F:Lu5o;

    move-object/from16 p1, p32

    .line 38
    iput-object p1, p0, Luds;->I:Lxup;

    move-object/from16 p1, p33

    .line 39
    iput-object p1, p0, Luds;->J:Lxup;

    move-object/from16 p1, p34

    .line 40
    iput-object p1, p0, Luds;->K:Lxup;

    move-object/from16 p1, p35

    .line 41
    iput-object p1, p0, Luds;->p:Lxup;

    move-object/from16 p1, p36

    .line 42
    iput-object p1, p0, Luds;->L:Lzy30;

    move-object/from16 p1, p37

    .line 43
    iput-object p1, p0, Luds;->M:Lxup;

    move-object/from16 p1, p38

    .line 44
    iput-object p1, p0, Luds;->N:Lxup;

    move-object/from16 p1, p39

    .line 45
    iput-object p1, p0, Luds;->O:Lxup;

    move-object/from16 p1, p40

    .line 46
    iput-object p1, p0, Luds;->G:Lxup;

    move-object/from16 p1, p41

    .line 47
    iput-object p1, p0, Luds;->H:Lxup;

    return-void
.end method

.method public static B0([J)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "_id IN ("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-wide v1, p0, v1

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :goto_0
    array-length v2, p0

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    const/16 v2, 0x2c

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    aget-wide v2, p0, v1

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, ")"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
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
.end method

.method public static H0(J)Landroid/content/ContentProviderOperation;
    .locals 3

    .line 1
    invoke-static {}, Lgp9;->E()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "marked_unread"

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "_id= ?"

    .line 26
    .line 27
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
    .line 36
.end method

.method public static L0(Landroid/util/SparseBooleanArray;Landroid/util/SparseBooleanArray;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {p0, v2, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v3, v0

    .line 28
    :goto_1
    invoke-virtual {p0, v2, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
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

.method public static y0(Ljava/lang/Iterable;I)Lr670;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lr670;

    .line 16
    .line 17
    invoke-interface {v0}, Lr670;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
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
.method public final A(Lcom/truecaller/messaging/data/types/Message;ILjava/lang/String;)Llib0;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Luds;->q0([Lcom/truecaller/messaging/data/types/Entity;Z)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-wide/16 v1, -0x1

    .line 13
    .line 14
    iput-wide v1, p1, Lx1s;->a:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lx1s;->b()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lx1s;->e(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iput v0, p1, Lx1s;->g:I

    .line 24
    .line 25
    iput p2, p1, Lx1s;->l:I

    .line 26
    .line 27
    iput v0, p1, Lx1s;->k:I

    .line 28
    .line 29
    sget-object p2, Lcom/truecaller/messaging/transport/NullTransportInfo;->c:Lcom/truecaller/messaging/transport/NullTransportInfo;

    .line 30
    .line 31
    iput-object p2, p1, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 32
    .line 33
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p1, Lx1s;->s:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lx1s;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Luds;->y:Lvhe;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p0, Lorg/joda/time/DateTime;

    .line 52
    .line 53
    invoke-direct {p0}, Lorg/joda/time/DateTime;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p0, p1, Lx1s;->e:Lorg/joda/time/DateTime;

    .line 57
    .line 58
    new-instance p0, Lorg/joda/time/DateTime;

    .line 59
    .line 60
    invoke-direct {p0}, Lorg/joda/time/DateTime;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, p1, Lx1s;->d:Lorg/joda/time/DateTime;

    .line 64
    .line 65
    invoke-virtual {p1}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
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
.end method

.method public final A0([Lcom/truecaller/messaging/data/types/Conversation;Ltds;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    add-int/lit16 v1, v0, 0xc8

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_1
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    const-string v3, " OR "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string v3, "conversation_id = "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    aget-object v3, p1, v0

    .line 36
    .line 37
    iget-wide v3, v3, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, " "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    aget-object v3, p1, v0

    .line 48
    .line 49
    iget v4, v3, Lcom/truecaller/messaging/data/types/Conversation;->r:I

    .line 50
    .line 51
    iget v3, v3, Lcom/truecaller/messaging/data/types/Conversation;->v:I

    .line 52
    .line 53
    iget-object v5, p0, Luds;->L:Lzy30;

    .line 54
    .line 55
    invoke-static {v5, v4, v3}, Ljn80;->w(Lzy30;II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p2, v1}, Ltds;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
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

.method public final B(Lcom/truecaller/messaging/data/types/Message;)Llib0;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget v3, p1, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 11
    .line 12
    iget v4, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 13
    .line 14
    const-string v5, "You can update status only for stored messages"

    .line 15
    .line 16
    filled-new-array {v5}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {v2, v6}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/truecaller/messaging/data/types/TransportInfo;->j2()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const-wide/16 v8, -0x1

    .line 30
    .line 31
    cmp-long v2, v6, v8

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v0

    .line 39
    :goto_0
    filled-new-array {v5}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v2, v5}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v2, v4, 0x1

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    move v2, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v2, v0

    .line 53
    :goto_1
    new-array v4, v0, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v4}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Luds;->d:Lxup;

    .line 62
    .line 63
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lz670;

    .line 68
    .line 69
    check-cast v2, Lb770;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lb770;->i(I)Lr670;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x0

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-static {v3}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    invoke-interface {v2}, Lr670;->y()Lj770;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v2, p1, v4}, Lr670;->b(Lcom/truecaller/messaging/data/types/Message;Lj770;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    invoke-static {v3}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_3
    invoke-interface {v2, v4}, Lr670;->o(Lj770;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    invoke-static {v3}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    iget-object v4, p1, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 110
    .line 111
    invoke-interface {v2, v4}, Lr670;->d(Lorg/joda/time/DateTime;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Lr670;->getType()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p0, v2, v6}, Luds;->r(Ljava/util/Set;Z)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Landroid/content/ContentValues;

    .line 130
    .line 131
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v4, "retry_count"

    .line 135
    .line 136
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 137
    .line 138
    .line 139
    const-string v4, "seen"

    .line 140
    .line 141
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 142
    .line 143
    .line 144
    const-string v4, "read"

    .line 145
    .line 146
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "status"

    .line 150
    .line 151
    const/16 v4, 0x9

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    iget-wide v5, p1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 161
    .line 162
    invoke-static {v5, v6}, Lkfz;->m(J)Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object p0, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 167
    .line 168
    invoke-virtual {p0, v1, v2, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iput v4, p0, Lx1s;->g:I

    .line 176
    .line 177
    iput v0, p0, Lx1s;->y:I

    .line 178
    .line 179
    invoke-virtual {p0}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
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
.end method

.method public final C([Lcom/truecaller/messaging/data/types/Conversation;Lqhr;)Llib0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Luds;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lwc00;

    .line 11
    .line 12
    invoke-direct {v2, v0, p0, v1, p2}, Lwc00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v2}, Luds;->A0([Lcom/truecaller/messaging/data/types/Conversation;Ltds;)V

    .line 16
    .line 17
    .line 18
    array-length p2, p1

    .line 19
    const/4 v0, 0x0

    .line 20
    move v2, v0

    .line 21
    :goto_0
    if-ge v2, p2, :cond_0

    .line 22
    .line 23
    aget-object v3, p1, v2

    .line 24
    .line 25
    iget-wide v4, v3, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    new-array v7, v6, [J

    .line 29
    .line 30
    aput-wide v4, v7, v0

    .line 31
    .line 32
    invoke-virtual {p0, v7}, Luds;->T0([J)V

    .line 33
    .line 34
    .line 35
    iget-wide v3, v3, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 36
    .line 37
    new-array v5, v6, [J

    .line 38
    .line 39
    aput-wide v3, v5, v0

    .line 40
    .line 41
    invoke-virtual {p0, v5}, Luds;->R0([J)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final C0(Ljava/util/Set;)Ljava/util/HashSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v2, p0, Luds;->d:Lxup;

    .line 23
    .line 24
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lz670;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    check-cast v2, Lb770;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lb770;->g(I)Lr670;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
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
.end method

.method public final D0()Z
    .locals 4

    .line 1
    iget-object p0, p0, Luds;->h:Lxup;

    .line 2
    .line 3
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp830;

    .line 8
    .line 9
    check-cast p0, Lba30;

    .line 10
    .line 11
    invoke-virtual {p0}, Lba30;->p0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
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
.end method

.method public final E0(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Luds;->b:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
    .line 35
    .line 36
.end method

.method public final F0(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 2
    .line 3
    iget v1, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    :goto_0
    invoke-virtual {v0}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, v3

    .line 23
    :goto_1
    if-nez v2, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object p0, p0, Luds;->K:Lxup;

    .line 27
    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Llao;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p3, p0, Llao;->c:Lxup;

    .line 40
    .line 41
    invoke-interface {p3}, Lxup;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lhgo;

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Lhgo;->b(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {p1}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Llao;->b:Lxup;

    .line 59
    .line 60
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lm8o;

    .line 65
    .line 66
    check-cast p1, Lp8o;

    .line 67
    .line 68
    invoke-virtual {p1}, Lp8o;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p1}, Lke40;->x(Lcom/truecaller/data/entity/messaging/Participant;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v1, "storage_success"

    .line 77
    .line 78
    const-string v3, ""

    .line 79
    .line 80
    move-object v4, p2

    .line 81
    invoke-static/range {v1 .. v6}, Llao;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrn30;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p0, p0, Llao;->a:Lxup;

    .line 86
    .line 87
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, La6o;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, La6o;->d(Lrn30;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    move-object v3, p2

    .line 98
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Llao;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Llao;->c:Lxup;

    .line 108
    .line 109
    invoke-interface {p2}, Lxup;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lhgo;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lhgo;->b(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {p1}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Llao;->b:Lxup;

    .line 127
    .line 128
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lm8o;

    .line 133
    .line 134
    check-cast p1, Lp8o;

    .line 135
    .line 136
    invoke-virtual {p1}, Lp8o;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v0, p1}, Lke40;->x(Lcom/truecaller/data/entity/messaging/Participant;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v0, "storage_failure"

    .line 145
    .line 146
    const-string v2, ""

    .line 147
    .line 148
    invoke-static/range {v0 .. v5}, Llao;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrn30;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p0, p0, Llao;->a:Lxup;

    .line 153
    .line 154
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, La6o;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, La6o;->d(Lrn30;)V

    .line 161
    .line 162
    .line 163
    return-void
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
.end method

.method public final G0(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Luds;->J:Lxup;

    .line 2
    .line 3
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lljo;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lljo;->a(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v1, p0

    .line 23
    check-cast v1, Lljo;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget p0, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    and-int/2addr p0, v0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    move p0, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p0, v2

    .line 38
    :goto_0
    iget v3, p1, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_1
    if-eqz p0, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p0, v1, Lljo;->j:Lph7;

    .line 49
    .line 50
    new-instance v0, Lcjo;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    move-object v2, p1

    .line 55
    move-object v4, p2

    .line 56
    move v3, p3

    .line 57
    invoke-direct/range {v0 .. v6}, Lcjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;Lh1d;B)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-static {p0, p2, p2, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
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
.end method

.method public final H(Lcom/truecaller/messaging/data/types/Draft;Ljava/lang/String;)Llib0;
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v2}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    new-array v3, v1, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Draft;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Draft;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Draft;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-wide v0, p1, Lcom/truecaller/messaging/data/types/Draft;->b:J

    .line 38
    .line 39
    const-wide/16 v2, -0x1

    .line 40
    .line 41
    cmp-long p2, v0, v2

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Luds;->l(J)Llib0;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Draft;->b()Lymg;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-wide v2, p0, Lymg;->a:J

    .line 53
    .line 54
    new-instance p1, Lcom/truecaller/messaging/data/types/Draft;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/truecaller/messaging/data/types/Draft;-><init>(Lymg;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {p1}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string v2, "-1"

    .line 65
    .line 66
    invoke-virtual {p1, v2, p2}, Lcom/truecaller/messaging/data/types/Draft;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/messaging/data/types/Message;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2, v0}, Luds;->S0(Lcom/truecaller/messaging/data/types/Message;[Lcom/truecaller/data/entity/messaging/Participant;)Lcom/truecaller/messaging/data/types/Message;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    const/4 v2, 0x0

    .line 82
    :try_start_0
    iget-object v3, p0, Luds;->i:Liwd;

    .line 83
    .line 84
    iget-object v4, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 85
    .line 86
    iget-wide v5, p2, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 87
    .line 88
    invoke-static {v5, v6}, Lwdz;->p(J)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 100
    :try_start_1
    check-cast v3, Ljwd;

    .line 101
    .line 102
    invoke-virtual {v3, p0}, Ljwd;->a(Landroid/database/Cursor;)Lg3d;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    :try_start_2
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->moveToFirst()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lg3d;->d()Lcom/truecaller/messaging/data/types/Conversation;

    .line 115
    .line 116
    .line 117
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    move-object v2, p0

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_1
    invoke-static {p0}, Lno70;->B(Ljava/io/Closeable;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lymg;

    .line 127
    .line 128
    invoke-direct {p0}, Lymg;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-wide v3, p2, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 132
    .line 133
    iput-wide v3, p0, Lymg;->a:J

    .line 134
    .line 135
    iget-boolean v3, p1, Lcom/truecaller/messaging/data/types/Draft;->h:Z

    .line 136
    .line 137
    iput-boolean v3, p0, Lymg;->g:Z

    .line 138
    .line 139
    iget-object v3, p0, Lymg;->c:Ljava/util/HashSet;

    .line 140
    .line 141
    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-wide v3, p1, Lcom/truecaller/messaging/data/types/Draft;->j:J

    .line 145
    .line 146
    iput-wide v3, p0, Lymg;->h:J

    .line 147
    .line 148
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Draft;->m:Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 149
    .line 150
    iput-object v0, p0, Lymg;->i:Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 153
    .line 154
    array-length v0, p2

    .line 155
    :goto_2
    if-ge v1, v0, :cond_6

    .line 156
    .line 157
    aget-object v3, p2, v1

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/truecaller/messaging/data/types/Entity;->s()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    check-cast v3, Lcom/truecaller/messaging/data/types/TextEntity;

    .line 166
    .line 167
    iget-object v3, v3, Lcom/truecaller/messaging/data/types/TextEntity;->j:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v3, p0, Lymg;->d:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    check-cast v3, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Lymg;->b(Lcom/truecaller/messaging/data/types/BinaryEntity;)V

    .line 175
    .line 176
    .line 177
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    iget-wide p1, p1, Lcom/truecaller/messaging/data/types/Draft;->r:J

    .line 181
    .line 182
    iput-wide p1, p0, Lymg;->p:J

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    iput-object v2, p0, Lymg;->b:Lcom/truecaller/messaging/data/types/Conversation;

    .line 187
    .line 188
    iget-boolean p1, v2, Lcom/truecaller/messaging/data/types/Conversation;->D:Z

    .line 189
    .line 190
    iput-boolean p1, p0, Lymg;->g:Z

    .line 191
    .line 192
    :cond_7
    new-instance p1, Lcom/truecaller/messaging/data/types/Draft;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Lcom/truecaller/messaging/data/types/Draft;-><init>(Lymg;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Draft;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    move-object p0, v0

    .line 207
    move-object p1, p0

    .line 208
    goto :goto_4

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    move-object p1, v0

    .line 211
    :goto_4
    invoke-static {v2}, Lno70;->B(Ljava/io/Closeable;)V

    .line 212
    .line 213
    .line 214
    throw p1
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
.end method

.method public final I([Lcom/truecaller/messaging/data/types/Conversation;)Llib0;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    iget-wide v4, v4, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Luds;->H0(J)Landroid/content/ContentProviderOperation;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    array-length p0, p0

    .line 30
    if-lez p0, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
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
.end method

.method public final I0(Ljava/lang/String;ZZLqhr;ZZZ)Landroid/util/SparseBooleanArray;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/util/SparseArray;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-direct {v2, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v4, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {v5, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-direct {v6, v3}, Landroid/util/SparseBooleanArray;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v7, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    const-string v8, ") AND (read = 0 OR seen = 0)"

    .line 39
    .line 40
    const-string v9, "("

    .line 41
    .line 42
    move-object/from16 v10, p1

    .line 43
    .line 44
    invoke-static {v9, v10, v8}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    move-object v12, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object/from16 v10, p1

    .line 51
    .line 52
    move-object v12, v10

    .line 53
    :goto_0
    :try_start_0
    iget-object v9, v0, Luds;->a:Landroid/content/ContentResolver;

    .line 54
    .line 55
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 66
    iget-object v10, v0, Luds;->d:Lxup;

    .line 67
    .line 68
    if-eqz v9, :cond_8

    .line 69
    .line 70
    :try_start_1
    iget-object v12, v0, Luds;->i:Liwd;

    .line 71
    .line 72
    check-cast v12, Ljwd;

    .line 73
    .line 74
    invoke-virtual {v12, v9}, Ljwd;->c(Landroid/database/Cursor;)Locs;

    .line 75
    .line 76
    .line 77
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :goto_1
    :try_start_2
    invoke-virtual {v9}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 79
    .line 80
    .line 81
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    iget v13, v9, Locs;->d:I

    .line 83
    .line 84
    iget v14, v9, Locs;->c:I

    .line 85
    .line 86
    if-eqz v12, :cond_7

    .line 87
    .line 88
    :try_start_3
    iget v12, v9, Locs;->k:I

    .line 89
    .line 90
    invoke-virtual {v9, v12}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-virtual {v9}, Locs;->k()Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    invoke-interface {v10}, Lxup;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Lz670;

    .line 103
    .line 104
    check-cast v15, Lb770;

    .line 105
    .line 106
    invoke-virtual {v15, v12, v1}, Lb770;->h(IZ)Lr670;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    if-nez v15, :cond_1

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v1, "Unsupported transport type: "

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v0}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Lno70;->B(Ljava/io/Closeable;)V

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object v8, v9

    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_1
    :try_start_4
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    check-cast v17, Lj770;

    .line 149
    .line 150
    if-nez v17, :cond_2

    .line 151
    .line 152
    const/16 p1, 0x1

    .line 153
    .line 154
    invoke-interface {v15}, Lr670;->y()Lj770;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iget-object v8, v0, Luds;->y:Lvhe;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v8, Lorg/joda/time/DateTime;

    .line 164
    .line 165
    invoke-direct {v8}, Lorg/joda/time/DateTime;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v12, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v12, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v8, Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v12, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v19, v11

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    const/16 p1, 0x1

    .line 194
    .line 195
    move-object/from16 v19, v17

    .line 196
    .line 197
    :goto_2
    invoke-virtual {v9, v14}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v17

    .line 201
    invoke-virtual {v9, v13}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 202
    .line 203
    .line 204
    move/from16 v20, p6

    .line 205
    .line 206
    invoke-interface/range {v15 .. v20}, Lr670;->s(Lcom/truecaller/messaging/data/types/TransportInfo;JLj770;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    move-object/from16 v11, v16

    .line 211
    .line 212
    if-eqz v8, :cond_6

    .line 213
    .line 214
    new-instance v8, Lorg/joda/time/DateTime;

    .line 215
    .line 216
    invoke-virtual {v9, v13}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    invoke-direct {v8, v0, v1}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lorg/joda/time/DateTime;

    .line 228
    .line 229
    invoke-virtual {v0, v8}, Lv3;->j(Lorg/joda/time/DateTime;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    invoke-virtual {v4, v12, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    iget v0, v9, Locs;->g:I

    .line 239
    .line 240
    invoke-virtual {v9, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    and-int/lit8 v0, v0, 0x1

    .line 245
    .line 246
    if-nez v0, :cond_4

    .line 247
    .line 248
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/util/List;

    .line 253
    .line 254
    iget v1, v9, Locs;->b:I

    .line 255
    .line 256
    invoke-virtual {v9, v1}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v15

    .line 260
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_4
    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/util/Set;

    .line 272
    .line 273
    invoke-virtual {v9, v14}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    instance-of v0, v11, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 285
    .line 286
    if-eqz v0, :cond_5

    .line 287
    .line 288
    move-object v0, v11

    .line 289
    check-cast v0, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/truecaller/messaging/transport/im/ImTransportInfo;->c:Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_5
    invoke-interface {v11}, Lcom/truecaller/messaging/data/types/TransportInfo;->g0()J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 303
    .line 304
    .line 305
    :cond_6
    move-object/from16 v0, p0

    .line 306
    .line 307
    move/from16 v1, p2

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_7
    :goto_4
    const/16 p1, 0x1

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :goto_5
    const/4 v8, 0x0

    .line 315
    goto/16 :goto_a

    .line 316
    .line 317
    :catchall_1
    move-exception v0

    .line 318
    goto :goto_5

    .line 319
    :cond_8
    const/4 v9, 0x0

    .line 320
    goto :goto_4

    .line 321
    :goto_6
    invoke-static {v9}, Lno70;->B(Ljava/io/Closeable;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Ljava/util/HashSet;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const/4 v8, 0x0

    .line 334
    :goto_7
    if-ge v8, v1, :cond_c

    .line 335
    .line 336
    invoke-interface {v10}, Lxup;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Lz670;

    .line 341
    .line 342
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    check-cast v9, Lb770;

    .line 347
    .line 348
    move/from16 v12, p2

    .line 349
    .line 350
    invoke-virtual {v9, v11, v12}, Lb770;->h(IZ)Lr670;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    const-string v11, "Only known transports should by part of transactions"

    .line 355
    .line 356
    filled-new-array {v11}, [Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    invoke-static {v9, v11}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    check-cast v11, Lj770;

    .line 368
    .line 369
    invoke-interface {v9, v11}, Lr670;->x(Lj770;)Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_9

    .line 374
    .line 375
    invoke-interface {v9, v11}, Lr670;->o(Lj770;)Z

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-eqz v11, :cond_9

    .line 380
    .line 381
    move/from16 v11, p1

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_9
    const/4 v11, 0x0

    .line 385
    :goto_8
    if-eqz v11, :cond_a

    .line 386
    .line 387
    invoke-interface {v9}, Lr670;->getType()I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    check-cast v13, Lorg/joda/time/DateTime;

    .line 396
    .line 397
    invoke-interface {v9, v13}, Lr670;->d(Lorg/joda/time/DateTime;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    move-object v15, v13

    .line 405
    check-cast v15, Ljava/util/List;

    .line 406
    .line 407
    move-object/from16 v13, p0

    .line 408
    .line 409
    iget-object v14, v13, Luds;->A:Lt2s;

    .line 410
    .line 411
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object v3, v14, Lt2s;->c:Lkotlin/coroutines/CoroutineContext;

    .line 418
    .line 419
    move-object/from16 v16, v14

    .line 420
    .line 421
    new-instance v14, Ls2s;

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    move-object/from16 v17, p4

    .line 426
    .line 427
    move/from16 v18, p5

    .line 428
    .line 429
    invoke-direct/range {v14 .. v19}, Ls2s;-><init>(Ljava/util/List;Lt2s;Lqhr;ZLh1d;)V

    .line 430
    .line 431
    .line 432
    const/4 v15, 0x2

    .line 433
    move/from16 v16, v1

    .line 434
    .line 435
    sget-object v1, Lb6m;->b:Lb6m;

    .line 436
    .line 437
    move-object/from16 v17, v2

    .line 438
    .line 439
    const/4 v2, 0x0

    .line 440
    invoke-static {v1, v3, v2, v14, v15}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    if-eqz p6, :cond_b

    .line 447
    .line 448
    if-eqz p7, :cond_b

    .line 449
    .line 450
    iget-object v1, v13, Luds;->C:Lxup;

    .line 451
    .line 452
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Ly00;

    .line 457
    .line 458
    invoke-interface {v1}, Ly00;->a()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lghs;

    .line 463
    .line 464
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Ljava/util/Collection;

    .line 469
    .line 470
    invoke-interface {v1, v3}, Lghs;->c(Ljava/util/Collection;)V

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_a
    move-object/from16 v13, p0

    .line 475
    .line 476
    move/from16 v16, v1

    .line 477
    .line 478
    move-object/from16 v17, v2

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    :cond_b
    :goto_9
    invoke-interface {v9}, Lr670;->getType()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-virtual {v6, v1, v11}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 486
    .line 487
    .line 488
    add-int/lit8 v8, v8, 0x1

    .line 489
    .line 490
    move/from16 v1, v16

    .line 491
    .line 492
    move-object/from16 v2, v17

    .line 493
    .line 494
    goto/16 :goto_7

    .line 495
    .line 496
    :cond_c
    move-object/from16 v13, p0

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_d

    .line 503
    .line 504
    move/from16 v1, p1

    .line 505
    .line 506
    invoke-virtual {v13, v0, v1}, Luds;->N0(Ljava/lang/Iterable;Z)V

    .line 507
    .line 508
    .line 509
    :cond_d
    return-object v6

    .line 510
    :catchall_2
    move-exception v0

    .line 511
    const/4 v2, 0x0

    .line 512
    move-object v8, v2

    .line 513
    :goto_a
    invoke-static {v8}, Lno70;->B(Ljava/io/Closeable;)V

    .line 514
    .line 515
    .line 516
    throw v0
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
.end method

.method public final J(Lcom/truecaller/messaging/data/types/Message;J)Llib0;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Lkfz;->m(J)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "date_sent"

    .line 17
    .line 18
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "date"

    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, v1, p2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    array-length p0, p0

    .line 48
    if-lez p0, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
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

.method public final J0(Ljava/lang/String;ZZ)V
    .locals 9

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    iget-object v3, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 14
    .line 15
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v6, p1

    .line 23
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Luds;->i:Liwd;

    .line 32
    .line 33
    check-cast v3, Ljwd;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljwd;->c(Landroid/database/Cursor;)Locs;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const/4 v3, 0x0

    .line 44
    iget-object v4, p0, Luds;->d:Lxup;

    .line 45
    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    :try_start_1
    iget p1, v1, Locs;->k:I

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v1}, Locs;->k()Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lz670;

    .line 63
    .line 64
    check-cast v4, Lb770;

    .line 65
    .line 66
    invoke-virtual {v4, p1, p2}, Lb770;->h(IZ)Lr670;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v4, "Unsupported transport type: "

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    filled-new-array {p1}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lj770;

    .line 106
    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    invoke-interface {v4}, Lr670;->y()Lj770;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v0, p1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v7, p0, Luds;->y:Lvhe;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v7, Lorg/joda/time/DateTime;

    .line 122
    .line 123
    invoke-direct {v7}, Lorg/joda/time/DateTime;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v7, v6, Lj770;->b:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    :goto_1
    invoke-interface {v4, v5, v6, p3}, Lr670;->i(Lcom/truecaller/messaging/data/types/TransportInfo;Lj770;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_6

    .line 143
    .line 144
    iget-object p1, v6, Lj770;->b:Ljava/util/ArrayList;

    .line 145
    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    :goto_2
    if-ge v3, p1, :cond_1

    .line 154
    .line 155
    iget-object v4, v6, Lj770;->b:Ljava/util/ArrayList;

    .line 156
    .line 157
    add-int/lit8 v5, p1, -0x1

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    add-int/lit8 p1, p1, -0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    new-instance v3, Lorg/joda/time/DateTime;

    .line 166
    .line 167
    iget v4, v1, Locs;->d:I

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    invoke-direct {v3, v4, v5}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lorg/joda/time/DateTime;

    .line 181
    .line 182
    invoke-virtual {v4, v3}, Lv3;->j(Lorg/joda/time/DateTime;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_1

    .line 187
    .line 188
    invoke-virtual {v2, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_7
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Ljava/util/HashSet;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    :goto_3
    if-ge v3, p3, :cond_9

    .line 206
    .line 207
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lz670;

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    check-cast v1, Lb770;

    .line 218
    .line 219
    invoke-virtual {v1, v5, p2}, Lb770;->h(IZ)Lr670;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v5, "Only known transports should by part of transactions"

    .line 224
    .line 225
    filled-new-array {v5}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v1, v5}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lj770;

    .line 237
    .line 238
    invoke-interface {v1, v5}, Lr670;->x(Lj770;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_8

    .line 243
    .line 244
    invoke-interface {v1, v5}, Lr670;->o(Lj770;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_8

    .line 249
    .line 250
    invoke-interface {v1}, Lr670;->getType()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lorg/joda/time/DateTime;

    .line 259
    .line 260
    invoke-interface {v1, v5}, Lr670;->d(Lorg/joda/time/DateTime;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-nez p2, :cond_a

    .line 274
    .line 275
    const/4 p2, 0x1

    .line 276
    invoke-virtual {p0, p1, p2}, Luds;->N0(Ljava/lang/Iterable;Z)V

    .line 277
    .line 278
    .line 279
    :cond_a
    :goto_4
    return-void

    .line 280
    :goto_5
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 281
    .line 282
    .line 283
    throw p0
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
.end method

.method public final K0(Ljava/lang/Iterable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Luds;->E:Lxeo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxeo;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luds;->t:Lxup;

    .line 7
    .line 8
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Leko;

    .line 13
    .line 14
    check-cast v0, Lfko;

    .line 15
    .line 16
    invoke-virtual {v0}, Lfko;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Luds;->y0(Ljava/lang/Iterable;I)Lr670;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Lr670;->h()Lorg/joda/time/DateTime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lorg/joda/time/DateTime;->L()Lorg/joda/time/LocalDate;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Libn;->o:Ldie;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ldie;->g(Lsd5;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "RESYNC: Last Sync time is ->"

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lr670;->h()Lorg/joda/time/DateTime;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lorg/joda/time/DateTime;

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    invoke-direct {v1, v2, v3}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lv3;->j(Lorg/joda/time/DateTime;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p0, p0, Luds;->s:Lxup;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lqko;

    .line 72
    .line 73
    check-cast p1, Lrko;

    .line 74
    .line 75
    iget-object v1, p1, Lrko;->c:Lm8o;

    .line 76
    .line 77
    iget-object p1, p1, Lrko;->a:Lu5o;

    .line 78
    .line 79
    iget-object v2, p1, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 80
    .line 81
    const-string v3, "insightsReSyncStatus"

    .line 82
    .line 83
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object p1, p1, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    const/4 v4, 0x1

    .line 91
    if-ne v2, v3, :cond_0

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    const-string v2, "insightsLastRerunAppVersion"

    .line 95
    .line 96
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v1, Lp8o;

    .line 101
    .line 102
    iget-object v3, v1, Lp8o;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    xor-int/2addr v0, v4

    .line 109
    iget-object v1, v1, Lp8o;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    if-nez v2, :cond_1

    .line 127
    .line 128
    move v0, v4

    .line 129
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lqko;

    .line 136
    .line 137
    check-cast p0, Lrko;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Loa3;->a()Loa3;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lxli;->b:Lxli;

    .line 157
    .line 158
    sget-object v1, Lavz;->a:Lfvz;

    .line 159
    .line 160
    const-class v2, Lcom/truecaller/insights/workers/InsightsReSyncWorker;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-wide/16 v5, 0x6

    .line 167
    .line 168
    invoke-static {v5, v6}, Lorg/joda/time/Duration;->i(J)Lorg/joda/time/Duration;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v2, v2, v3}, Lra20;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lorg/joda/time/Duration;)Li170;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Ljwt;->b:Ljwt;

    .line 177
    .line 178
    iget-object v7, v2, Li170;->e:Leec;

    .line 179
    .line 180
    invoke-virtual {v7, v3}, Leec;->a(Ljwt;)V

    .line 181
    .line 182
    .line 183
    iput-boolean v4, v7, Leec;->e:Z

    .line 184
    .line 185
    iput-boolean v4, v7, Leec;->b:Z

    .line 186
    .line 187
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v8, "re_run_param_clean"

    .line 193
    .line 194
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string v8, "re_run_param_notify"

    .line 200
    .line 201
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string v8, "re_run_context"

    .line 207
    .line 208
    const-string v9, "re_run_context_translations"

    .line 209
    .line 210
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    new-instance v8, Ltce;

    .line 214
    .line 215
    invoke-direct {v8, v7}, Ltce;-><init>(Ljava/util/LinkedHashMap;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, La9x;->G(Ltce;)[B

    .line 219
    .line 220
    .line 221
    iput-object v8, v2, Li170;->d:Ltce;

    .line 222
    .line 223
    invoke-virtual {v2}, Li170;->a()Lxzu;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v7, "InsightsReSyncWorkerOneOff"

    .line 228
    .line 229
    invoke-virtual {p1, v7, v0, v2}, Lkpa0;->a(Ljava/lang/String;Lxli;Lxzu;)Lxoa0;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-class v0, Lcom/truecaller/insights/workers/InsightsOneOffEnrichmentWorker;

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v5, v6}, Lorg/joda/time/Duration;->i(J)Lorg/joda/time/Duration;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v0, v0, v2}, Lra20;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lorg/joda/time/Duration;)Li170;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v2, v0, Li170;->e:Leec;

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Leec;->a(Ljwt;)V

    .line 250
    .line 251
    .line 252
    iput-boolean v4, v2, Leec;->e:Z

    .line 253
    .line 254
    iput-boolean v4, v2, Leec;->b:Z

    .line 255
    .line 256
    invoke-virtual {v0}, Li170;->a()Lxzu;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1, v0}, Lxoa0;->d(Lxzu;)Lxoa0;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-class v0, Lcom/truecaller/insights/workers/InsightsResyncEventLogWorker;

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v5, v6}, Lorg/joda/time/Duration;->i(J)Lorg/joda/time/Duration;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v0, v0, v1}, Lra20;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lorg/joda/time/Duration;)Li170;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-wide/16 v1, 0x1

    .line 279
    .line 280
    invoke-static {v1, v2}, Lorg/joda/time/Duration;->h(J)Lorg/joda/time/Duration;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iput-object v3, v0, Li170;->c:Lorg/joda/time/Duration;

    .line 285
    .line 286
    sget-object v3, Lwy4;->b:Lwy4;

    .line 287
    .line 288
    invoke-static {v1, v2}, Lorg/joda/time/Duration;->i(J)Lorg/joda/time/Duration;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v3, v1}, Li170;->d(Lwy4;Lorg/joda/time/Duration;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Li170;->e:Leec;

    .line 296
    .line 297
    iput-boolean v4, v1, Leec;->a:Z

    .line 298
    .line 299
    iput-boolean v4, v1, Leec;->e:Z

    .line 300
    .line 301
    invoke-virtual {v0}, Li170;->a()Lxzu;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p1, v0}, Lxoa0;->d(Lxzu;)Lxoa0;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1}, Lxoa0;->a()Li2v;

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Lrko;->a:Lu5o;

    .line 313
    .line 314
    invoke-virtual {p0, v4}, Lu5o;->k(I)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_2
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lqko;

    .line 323
    .line 324
    check-cast p0, Lrko;

    .line 325
    .line 326
    iget-object p0, p0, Lrko;->a:Lu5o;

    .line 327
    .line 328
    const/4 p1, 0x5

    .line 329
    invoke-virtual {p0, p1}, Lu5o;->k(I)V

    .line 330
    .line 331
    .line 332
    :cond_3
    return-void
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
.end method

.method public final L(JIIZLqhr;)V
    .locals 8

    .line 1
    const-string p3, "conversation_id = "

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Luds;->p0()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move v7, p5

    .line 16
    move-object v4, p6

    .line 17
    invoke-virtual/range {v0 .. v7}, Luds;->I0(Ljava/lang/String;ZZLqhr;ZZZ)Landroid/util/SparseBooleanArray;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    new-array p3, p0, [J

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    aput-wide p1, p3, p4

    .line 25
    .line 26
    invoke-virtual {v0, p3}, Luds;->T0([J)V

    .line 27
    .line 28
    .line 29
    new-array p0, p0, [J

    .line 30
    .line 31
    aput-wide p1, p0, p4

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Luds;->R0([J)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method public final M0(Ljava/lang/Iterable;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Luds;->M:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lof70;

    .line 8
    .line 9
    check-cast v0, Lqf70;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqf70;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Luds;->K0(Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Luds;->y:Lvhe;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lorg/joda/time/DateTime;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/joda/time/DateTime;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lorg/joda/time/DateTime;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, p2, p1}, Luds;->P0(Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;ILjava/lang/Iterable;)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public final N0(Ljava/lang/Iterable;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Luds;->M:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lof70;

    .line 8
    .line 9
    check-cast v0, Lqf70;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqf70;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Luds;->K0(Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Luds;->D0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Luds;->Y(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Luds;->y:Lvhe;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lorg/joda/time/DateTime;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/joda/time/DateTime;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lr670;

    .line 56
    .line 57
    invoke-interface {v2}, Lr670;->h()Lorg/joda/time/DateTime;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lv3;->k()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    new-instance v2, Lorg/joda/time/DateTime;

    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    invoke-direct {v2, v3, v4}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v2, v0}, Lv3;->m(Lv3;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    move-object v0, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance v1, Lorg/joda/time/DateTime;

    .line 83
    .line 84
    invoke-direct {v1}, Lorg/joda/time/DateTime;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, v0, p2, p1}, Luds;->P0(Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;ILjava/lang/Iterable;)V

    .line 88
    .line 89
    .line 90
    return-void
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

.method public final O0(Lnga;Ld3u;Ljava/lang/Iterable;)I
    .locals 7

    .line 1
    sget-boolean v0, Luds;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Luds;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "timeSinceSyncStart: "

    .line 19
    .line 20
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sget-wide v5, Luds;->X:J

    .line 28
    .line 29
    sub-long/2addr v3, v5

    .line 30
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, " syncingThreadId: "

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-wide v3, Luds;->V:J

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, " currentThreadId: "

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, " syncingInstanceId: "

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget v3, Luds;->W:I

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, " currentInstanceId: "

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v3, p0, Luds;->Q:I

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v3, " actorsThreadCount: "

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-object v3, Lcee;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, " isRecursiveCall: "

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v3, p0, Luds;->P:Z

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v3, Lfa;

    .line 108
    .line 109
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Luds;->Y:Ljava/lang/Exception;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    :cond_1
    const/4 v0, 0x0

    .line 120
    invoke-static {v0, v3}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    iput-boolean v1, p0, Luds;->P:Z

    .line 124
    .line 125
    sput-boolean v1, Luds;->U:Z

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    sput-wide v0, Luds;->V:J

    .line 136
    .line 137
    iget v0, p0, Luds;->Q:I

    .line 138
    .line 139
    sput v0, Luds;->W:I

    .line 140
    .line 141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    sput-wide v0, Luds;->X:J

    .line 146
    .line 147
    new-instance v0, Ljava/lang/Exception;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 150
    .line 151
    .line 152
    sput-object v0, Luds;->Y:Ljava/lang/Exception;

    .line 153
    .line 154
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Luds;->Q0(Lnga;Ld3u;Ljava/lang/Iterable;)I

    .line 155
    .line 156
    .line 157
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    sput-boolean v2, Luds;->U:Z

    .line 159
    .line 160
    iput-boolean v2, p0, Luds;->P:Z

    .line 161
    .line 162
    return p1

    .line 163
    :catchall_0
    move-exception p1

    .line 164
    sput-boolean v2, Luds;->U:Z

    .line 165
    .line 166
    iput-boolean v2, p0, Luds;->P:Z

    .line 167
    .line 168
    throw p1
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
.end method

.method public final P([J)V
    .locals 2

    .line 1
    invoke-static {p1}, Luds;->B0([J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Luds;->p0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Luds;->J0(Ljava/lang/String;ZZ)V

    .line 11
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
.end method

.method public final P0(Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;ILjava/lang/Iterable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luds;->M:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lof70;

    .line 8
    .line 9
    check-cast v0, Lqf70;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqf70;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Luds;->n:Lowt;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Lowt;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lorg/joda/time/DateTime;

    .line 25
    .line 26
    iget-object v2, v0, Lowt;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lorg/joda/time/DateTime;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lv3;->j(Lorg/joda/time/DateTime;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move-object p1, v2

    .line 37
    :cond_1
    invoke-virtual {v1, p2}, Lv3;->m(Lv3;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    move-object p2, v1

    .line 44
    :cond_2
    new-instance v1, Lowt;

    .line 45
    .line 46
    iget v2, v0, Lowt;->b:I

    .line 47
    .line 48
    or-int/2addr p3, v2

    .line 49
    iget-object v0, v0, Lowt;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/Set;

    .line 52
    .line 53
    invoke-static {v0, p4}, Lf730;->g(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-direct {v1, p1, p2, p3, p4}, Lowt;-><init>(Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;ILjava/util/Set;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Luds;->n:Lowt;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v0, Lowt;

    .line 65
    .line 66
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-direct {v0, p1, p2, p3, p4}, Lowt;-><init>(Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;ILjava/util/Set;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Luds;->n:Lowt;

    .line 74
    .line 75
    move-object p1, v0

    .line 76
    :goto_0
    if-nez p1, :cond_4

    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :cond_4
    iget-object p2, p0, Luds;->p:Lxup;

    .line 80
    .line 81
    invoke-interface {p2}, Lxup;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lufs;

    .line 86
    .line 87
    check-cast p2, Lvfs;

    .line 88
    .line 89
    invoke-virtual {p2}, Lvfs;->f()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    new-instance p3, Lnga;

    .line 94
    .line 95
    iget-object p4, p0, Luds;->g:Ljavax/inject/Provider;

    .line 96
    .line 97
    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    check-cast p4, Lvps;

    .line 102
    .line 103
    iget-object v0, p0, Luds;->f:Ljavax/inject/Provider;

    .line 104
    .line 105
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lfkv;

    .line 110
    .line 111
    invoke-direct {p3, p4, v0, p1, p2}, Lnga;-><init>(Lvps;Lfkv;Lowt;Z)V

    .line 112
    .line 113
    .line 114
    iget p1, p1, Lowt;->b:I

    .line 115
    .line 116
    invoke-virtual {p0, p3, p1}, Luds;->d0(Lnga;I)V

    .line 117
    .line 118
    .line 119
    return-void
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

.method public final Q(J)Llib0;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 3
    .line 4
    invoke-static {}, Lllz;->l()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-string v5, "_id = ?"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Luds;->i:Liwd;

    .line 33
    .line 34
    check-cast p0, Ljwd;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljwd;->d(Landroid/database/Cursor;)Lzds;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Locs;->d()Lcom/truecaller/messaging/data/types/Message;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    move-object v1, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    :try_start_2
    invoke-static {v1}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object p0

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    :goto_0
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    :cond_2
    throw p0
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
.end method

.method public final Q0(Lnga;Ld3u;Ljava/lang/Iterable;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lnga;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    new-instance v9, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v12, Leut;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-direct {v12, v3}, Leut;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v12, Leut;->e:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v13, v3

    .line 23
    check-cast v13, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    iget-object v3, v12, Leut;->g:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v14, v3

    .line 28
    check-cast v14, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    iget-object v3, v12, Leut;->f:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v15, v3

    .line 33
    check-cast v15, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    iget-object v3, v12, Leut;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-virtual {v1}, Lnga;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 43
    .line 44
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-wide/16 v19, 0x0

    .line 60
    .line 61
    if-eqz v6, :cond_6

    .line 62
    .line 63
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lr670;

    .line 68
    .line 69
    invoke-interface {v6}, Lr670;->getType()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iget-object v10, v1, Lnga;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, Lorg/joda/time/DateTime;

    .line 76
    .line 77
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lorg/joda/time/DateTime;

    .line 82
    .line 83
    if-nez v11, :cond_0

    .line 84
    .line 85
    sget-object v11, Luds;->T:Lorg/joda/time/DateTime;

    .line 86
    .line 87
    :cond_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v10}, Lyie;->b(Lv3;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v21

    .line 94
    invoke-virtual {v11}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 95
    .line 96
    .line 97
    move-result-wide v23

    .line 98
    cmp-long v21, v23, v21

    .line 99
    .line 100
    if-nez v21, :cond_1

    .line 101
    .line 102
    move-object/from16 v21, v3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object/from16 v21, v3

    .line 106
    .line 107
    move-object v3, v6

    .line 108
    :try_start_0
    invoke-virtual {v0, v8, v10, v11}, Luds;->z0(ILorg/joda/time/DateTime;Lorg/joda/time/DateTime;)Lws50;

    .line 109
    .line 110
    .line 111
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    if-nez v6, :cond_2

    .line 113
    .line 114
    :try_start_1
    invoke-virtual {v2, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Lno70;->B(Ljava/io/Closeable;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    move-object/from16 v3, v21

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_2
    move-object/from16 v22, v14

    .line 127
    .line 128
    :try_start_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    iget-object v5, v1, Lnga;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Lvps;

    .line 135
    .line 136
    iget-object v7, v1, Lnga;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Lfkv;

    .line 139
    .line 140
    move/from16 v25, v8

    .line 141
    .line 142
    move-object v8, v11

    .line 143
    iget-boolean v11, v1, Lnga;->b:Z

    .line 144
    .line 145
    move-object/from16 v24, v21

    .line 146
    .line 147
    move/from16 v1, v25

    .line 148
    .line 149
    move-object/from16 v25, v13

    .line 150
    .line 151
    move-object/from16 v21, v15

    .line 152
    .line 153
    const/4 v13, 0x1

    .line 154
    move-object v15, v4

    .line 155
    move-object v4, v5

    .line 156
    move-object v5, v7

    .line 157
    move-object v7, v10

    .line 158
    move-object/from16 v10, p2

    .line 159
    .line 160
    invoke-interface/range {v3 .. v12}, Lr670;->m(Lvps;Lfkv;Lws50;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;Ljava/util/ArrayList;Ld3u;ZLeut;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    const-wide/high16 v10, -0x4000000000000000L    # -2.0

    .line 165
    .line 166
    and-long/2addr v10, v3

    .line 167
    cmp-long v5, v10, v19

    .line 168
    .line 169
    if-nez v5, :cond_3

    .line 170
    .line 171
    move v5, v13

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    const/4 v5, 0x0

    .line 174
    :goto_2
    if-eqz v5, :cond_4

    .line 175
    .line 176
    invoke-virtual {v2, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v9, v14, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    const-wide/high16 v10, -0x8000000000000000L

    .line 192
    .line 193
    and-long/2addr v10, v3

    .line 194
    cmp-long v5, v10, v19

    .line 195
    .line 196
    if-eqz v5, :cond_5

    .line 197
    .line 198
    invoke-virtual {v2, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v1, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 202
    .line 203
    .line 204
    move/from16 v17, v13

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    new-instance v5, Lorg/joda/time/DateTime;

    .line 208
    .line 209
    const-wide v7, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    and-long/2addr v3, v7

    .line 215
    invoke-direct {v5, v3, v4}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15, v1, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    .line 224
    move/from16 v17, v13

    .line 225
    .line 226
    move/from16 v18, v17

    .line 227
    .line 228
    :goto_3
    invoke-static {v6}, Lno70;->B(Ljava/io/Closeable;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    move-object v4, v15

    .line 234
    move-object/from16 v15, v21

    .line 235
    .line 236
    move-object/from16 v14, v22

    .line 237
    .line 238
    move-object/from16 v3, v24

    .line 239
    .line 240
    move-object/from16 v13, v25

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :catchall_1
    move-exception v0

    .line 245
    const/4 v6, 0x0

    .line 246
    :goto_4
    invoke-static {v6}, Lno70;->B(Ljava/io/Closeable;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_6
    move-object/from16 v24, v3

    .line 251
    .line 252
    move-object/from16 v25, v13

    .line 253
    .line 254
    move-object/from16 v22, v14

    .line 255
    .line 256
    move-object/from16 v21, v15

    .line 257
    .line 258
    const/4 v13, 0x1

    .line 259
    move-object v15, v4

    .line 260
    if-nez v17, :cond_7

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    invoke-virtual {v0, v9}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_8

    .line 272
    .line 273
    array-length v2, v1

    .line 274
    if-nez v2, :cond_8

    .line 275
    .line 276
    :goto_5
    const/4 v0, 0x2

    .line 277
    return v0

    .line 278
    :cond_8
    const-wide/16 v2, -0x1

    .line 279
    .line 280
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move-object/from16 v5, v25

    .line 285
    .line 286
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    move-object/from16 v7, v24

    .line 295
    .line 296
    invoke-interface {v7, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    or-int/2addr v4, v6

    .line 301
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    move-object/from16 v8, v21

    .line 306
    .line 307
    invoke-interface {v8, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    or-int/2addr v4, v6

    .line 312
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object/from16 v3, v22

    .line 317
    .line 318
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    or-int/2addr v2, v4

    .line 323
    if-eqz v2, :cond_c

    .line 324
    .line 325
    new-instance v2, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    new-instance v4, Ljava/util/HashSet;

    .line 331
    .line 332
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 333
    .line 334
    .line 335
    array-length v6, v1

    .line 336
    const/4 v9, 0x0

    .line 337
    :goto_6
    if-ge v9, v6, :cond_a

    .line 338
    .line 339
    aget-object v10, v1, v9

    .line 340
    .line 341
    iget-object v10, v10, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 342
    .line 343
    if-eqz v10, :cond_9

    .line 344
    .line 345
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    if-eqz v11, :cond_9

    .line 350
    .line 351
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    const-string v14, "msg_messages"

    .line 356
    .line 357
    invoke-virtual {v11, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_9

    .line 362
    .line 363
    invoke-static {v10}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v10

    .line 367
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_a
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_b

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Ljava/lang/Long;

    .line 392
    .line 393
    new-instance v6, Lkotlin/Pair;

    .line 394
    .line 395
    sget-object v9, Lv9s;->a:Lv9s;

    .line 396
    .line 397
    invoke-direct {v6, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_b
    invoke-virtual {v12, v2}, Leut;->e(Ljava/util/ArrayList;)V

    .line 405
    .line 406
    .line 407
    :cond_c
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    const-string v2, "ClassifiedMessagesCount"

    .line 412
    .line 413
    iget-object v4, v0, Luds;->G:Lxup;

    .line 414
    .line 415
    if-eqz v1, :cond_d

    .line 416
    .line 417
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_d

    .line 422
    .line 423
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_d

    .line 428
    .line 429
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_12

    .line 434
    .line 435
    :cond_d
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Liym;

    .line 440
    .line 441
    iget-object v5, v1, Liym;->b:Lxup;

    .line 442
    .line 443
    invoke-virtual {v1}, Liym;->b()Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-eqz v6, :cond_11

    .line 448
    .line 449
    iget-object v6, v1, Liym;->n:Lxup;

    .line 450
    .line 451
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    check-cast v6, Lf67;

    .line 456
    .line 457
    invoke-virtual {v6}, Lf67;->a()Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-eqz v6, :cond_e

    .line 462
    .line 463
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lp830;

    .line 468
    .line 469
    check-cast v6, Lba30;

    .line 470
    .line 471
    invoke-virtual {v6}, Lba30;->p0()J

    .line 472
    .line 473
    .line 474
    move-result-wide v9

    .line 475
    cmp-long v6, v9, v19

    .line 476
    .line 477
    if-nez v6, :cond_e

    .line 478
    .line 479
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lp830;

    .line 484
    .line 485
    check-cast v6, Lba30;

    .line 486
    .line 487
    iget-object v6, v6, Ls9b;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v6, Landroid/content/SharedPreferences;

    .line 490
    .line 491
    const/4 v9, 0x0

    .line 492
    invoke-interface {v6, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    const/16 v9, 0x3e8

    .line 497
    .line 498
    if-ge v6, v9, :cond_e

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_e
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Lp830;

    .line 506
    .line 507
    check-cast v6, Lba30;

    .line 508
    .line 509
    invoke-virtual {v6}, Lba30;->p0()J

    .line 510
    .line 511
    .line 512
    move-result-wide v9

    .line 513
    cmp-long v6, v9, v19

    .line 514
    .line 515
    if-nez v6, :cond_f

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_f
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Lp830;

    .line 523
    .line 524
    check-cast v5, Lba30;

    .line 525
    .line 526
    invoke-virtual {v5}, Lba30;->p0()J

    .line 527
    .line 528
    .line 529
    move-result-wide v5

    .line 530
    const-wide/16 v9, 0x2710

    .line 531
    .line 532
    sub-long/2addr v5, v9

    .line 533
    iget-wide v9, v12, Leut;->c:J

    .line 534
    .line 535
    cmp-long v5, v5, v9

    .line 536
    .line 537
    if-gez v5, :cond_10

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_10
    :goto_8
    iget-object v1, v1, Liym;->c:Lxup;

    .line 541
    .line 542
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lpyf;

    .line 547
    .line 548
    check-cast v1, Lqyf;

    .line 549
    .line 550
    invoke-virtual {v1}, Lqyf;->o()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_11

    .line 555
    .line 556
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 563
    .line 564
    .line 565
    :cond_11
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 570
    .line 571
    .line 572
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 577
    .line 578
    .line 579
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 584
    .line 585
    .line 586
    :goto_9
    iget-object v1, v0, Luds;->r:Lxup;

    .line 587
    .line 588
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Lsv70;

    .line 593
    .line 594
    invoke-virtual {v1, v12}, Lsv70;->c(Leut;)Ljava/util/ArrayList;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v0, v1}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 599
    .line 600
    .line 601
    :cond_12
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_15

    .line 610
    .line 611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Lr670;

    .line 616
    .line 617
    invoke-interface {v1}, Lr670;->getType()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    const/4 v9, 0x0

    .line 622
    invoke-virtual {v15, v3, v9}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-eqz v3, :cond_14

    .line 627
    .line 628
    invoke-interface {v1}, Lr670;->h()Lorg/joda/time/DateTime;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    move-object/from16 v5, p1

    .line 633
    .line 634
    iget-object v6, v5, Lnga;->e:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v6, Lorg/joda/time/DateTime;

    .line 637
    .line 638
    invoke-virtual {v3, v6}, Lv3;->m(Lv3;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_13

    .line 643
    .line 644
    iget-object v3, v5, Lnga;->e:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v3, Lorg/joda/time/DateTime;

    .line 647
    .line 648
    invoke-interface {v1, v3}, Lr670;->d(Lorg/joda/time/DateTime;)V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_14
    move-object/from16 v5, p1

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_15
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_16

    .line 664
    .line 665
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_18

    .line 674
    .line 675
    :cond_16
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Liym;

    .line 680
    .line 681
    iget-object v1, v0, Liym;->b:Lxup;

    .line 682
    .line 683
    invoke-virtual {v0}, Liym;->b()Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-nez v3, :cond_17

    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_17
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    check-cast v3, Lp830;

    .line 695
    .line 696
    check-cast v3, Lba30;

    .line 697
    .line 698
    iget-object v3, v3, Ls9b;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Landroid/content/SharedPreferences;

    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    invoke-interface {v3, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Ljava/lang/Iterable;

    .line 716
    .line 717
    invoke-static {v4, v5}, Lf730;->g(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    add-int/2addr v4, v3

    .line 726
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    check-cast v1, Lp830;

    .line 731
    .line 732
    check-cast v1, Lba30;

    .line 733
    .line 734
    invoke-virtual {v1, v2, v4}, Ls9b;->X(Ljava/lang/String;I)V

    .line 735
    .line 736
    .line 737
    iget-object v1, v0, Liym;->c:Lxup;

    .line 738
    .line 739
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Lpyf;

    .line 744
    .line 745
    check-cast v1, Lqyf;

    .line 746
    .line 747
    invoke-virtual {v1}, Lqyf;->o()Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_18

    .line 752
    .line 753
    iget-object v0, v0, Liym;->h:Landroid/content/Context;

    .line 754
    .line 755
    invoke-static {v0, v0}, Lra20;->o(Landroid/content/Context;Landroid/content/Context;)Llpa0;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    sget-object v1, Lxli;->c:Lxli;

    .line 760
    .line 761
    new-instance v2, Lwzu;

    .line 762
    .line 763
    const-class v3, Lcom/truecaller/messaging/categorizer/CategorizeMessagesWorker;

    .line 764
    .line 765
    invoke-direct {v2, v3}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 766
    .line 767
    .line 768
    const-string v3, "CategorizeMessagesWorker"

    .line 769
    .line 770
    invoke-virtual {v2, v3}, Lk37;->b(Ljava/lang/String;)Lk37;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Lwzu;

    .line 775
    .line 776
    invoke-virtual {v2}, Lk37;->d()Lpra0;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Lxzu;

    .line 781
    .line 782
    invoke-virtual {v0, v3, v1, v2}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 783
    .line 784
    .line 785
    :cond_18
    :goto_b
    xor-int/lit8 v0, v18, 0x1

    .line 786
    .line 787
    return v0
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
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
.end method

.method public final R0([J)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-wide v3, p1, v2

    .line 11
    .line 12
    sget-object v5, Leg70;->a:Landroid/net/Uri;

    .line 13
    .line 14
    const-string v6, "msg/msg_thread_stats"

    .line 15
    .line 16
    invoke-static {v5, v6}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "unread_messages_count"

    .line 25
    .line 26
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    filled-new-array {v3}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "conversation_id= ?"

    .line 41
    .line 42
    invoke-virtual {v5, v4, v3}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0, v0}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    array-length p0, p0

    .line 61
    return-void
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
.end method

.method public final S(Lcom/truecaller/messaging/data/types/Message;JZ)Llib0;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-wide v1, p1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 6
    .line 7
    iget v3, p1, Lcom/truecaller/messaging/data/types/Message;->y:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    new-array v5, v4, [Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v5}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    and-int/2addr v0, v5

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v4

    .line 24
    :goto_0
    new-array v4, v4, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v4}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkfz;->m(J)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newAssertQuery(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "retry_count"

    .line 47
    .line 48
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkfz;->m(J)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v2, 0x45

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v4, "status"

    .line 74
    .line 75
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    add-int/2addr p4, v3

    .line 80
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {v1, v7, p4}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    const-string v1, "retry_date"

    .line 89
    .line 90
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p4, v1, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-virtual {p4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object p4, p0, Luds;->d:Lxup;

    .line 106
    .line 107
    invoke-interface {p4}, Lxup;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    check-cast p4, Lz670;

    .line 112
    .line 113
    iget v1, p1, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 114
    .line 115
    check-cast p4, Lb770;

    .line 116
    .line 117
    invoke-virtual {p4, v1}, Lb770;->i(I)Lr670;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    if-eqz p4, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    array-length p0, p0

    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {p4, p2, p3}, Lr670;->u(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    add-int/2addr v3, v5

    .line 139
    iput v3, p0, Lx1s;->y:I

    .line 140
    .line 141
    invoke-virtual {p0}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 151
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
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
.end method

.method public final S0(Lcom/truecaller/messaging/data/types/Message;[Lcom/truecaller/data/entity/messaging/Participant;)Lcom/truecaller/messaging/data/types/Message;
    .locals 17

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
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/truecaller/messaging/data/types/Message;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget-object v5, v1, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 17
    .line 18
    iget-wide v6, v1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v6, v7}, Luds;->w0(J)Ljava/util/HashSet;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, v8

    .line 29
    :goto_0
    const/4 v9, 0x0

    .line 30
    invoke-virtual {v0, v5, v9}, Luds;->q0([Lcom/truecaller/messaging/data/types/Entity;Z)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    const/4 v11, 0x3

    .line 35
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    aget-object v12, v2, v9

    .line 40
    .line 41
    invoke-static {v3, v12}, Lgzc;->f(Ljava/util/ArrayList;Lcom/truecaller/data/entity/messaging/Participant;)I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const/4 v13, 0x1

    .line 46
    move v14, v13

    .line 47
    :goto_1
    array-length v15, v2

    .line 48
    if-ge v14, v15, :cond_1

    .line 49
    .line 50
    aget-object v15, v2, v14

    .line 51
    .line 52
    invoke-static {v3, v15}, Lgzc;->f(Ljava/util/ArrayList;Lcom/truecaller/data/entity/messaging/Participant;)I

    .line 53
    .line 54
    .line 55
    add-int/lit8 v14, v14, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v2}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-boolean v14, v1, Lcom/truecaller/messaging/data/types/Message;->C:Z

    .line 63
    .line 64
    invoke-static {v3, v2, v14}, Lgzc;->e(Ljava/util/ArrayList;Ljava/util/Set;Z)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-static {v14}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    const-wide/16 v15, -0x1

    .line 77
    .line 78
    cmp-long v15, v6, v15

    .line 79
    .line 80
    if-eqz v15, :cond_2

    .line 81
    .line 82
    const-string v15, "_id"

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v14, v15, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 89
    .line 90
    .line 91
    :cond_2
    const-string v6, "participant_id"

    .line 92
    .line 93
    invoke-virtual {v14, v6, v12}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 94
    .line 95
    .line 96
    const-string v6, "conversation_id"

    .line 97
    .line 98
    invoke-virtual {v14, v6, v2}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v7, "date"

    .line 110
    .line 111
    invoke-virtual {v14, v7, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 112
    .line 113
    .line 114
    const-string v6, "status"

    .line 115
    .line 116
    invoke-virtual {v14, v6, v11}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 117
    .line 118
    .line 119
    iget-boolean v6, v1, Lcom/truecaller/messaging/data/types/Message;->i:Z

    .line 120
    .line 121
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v7, "seen"

    .line 126
    .line 127
    invoke-virtual {v14, v7, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 128
    .line 129
    .line 130
    const-string v6, "read"

    .line 131
    .line 132
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v14, v6, v7}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 137
    .line 138
    .line 139
    const-string v6, "locked"

    .line 140
    .line 141
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v14, v6, v7}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 146
    .line 147
    .line 148
    const-string v6, "transport"

    .line 149
    .line 150
    invoke-virtual {v14, v6, v11}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 151
    .line 152
    .line 153
    iget v6, v1, Lcom/truecaller/messaging/data/types/Message;->u:I

    .line 154
    .line 155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const-string v7, "category"

    .line 160
    .line 161
    invoke-virtual {v14, v7, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 162
    .line 163
    .line 164
    iget-wide v6, v1, Lcom/truecaller/messaging/data/types/Message;->D:J

    .line 165
    .line 166
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v7, "reply_to_msg_id"

    .line 171
    .line 172
    invoke-virtual {v14, v7, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 173
    .line 174
    .line 175
    const-string v6, "info11"

    .line 176
    .line 177
    const-string v7, ""

    .line 178
    .line 179
    invoke-virtual {v14, v6, v7}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 180
    .line 181
    .line 182
    iget-wide v6, v1, Lcom/truecaller/messaging/data/types/Message;->T:J

    .line 183
    .line 184
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const-string v7, "edit_message_id"

    .line 189
    .line 190
    invoke-virtual {v14, v7, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 191
    .line 192
    .line 193
    iget v6, v1, Lcom/truecaller/messaging/data/types/Message;->W:I

    .line 194
    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const-string v7, "initiated_from"

    .line 200
    .line 201
    invoke-virtual {v14, v7, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v14}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljfz;->p()Landroid/net/Uri;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const-string v11, "message_id=?"

    .line 224
    .line 225
    new-array v12, v13, [Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v7, v11, v12}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v11, v9, v6}, Landroid/content/ContentProviderOperation$Builder;->withSelectionBackReference(II)Landroid/content/ContentProviderOperation$Builder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_5

    .line 250
    .line 251
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Lcom/truecaller/messaging/data/types/Entity;

    .line 256
    .line 257
    invoke-virtual {v11}, Lcom/truecaller/messaging/data/types/Entity;->l()Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_4

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    goto :goto_3

    .line 268
    :cond_4
    const/4 v12, -0x1

    .line 269
    :goto_3
    invoke-static {v11, v6}, Lr66;->S(Lcom/truecaller/messaging/data/types/Entity;I)Landroid/content/ContentProviderOperation;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11}, Lcom/truecaller/messaging/data/types/Entity;->l()Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-eqz v13, :cond_3

    .line 281
    .line 282
    sget-object v13, Leg70;->a:Landroid/net/Uri;

    .line 283
    .line 284
    const-string v14, "msg/msg_im_attachments"

    .line 285
    .line 286
    invoke-static {v13, v14}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-static {v13}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    check-cast v11, Lcom/truecaller/messaging/data/types/LocationEntity;

    .line 295
    .line 296
    iget-object v11, v11, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 297
    .line 298
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    const-string v14, "uri"

    .line 303
    .line 304
    invoke-virtual {v13, v14, v11}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    const-string v13, "entity_id"

    .line 309
    .line 310
    invoke-virtual {v11, v13, v12}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-virtual {v11}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_5
    invoke-virtual {v0, v3}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    array-length v7, v3

    .line 327
    iget-object v11, v0, Luds;->l:Ldc20;

    .line 328
    .line 329
    if-nez v7, :cond_b

    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_a

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lcom/truecaller/messaging/data/types/Entity;

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/truecaller/messaging/data/types/Entity;->s()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_7

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_7
    check-cast v2, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 355
    .line 356
    iget-object v3, v2, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 357
    .line 358
    iget-boolean v2, v2, Lcom/truecaller/messaging/data/types/BinaryEntity;->k:Z

    .line 359
    .line 360
    if-eqz v2, :cond_8

    .line 361
    .line 362
    invoke-virtual {v11, v3}, Ldc20;->u(Landroid/net/Uri;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_8
    invoke-virtual {v0, v3}, Luds;->E0(Landroid/net/Uri;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_9

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_9
    new-instance v2, Ljava/io/File;

    .line 374
    .line 375
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_6

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_a
    return-object v8

    .line 393
    :cond_b
    array-length v7, v5

    .line 394
    :goto_5
    if-ge v9, v7, :cond_10

    .line 395
    .line 396
    aget-object v8, v5, v9

    .line 397
    .line 398
    invoke-virtual {v8}, Lcom/truecaller/messaging/data/types/Entity;->e()Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-nez v12, :cond_c

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_c
    check-cast v8, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 406
    .line 407
    iget-object v12, v8, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 408
    .line 409
    iget-boolean v13, v8, Lcom/truecaller/messaging/data/types/BinaryEntity;->k:Z

    .line 410
    .line 411
    if-eqz v13, :cond_d

    .line 412
    .line 413
    invoke-virtual {v11, v8}, Ldc20;->s(Lcom/truecaller/messaging/data/types/BinaryEntity;)V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_d
    invoke-virtual {v0, v12}, Luds;->E0(Landroid/net/Uri;)Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-nez v8, :cond_e

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_e
    if-eqz v4, :cond_f

    .line 425
    .line 426
    new-instance v8, Ljava/io/File;

    .line 427
    .line 428
    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    invoke-direct {v8, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v4, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    :cond_f
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_10
    if-eqz v4, :cond_12

    .line 442
    .line 443
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    :cond_11
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_12

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Ljava/io/File;

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_11

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_12
    aget-object v0, v3, v2

    .line 470
    .line 471
    iget-object v0, v0, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 472
    .line 473
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v4

    .line 477
    aget-object v0, v3, v6

    .line 478
    .line 479
    iget-object v0, v0, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 480
    .line 481
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    invoke-virtual {v1}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-wide v2, v0, Lx1s;->a:J

    .line 490
    .line 491
    iput-wide v4, v0, Lx1s;->b:J

    .line 492
    .line 493
    invoke-virtual {v0}, Lx1s;->b()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v10}, Lx1s;->e(Ljava/util/Collection;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    return-object v0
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
.end method

.method public final T0([J)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-wide v3, p1, v2

    .line 11
    .line 12
    invoke-static {}, Lgp9;->E()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v6, "marked_unread"

    .line 21
    .line 22
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    filled-new-array {v3}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "_id= ?"

    .line 37
    .line 38
    invoke-virtual {v5, v4, v3}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0, v0}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 53
    .line 54
    .line 55
    return-void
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
.end method

.method public final V(J)V
    .locals 1

    .line 1
    const-string v0, "_id="

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Luds;->p0()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Luds;->J0(Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public final W(Lorg/joda/time/DateTime;)Llib0;
    .locals 9

    .line 1
    iget-object v0, p0, Luds;->y:Lvhe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string p1, "status=17"

    .line 7
    .line 8
    move-object v6, p1

    .line 9
    move-object v7, v1

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    move-object p0, v0

    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    const-string v2, "status=17 AND date< ?"

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v7, p1

    .line 34
    move-object v6, v2

    .line 35
    :goto_0
    iget-object p1, p0, Luds;->i:Liwd;

    .line 36
    .line 37
    iget-object v3, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 38
    .line 39
    invoke-static {}, Lllz;->l()Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v8, "date ASC "

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast p1, Ljwd;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljwd;->d(Landroid/database/Cursor;)Lzds;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance p1, Lorg/joda/time/DateTime;

    .line 72
    .line 73
    invoke-direct {p1}, Lorg/joda/time/DateTime;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Locs;->d()Lcom/truecaller/messaging/data/types/Message;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget v4, v3, Lcom/truecaller/messaging/data/types/Message;->m:I

    .line 97
    .line 98
    invoke-virtual {p0, v3, v4, v0}, Luds;->s0(Lcom/truecaller/messaging/data/types/Message;ILjava/util/ArrayList;)Lorg/joda/time/DateTime;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v5, p0, Luds;->d:Lxup;

    .line 103
    .line 104
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lz670;

    .line 109
    .line 110
    check-cast v5, Lb770;

    .line 111
    .line 112
    invoke-virtual {v5, v4}, Lb770;->g(I)Lr670;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p1}, Lv3;->m(Lv3;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    move-object p1, v3

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_4
    :try_start_2
    invoke-virtual {p0, v0}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    array-length v0, v0

    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_5
    :try_start_3
    new-instance v0, Lorg/joda/time/DateTime;

    .line 161
    .line 162
    invoke-direct {v0}, Lorg/joda/time/DateTime;-><init>()V

    .line 163
    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    invoke-virtual {p0, v0, p1, v3, v2}, Luds;->P0(Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;ILjava/lang/Iterable;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 172
    .line 173
    .line 174
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :goto_2
    :try_start_4
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :goto_3
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 193
    .line 194
    .line 195
    throw p0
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
.end method

.method public final Y(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Luds;->d:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz670;

    .line 8
    .line 9
    check-cast v0, Lb770;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Luds;->M0(Ljava/lang/Iterable;Z)V

    .line 15
    .line 16
    .line 17
    return-void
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
.end method

.method public final Z(IIJZ)Llib0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "conversation_id="

    .line 4
    .line 5
    invoke-static {p3, p4, v1}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p3, " "

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Luds;->L:Lzy30;

    .line 18
    .line 19
    invoke-static {p3, p1, p2}, Ljn80;->w(Lzy30;II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Luds;->p0()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, p1, p5, p2}, Luds;->r0(Ljava/lang/String;ZZ)Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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

.method public final a(Lcom/truecaller/messaging/data/types/Message;)Llib0;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "You can re-schedule only saved messages"

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v0, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x8

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    const-string v4, "You can re-schedule only failed messages"

    .line 26
    .line 27
    filled-new-array {v4}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1, v4}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    and-int/2addr v0, v3

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_1
    const-string v0, "You can re-schedule only outgoing messages"

    .line 39
    .line 40
    filled-new-array {v0}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v0}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :try_start_0
    iget-object v0, p0, Luds;->i:Liwd;

    .line 49
    .line 50
    iget-object v2, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 51
    .line 52
    invoke-static {}, Lllz;->l()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v5, "_id=?"

    .line 57
    .line 58
    iget-wide v6, p1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    filled-new-array {p1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast v0, Ljwd;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljwd;->d(Landroid/database/Cursor;)Lzds;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v1}, Locs;->d()Lcom/truecaller/messaging/data/types/Message;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 94
    .line 95
    .line 96
    iget v0, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 97
    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    and-int/2addr v0, v1

    .line 101
    if-eq v0, v1, :cond_3

    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_3
    iget v0, p1, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    if-ne v0, v1, :cond_4

    .line 114
    .line 115
    iget v0, p1, Lcom/truecaller/messaging/data/types/Message;->m:I

    .line 116
    .line 117
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, v0, v1}, Luds;->s0(Lcom/truecaller/messaging/data/types/Message;ILjava/util/ArrayList;)Lorg/joda/time/DateTime;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_5
    invoke-virtual {p0, v1}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    array-length v1, v1

    .line 144
    if-nez v1, :cond_6

    .line 145
    .line 146
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_6
    iget-object v1, p0, Luds;->y:Lvhe;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v1, Lorg/joda/time/DateTime;

    .line 159
    .line 160
    invoke-direct {v1}, Lorg/joda/time/DateTime;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Luds;->d:Lxup;

    .line 164
    .line 165
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lz670;

    .line 170
    .line 171
    check-cast v2, Lb770;

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Lb770;->g(I)Lr670;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/4 v2, 0x2

    .line 182
    invoke-virtual {p0, v1, p1, v2, v0}, Luds;->P0(Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;ILjava/lang/Iterable;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    :goto_1
    :try_start_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 198
    .line 199
    .line 200
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :goto_2
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 206
    .line 207
    .line 208
    throw p0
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

.method public final a0([Lcom/truecaller/messaging/data/types/Message;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v2, p1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, p1, v3

    .line 16
    .line 17
    iget-wide v5, v4, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 18
    .line 19
    invoke-static {v5, v6}, Lkfz;->m(J)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v6, "category"

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 34
    .line 35
    .line 36
    const-string v6, "classification"

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v4, v4, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 54
    .line 55
    instance-of v5, v4, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    check-cast v4, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/truecaller/messaging/transport/im/ImTransportInfo;->c:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-interface {v4}, Lcom/truecaller/messaging/data/types/TransportInfo;->g0()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0, v0}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    array-length p0, p0

    .line 83
    return-void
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

.method public final b0(J)Llib0;
    .locals 1

    .line 1
    const-string v0, "_id="

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0}, Luds;->p0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Luds;->r0(Ljava/lang/String;ZZ)Landroid/util/SparseBooleanArray;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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
.end method

.method public final c(Lcom/truecaller/messaging/data/types/Message;[Lcom/truecaller/data/entity/messaging/Participant;I)Llib0;
    .locals 12

    .line 1
    iget v0, p1, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/truecaller/messaging/data/types/Message;->R:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/truecaller/messaging/data/types/Message;->P:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    if-eq v0, v5, :cond_1

    .line 11
    .line 12
    const/16 v6, 0x9

    .line 13
    .line 14
    if-ne v0, v6, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v0, v3

    .line 20
    :goto_1
    new-array v6, v4, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v6}, Lcom/truecaller/log/AssertionUtil;->isTrue(Z[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 26
    .line 27
    if-ne v0, v5, :cond_2

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, v4

    .line 32
    :goto_2
    new-array v4, v4, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v4}, Lcom/truecaller/log/AssertionUtil;->isTrue(Z[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-string p0, "Can not schedule empty message for sending"

    .line 45
    .line 46
    filled-new-array {p0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    invoke-virtual {p0, p1, p2}, Luds;->S0(Lcom/truecaller/messaging/data/types/Message;[Lcom/truecaller/data/entity/messaging/Participant;)Lcom/truecaller/messaging/data/types/Message;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    invoke-static {v4}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    iget-wide v6, p2, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 70
    .line 71
    iget-object p2, p0, Luds;->d:Lxup;

    .line 72
    .line 73
    invoke-interface {p2}, Lxup;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lz670;

    .line 78
    .line 79
    check-cast p2, Lb770;

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Lb770;->g(I)Lr670;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v7}, Lkfz;->m(J)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v8}, Landroid/content/ContentProviderOperation;->newAssertQuery(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v9, "status"

    .line 103
    .line 104
    invoke-virtual {v8, v9, v5}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v7}, Lkfz;->m(J)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/16 v8, 0x11

    .line 123
    .line 124
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v5, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 129
    .line 130
    .line 131
    const-string v8, "scheduled_transport"

    .line 132
    .line 133
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v5, v8, v9}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 138
    .line 139
    .line 140
    iget-object v8, p1, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 141
    .line 142
    invoke-virtual {v8}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    invoke-interface {p2, v8, v9}, Lr670;->k(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const-string v9, "date_sent"

    .line 155
    .line 156
    invoke-virtual {v5, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 157
    .line 158
    .line 159
    iget-object v8, p1, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 160
    .line 161
    invoke-virtual {v8}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    invoke-interface {p2, v8, v9}, Lr670;->k(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const-string v9, "date"

    .line 174
    .line 175
    invoke-virtual {v5, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 176
    .line 177
    .line 178
    iget-object v8, p1, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {p2, v8}, Lr670;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const-string v8, "sim_token"

    .line 185
    .line 186
    invoke-virtual {v5, v8, p2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 187
    .line 188
    .line 189
    iget p2, p1, Lcom/truecaller/messaging/data/types/Message;->u:I

    .line 190
    .line 191
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    const-string v8, "category"

    .line 196
    .line 197
    invoke-virtual {v5, v8, p2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 198
    .line 199
    .line 200
    iget-object p2, p1, Lcom/truecaller/messaging/data/types/Message;->g:Lorg/joda/time/DateTime;

    .line 201
    .line 202
    invoke-virtual {p2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    const-string v8, "send_schedule_date"

    .line 211
    .line 212
    invoke-virtual {v5, v8, p2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 213
    .line 214
    .line 215
    iget-boolean p2, p1, Lcom/truecaller/messaging/data/types/Message;->L:Z

    .line 216
    .line 217
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const-string v8, "important"

    .line 222
    .line 223
    invoke-virtual {v5, v8, p2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 224
    .line 225
    .line 226
    iget-object p2, p1, Lcom/truecaller/messaging/data/types/Message;->O:Lorg/joda/time/DateTime;

    .line 227
    .line 228
    invoke-virtual {p2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    const-string v8, "important_date"

    .line 237
    .line 238
    invoke-virtual {v5, v8, p2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 239
    .line 240
    .line 241
    const-string p2, "analytics_id"

    .line 242
    .line 243
    iget-object v8, p1, Lcom/truecaller/messaging/data/types/Message;->r:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v5, p2, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 246
    .line 247
    .line 248
    const-string p2, "analytics_context"

    .line 249
    .line 250
    iget-object v8, p1, Lcom/truecaller/messaging/data/types/Message;->s:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v5, p2, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 253
    .line 254
    .line 255
    const/4 p2, 0x2

    .line 256
    if-ne p3, p2, :cond_8

    .line 257
    .line 258
    iget p2, p1, Lcom/truecaller/messaging/data/types/Message;->Q:I

    .line 259
    .line 260
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    const-string v8, "info19"

    .line 265
    .line 266
    invoke-virtual {v5, v8, p2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-nez p2, :cond_5

    .line 274
    .line 275
    const-string p2, "info28"

    .line 276
    .line 277
    invoke-virtual {v5, p2, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 278
    .line 279
    .line 280
    :cond_5
    iget-object p2, p1, Lcom/truecaller/messaging/data/types/Message;->Z:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 281
    .line 282
    if-eqz p2, :cond_6

    .line 283
    .line 284
    const-string v1, "info25"

    .line 285
    .line 286
    iget-object p2, p2, Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v5, v1, p2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 289
    .line 290
    .line 291
    :cond_6
    iget-wide v8, p1, Lcom/truecaller/messaging/data/types/Message;->V:J

    .line 292
    .line 293
    const-wide/16 v10, -0x1

    .line 294
    .line 295
    cmp-long p2, v8, v10

    .line 296
    .line 297
    if-eqz p2, :cond_7

    .line 298
    .line 299
    const-string p2, "info8"

    .line 300
    .line 301
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v5, p2, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 306
    .line 307
    .line 308
    :cond_7
    if-eqz v2, :cond_8

    .line 309
    .line 310
    const-string p2, "info13"

    .line 311
    .line 312
    iget-object v1, v2, Lcom/truecaller/messaging/data/types/ImForwardInfo;->b:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v5, p2, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 315
    .line 316
    .line 317
    const-string p2, "info14"

    .line 318
    .line 319
    iget-object v1, v2, Lcom/truecaller/messaging/data/types/ImForwardInfo;->c:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v5, p2, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 322
    .line 323
    .line 324
    const-string p2, "info15"

    .line 325
    .line 326
    iget-object v1, v2, Lcom/truecaller/messaging/data/types/ImForwardInfo;->d:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v5, p2, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 329
    .line 330
    .line 331
    const-string p2, "info18"

    .line 332
    .line 333
    iget-object v1, v2, Lcom/truecaller/messaging/data/types/ImForwardInfo;->e:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v5, p2, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 336
    .line 337
    .line 338
    :cond_8
    if-nez p3, :cond_9

    .line 339
    .line 340
    iget p1, p1, Lcom/truecaller/messaging/data/types/Message;->v:I

    .line 341
    .line 342
    if-ne p1, v3, :cond_9

    .line 343
    .line 344
    const-string p2, "sync_status"

    .line 345
    .line 346
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {v5, p2, p1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 351
    .line 352
    .line 353
    :cond_9
    invoke-virtual {v5}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v0}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    array-length p1, p1

    .line 365
    if-nez p1, :cond_a

    .line 366
    .line 367
    invoke-static {v4}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :cond_a
    invoke-virtual {p0, v6, v7}, Luds;->Q(J)Llib0;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0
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
.end method

.method public final d(ILorg/joda/time/DateTime;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Luds;->d:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz670;

    .line 8
    .line 9
    check-cast v0, Lb770;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lb770;->g(I)Lr670;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p2}, Lr670;->d(Lorg/joda/time/DateTime;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1, p3}, Luds;->r(Ljava/util/Set;Z)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method

.method public final d0(Lnga;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Luds;->n:Lowt;

    .line 6
    .line 7
    const-string v3, "You can\'t trigger sync without setting its bounds"

    .line 8
    .line 9
    filled-new-array {v3}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0, v3}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, v1, Luds;->z:Z

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v0, :cond_13

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Luds;->u0(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v6}, Luds;->u0(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v7, Luds;->T:Lorg/joda/time/DateTime;

    .line 35
    .line 36
    iget-object v8, v1, Luds;->a:Landroid/content/ContentResolver;

    .line 37
    .line 38
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const-string v10, "date"

    .line 43
    .line 44
    const-string v14, "_id"

    .line 45
    .line 46
    filled-new-array {v14, v10}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    filled-new-array {v11}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    const/4 v13, 0x0

    .line 59
    const-string v11, "scheduled_transport =? AND (status & 17) = 17"

    .line 60
    .line 61
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    :try_start_0
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-nez v9, :cond_0

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_0
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    new-instance v11, Lorg/joda/time/DateTime;

    .line 85
    .line 86
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    invoke-direct {v11, v12, v13}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-static {v12}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    const-string v13, "status"

    .line 102
    .line 103
    const/16 v15, 0x9

    .line 104
    .line 105
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual {v12, v13, v15}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 110
    .line 111
    .line 112
    const-string v13, "seen"

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v12, v13, v15}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 119
    .line 120
    .line 121
    const-string v13, "_id=? "

    .line 122
    .line 123
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    filled-new-array {v9}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v12, v13, v9}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v7}, Lv3;->m(Lv3;)Z

    .line 142
    .line 143
    .line 144
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    if-eqz v9, :cond_0

    .line 146
    .line 147
    move-object v7, v11

    .line 148
    goto :goto_0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object v1, v0

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    array-length v0, v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-virtual {v1, v5, v7, v5}, Luds;->d(ILorg/joda/time/DateTime;Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :goto_1
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    throw v1

    .line 175
    :cond_2
    :goto_3
    if-eqz v8, :cond_3

    .line 176
    .line 177
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_4
    iget-object v0, v1, Luds;->B:Lxup;

    .line 181
    .line 182
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lb9s;

    .line 187
    .line 188
    iget-object v7, v0, Lb9s;->a:Lwed;

    .line 189
    .line 190
    check-cast v7, Lory;

    .line 191
    .line 192
    const-string v8, "messageLinksMigrated"

    .line 193
    .line 194
    invoke-static {v7, v8, v6}, Lemb0;->A(Lory;Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_4

    .line 199
    .line 200
    move/from16 v17, v3

    .line 201
    .line 202
    move v3, v6

    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :cond_4
    iget-object v15, v0, Lb9s;->b:Landroid/content/ContentResolver;

    .line 206
    .line 207
    invoke-static {}, Ljfz;->p()Landroid/net/Uri;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    const-string v9, "message_id"

    .line 212
    .line 213
    const-string v10, "entity_info1"

    .line 214
    .line 215
    filled-new-array {v14, v9, v10}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const-string v18, "type=\'text/plain\'"

    .line 224
    .line 225
    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    if-eqz v11, :cond_9

    .line 230
    .line 231
    check-cast v11, Ljava/io/Closeable;

    .line 232
    .line 233
    :try_start_2
    move-object v12, v11

    .line 234
    check-cast v12, Landroid/database/Cursor;

    .line 235
    .line 236
    new-instance v13, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    :goto_5
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-eqz v15, :cond_7

    .line 246
    .line 247
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    invoke-interface {v12, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v15

    .line 255
    move/from16 v17, v3

    .line 256
    .line 257
    invoke-interface {v12, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v18

    .line 265
    invoke-interface {v12, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-nez v3, :cond_5

    .line 274
    .line 275
    const-string v3, ""

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :catchall_2
    move-exception v0

    .line 279
    move-object v1, v0

    .line 280
    goto/16 :goto_9

    .line 281
    .line 282
    :cond_5
    :goto_6
    invoke-static {v3}, Lb9s;->a(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v20

    .line 294
    if-eqz v20, :cond_6

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v20

    .line 300
    move-object/from16 v5, v20

    .line 301
    .line 302
    check-cast v5, Ljava/lang/String;

    .line 303
    .line 304
    sget-object v4, Leg70;->a:Landroid/net/Uri;

    .line 305
    .line 306
    const-string v6, "msg/msg_links"

    .line 307
    .line 308
    invoke-static {v4, v6}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    new-instance v6, Landroid/content/ContentValues;

    .line 317
    .line 318
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 319
    .line 320
    .line 321
    move-object/from16 v21, v3

    .line 322
    .line 323
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v6, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 328
    .line 329
    .line 330
    const-string v3, "entity_id"

    .line 331
    .line 332
    move-object/from16 v22, v9

    .line 333
    .line 334
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v6, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 339
    .line 340
    .line 341
    const-string v3, "link"

    .line 342
    .line 343
    invoke-virtual {v6, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v6}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-object/from16 v3, v21

    .line 361
    .line 362
    move-object/from16 v9, v22

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v6, 0x1

    .line 366
    goto :goto_7

    .line 367
    :cond_6
    move/from16 v3, v17

    .line 368
    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :cond_7
    move/from16 v17, v3

    .line 372
    .line 373
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_8

    .line 378
    .line 379
    iget-object v0, v0, Lb9s;->b:Landroid/content/ContentResolver;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v3, Leg70;->a:Landroid/net/Uri;

    .line 385
    .line 386
    const-string v3, "com.truecaller"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 387
    .line 388
    :try_start_3
    invoke-virtual {v0, v3, v13}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :catch_0
    move-exception v0

    .line 397
    :try_start_4
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    :cond_8
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 401
    .line 402
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 403
    .line 404
    .line 405
    const/4 v3, 0x1

    .line 406
    goto :goto_a

    .line 407
    :goto_9
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 408
    :catchall_3
    move-exception v0

    .line 409
    invoke-static {v11, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_9
    move/from16 v17, v3

    .line 414
    .line 415
    move v3, v6

    .line 416
    :goto_a
    invoke-virtual {v7, v8, v3}, Lory;->v(Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    :goto_b
    iget-object v0, v1, Luds;->h:Lxup;

    .line 420
    .line 421
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lp830;

    .line 426
    .line 427
    check-cast v0, Lba30;

    .line 428
    .line 429
    iget-object v0, v0, Ls9b;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Landroid/content/SharedPreferences;

    .line 432
    .line 433
    const-string v4, "messagesWithoutParserCategoryMigrated"

    .line 434
    .line 435
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    const/16 v3, 0xa

    .line 440
    .line 441
    if-nez v0, :cond_b

    .line 442
    .line 443
    iget-object v0, v1, Luds;->I:Lxup;

    .line 444
    .line 445
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lseo;

    .line 450
    .line 451
    iget-object v5, v0, Lseo;->a:Lxup;

    .line 452
    .line 453
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Lp830;

    .line 458
    .line 459
    check-cast v5, Lba30;

    .line 460
    .line 461
    iget-object v5, v5, Ls9b;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v5, Landroid/content/SharedPreferences;

    .line 464
    .line 465
    const/4 v6, 0x1

    .line 466
    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_a

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_a
    new-instance v4, Lugj;

    .line 474
    .line 475
    const/4 v5, 0x0

    .line 476
    invoke-direct {v4, v0, v5, v3}, Lugj;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 477
    .line 478
    .line 479
    invoke-static {v4}, Ljn80;->d0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    :cond_b
    :goto_c
    iget-object v0, v1, Luds;->O:Lxup;

    .line 483
    .line 484
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lio80;

    .line 489
    .line 490
    iget-object v4, v0, Lio80;->c:Lxup;

    .line 491
    .line 492
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Ltjs;

    .line 497
    .line 498
    iget-object v5, v4, Ltjs;->b:Ljava/lang/Boolean;

    .line 499
    .line 500
    const/4 v6, -0x1

    .line 501
    const-string v7, "latestUxRevampState"

    .line 502
    .line 503
    const-string v8, "shouldMigrateSmartCategoryMessages"

    .line 504
    .line 505
    if-nez v5, :cond_d

    .line 506
    .line 507
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 508
    .line 509
    iget-object v9, v4, Ltjs;->a:Lp830;

    .line 510
    .line 511
    check-cast v9, Lba30;

    .line 512
    .line 513
    iget-object v10, v9, Ls9b;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v10, Landroid/content/SharedPreferences;

    .line 516
    .line 517
    invoke-interface {v10, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-nez v10, :cond_c

    .line 522
    .line 523
    const/4 v10, 0x1

    .line 524
    invoke-virtual {v9, v8, v10}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_c
    const/4 v10, 0x1

    .line 529
    :goto_d
    iget-object v9, v4, Ltjs;->a:Lp830;

    .line 530
    .line 531
    check-cast v9, Lba30;

    .line 532
    .line 533
    invoke-virtual {v9, v7, v10}, Ls9b;->X(Ljava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    iput-object v5, v4, Ltjs;->b:Ljava/lang/Boolean;

    .line 537
    .line 538
    :cond_d
    iget-object v4, v4, Ltjs;->a:Lp830;

    .line 539
    .line 540
    check-cast v4, Lba30;

    .line 541
    .line 542
    iget-object v4, v4, Ls9b;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v4, Landroid/content/SharedPreferences;

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-eqz v4, :cond_12

    .line 552
    .line 553
    new-instance v4, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 556
    .line 557
    .line 558
    iget-object v5, v0, Lio80;->c:Lxup;

    .line 559
    .line 560
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Ltjs;

    .line 565
    .line 566
    iget-object v9, v5, Ltjs;->b:Ljava/lang/Boolean;

    .line 567
    .line 568
    if-nez v9, :cond_f

    .line 569
    .line 570
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 571
    .line 572
    iget-object v10, v5, Ltjs;->a:Lp830;

    .line 573
    .line 574
    check-cast v10, Lba30;

    .line 575
    .line 576
    iget-object v11, v10, Ls9b;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v11, Landroid/content/SharedPreferences;

    .line 579
    .line 580
    invoke-interface {v11, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-nez v6, :cond_e

    .line 585
    .line 586
    const/4 v6, 0x1

    .line 587
    invoke-virtual {v10, v8, v6}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_e
    const/4 v6, 0x1

    .line 592
    :goto_e
    iget-object v8, v5, Ltjs;->a:Lp830;

    .line 593
    .line 594
    check-cast v8, Lba30;

    .line 595
    .line 596
    invoke-virtual {v8, v7, v6}, Ls9b;->X(Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    iput-object v9, v5, Ltjs;->b:Ljava/lang/Boolean;

    .line 600
    .line 601
    :cond_f
    iget-object v5, v5, Ltjs;->b:Ljava/lang/Boolean;

    .line 602
    .line 603
    if-eqz v5, :cond_10

    .line 604
    .line 605
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    goto :goto_f

    .line 610
    :cond_10
    const/4 v5, 0x1

    .line 611
    :goto_f
    if-eqz v5, :cond_11

    .line 612
    .line 613
    const-string v5, "Bill"

    .line 614
    .line 615
    invoke-static {v3, v5}, Lio80;->a(ILjava/lang/String;)Landroid/content/ContentProviderOperation;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    const-string v3, "Delivery"

    .line 623
    .line 624
    const/16 v5, 0xb

    .line 625
    .line 626
    invoke-static {v5, v3}, Lio80;->a(ILjava/lang/String;)Landroid/content/ContentProviderOperation;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    const-string v3, "Travel"

    .line 634
    .line 635
    const/16 v5, 0xc

    .line 636
    .line 637
    invoke-static {v5, v3}, Lio80;->a(ILjava/lang/String;)Landroid/content/ContentProviderOperation;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    const-string v3, "OTP"

    .line 645
    .line 646
    const/16 v5, 0xd

    .line 647
    .line 648
    invoke-static {v5, v3}, Lio80;->a(ILjava/lang/String;)Landroid/content/ContentProviderOperation;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    const-string v3, "Bank"

    .line 656
    .line 657
    const/16 v5, 0xe

    .line 658
    .line 659
    invoke-static {v5, v3}, Lio80;->a(ILjava/lang/String;)Landroid/content/ContentProviderOperation;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_11
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    new-instance v5, Landroid/content/ContentValues;

    .line 676
    .line 677
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 678
    .line 679
    .line 680
    const-string v6, "category"

    .line 681
    .line 682
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 687
    .line 688
    .line 689
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    .line 691
    invoke-virtual {v3, v5}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    const-string v5, "category IN (10, 11, 12, 13, 14)"

    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    :goto_10
    iget-object v3, v0, Lio80;->a:Lxup;

    .line 710
    .line 711
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Ly00;

    .line 716
    .line 717
    invoke-interface {v3}, Ly00;->a()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v3, Lqds;

    .line 722
    .line 723
    invoke-interface {v3, v4}, Lqds;->v(Ljava/util/ArrayList;)Llib0;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    new-instance v4, Lic3;

    .line 728
    .line 729
    const/4 v5, 0x6

    .line 730
    invoke-direct {v4, v0, v5}, Lic3;-><init>(Ljava/lang/Object;B)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v4}, Llib0;->b0(Lao00;)Loq;

    .line 734
    .line 735
    .line 736
    :cond_12
    const/4 v5, 0x0

    .line 737
    iput-boolean v5, v1, Luds;->z:Z

    .line 738
    .line 739
    goto :goto_11

    .line 740
    :cond_13
    move/from16 v17, v3

    .line 741
    .line 742
    :goto_11
    iget-object v0, v1, Luds;->n:Lowt;

    .line 743
    .line 744
    iget-object v3, v0, Lowt;->e:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v3, Ljava/util/Set;

    .line 747
    .line 748
    new-instance v4, Ld3u;

    .line 749
    .line 750
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 751
    .line 752
    .line 753
    :try_start_6
    iget-object v5, v0, Lowt;->c:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v5, Lorg/joda/time/DateTime;

    .line 756
    .line 757
    iget-object v0, v0, Lowt;->d:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Lorg/joda/time/DateTime;

    .line 760
    .line 761
    iget-object v6, v2, Lnga;->e:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v6, Lorg/joda/time/DateTime;

    .line 764
    .line 765
    invoke-virtual {v6, v5}, Lv3;->m(Lv3;)Z

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-eqz v6, :cond_14

    .line 770
    .line 771
    iput-object v5, v2, Lnga;->e:Ljava/lang/Object;

    .line 772
    .line 773
    iget-object v5, v2, Lnga;->f:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v5, Landroid/util/SparseArray;

    .line 776
    .line 777
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 778
    .line 779
    .line 780
    const/4 v5, 0x1

    .line 781
    goto :goto_12

    .line 782
    :cond_14
    const/4 v5, 0x0

    .line 783
    :goto_12
    iget-object v6, v2, Lnga;->g:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v6, Lorg/joda/time/DateTime;

    .line 786
    .line 787
    invoke-virtual {v0, v6}, Lv3;->m(Lv3;)Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-eqz v6, :cond_15

    .line 792
    .line 793
    iput-object v0, v2, Lnga;->g:Ljava/lang/Object;

    .line 794
    .line 795
    const/4 v5, 0x1

    .line 796
    :cond_15
    if-eqz v5, :cond_16

    .line 797
    .line 798
    iget-object v0, v1, Luds;->n:Lowt;

    .line 799
    .line 800
    iget v0, v0, Lowt;->b:I

    .line 801
    .line 802
    or-int v0, p2, v0

    .line 803
    .line 804
    goto :goto_13

    .line 805
    :catchall_4
    move-exception v0

    .line 806
    const/4 v6, 0x1

    .line 807
    goto/16 :goto_20

    .line 808
    .line 809
    :cond_16
    move/from16 v0, p2

    .line 810
    .line 811
    :goto_13
    invoke-virtual {v1, v2, v4, v3}, Luds;->O0(Lnga;Ld3u;Ljava/lang/Iterable;)I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-eqz v5, :cond_23

    .line 816
    .line 817
    const/4 v6, 0x1

    .line 818
    if-eq v5, v6, :cond_18

    .line 819
    .line 820
    move/from16 v7, v17

    .line 821
    .line 822
    if-eq v5, v7, :cond_17

    .line 823
    .line 824
    goto/16 :goto_1d

    .line 825
    .line 826
    :cond_17
    const/4 v5, 0x0

    .line 827
    iput-object v5, v1, Luds;->n:Lowt;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 828
    .line 829
    iput-boolean v6, v4, Ld3u;->a:Z

    .line 830
    .line 831
    return-void

    .line 832
    :cond_18
    :try_start_7
    iget-object v5, v1, Luds;->h:Lxup;

    .line 833
    .line 834
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Lp830;

    .line 839
    .line 840
    check-cast v5, Lba30;

    .line 841
    .line 842
    invoke-virtual {v5}, Lba30;->p0()J

    .line 843
    .line 844
    .line 845
    move-result-wide v5

    .line 846
    iget-object v7, v2, Lnga;->e:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v7, Lorg/joda/time/DateTime;

    .line 849
    .line 850
    invoke-virtual {v7}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 851
    .line 852
    .line 853
    move-result-wide v7

    .line 854
    cmp-long v5, v7, v5

    .line 855
    .line 856
    if-lez v5, :cond_19

    .line 857
    .line 858
    const/4 v5, 0x1

    .line 859
    goto :goto_14

    .line 860
    :cond_19
    const/4 v5, 0x0

    .line 861
    :goto_14
    if-eqz v5, :cond_1a

    .line 862
    .line 863
    invoke-virtual {v1}, Luds;->D0()Z

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    iget-object v6, v1, Luds;->h:Lxup;

    .line 868
    .line 869
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    check-cast v6, Lp830;

    .line 874
    .line 875
    iget-object v7, v2, Lnga;->e:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v7, Lorg/joda/time/DateTime;

    .line 878
    .line 879
    invoke-virtual {v7}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 880
    .line 881
    .line 882
    move-result-wide v7

    .line 883
    check-cast v6, Lba30;

    .line 884
    .line 885
    const-string v9, "MsgLastSyncTime"

    .line 886
    .line 887
    invoke-virtual {v6, v9, v7, v8}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 888
    .line 889
    .line 890
    iget-object v6, v1, Luds;->N:Lxup;

    .line 891
    .line 892
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    check-cast v6, Llhs;

    .line 897
    .line 898
    iget-object v6, v6, Llhs;->f:Lxup;

    .line 899
    .line 900
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    check-cast v6, Lp830;

    .line 905
    .line 906
    check-cast v6, Lba30;

    .line 907
    .line 908
    const-string v7, "initialSyncInprogress"

    .line 909
    .line 910
    const/4 v8, 0x0

    .line 911
    invoke-virtual {v6, v7, v8}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 912
    .line 913
    .line 914
    if-nez v5, :cond_1a

    .line 915
    .line 916
    iget-object v5, v1, Luds;->k:Lqbd;

    .line 917
    .line 918
    check-cast v5, Lrbd;

    .line 919
    .line 920
    invoke-virtual {v5}, Lrbd;->a()V

    .line 921
    .line 922
    .line 923
    iget-object v5, v1, Luds;->H:Lxup;

    .line 924
    .line 925
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Lhq7;

    .line 930
    .line 931
    invoke-virtual {v5}, Lhq7;->a()V

    .line 932
    .line 933
    .line 934
    :cond_1a
    invoke-virtual {v1}, Luds;->k()V

    .line 935
    .line 936
    .line 937
    const/4 v5, 0x0

    .line 938
    invoke-static {v3, v5}, Luds;->y0(Ljava/lang/Iterable;I)Lr670;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    if-nez v6, :cond_1c

    .line 943
    .line 944
    const/4 v6, 0x1

    .line 945
    invoke-static {v3, v6}, Luds;->y0(Ljava/lang/Iterable;I)Lr670;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    if-nez v5, :cond_1c

    .line 950
    .line 951
    const/4 v5, 0x4

    .line 952
    invoke-static {v3, v5}, Luds;->y0(Ljava/lang/Iterable;I)Lr670;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    if-nez v5, :cond_1c

    .line 957
    .line 958
    const/4 v7, 0x2

    .line 959
    invoke-static {v3, v7}, Luds;->y0(Ljava/lang/Iterable;I)Lr670;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    if-eqz v5, :cond_1b

    .line 964
    .line 965
    goto :goto_16

    .line 966
    :cond_1b
    :goto_15
    const/4 v5, 0x0

    .line 967
    goto :goto_19

    .line 968
    :cond_1c
    :goto_16
    iget-object v2, v2, Lnga;->g:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v2, Lorg/joda/time/DateTime;

    .line 971
    .line 972
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 973
    .line 974
    .line 975
    move-result-wide v5

    .line 976
    const-wide/16 v7, 0x0

    .line 977
    .line 978
    cmp-long v2, v5, v7

    .line 979
    .line 980
    if-nez v2, :cond_1d

    .line 981
    .line 982
    const/4 v2, 0x1

    .line 983
    goto :goto_17

    .line 984
    :cond_1d
    const/4 v2, 0x0

    .line 985
    :goto_17
    if-eqz v2, :cond_1f

    .line 986
    .line 987
    iget-object v2, v1, Luds;->x:Lxup;

    .line 988
    .line 989
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    check-cast v2, Lpjo;

    .line 994
    .line 995
    iget-object v2, v2, Lpjo;->b:Lwed;

    .line 996
    .line 997
    const-string v5, "deleteBackupDuplicates"

    .line 998
    .line 999
    check-cast v2, Lory;

    .line 1000
    .line 1001
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2}, Lory;->q()Landroid/content/SharedPreferences;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    const/4 v8, 0x0

    .line 1009
    invoke-interface {v2, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-nez v2, :cond_1e

    .line 1014
    .line 1015
    goto :goto_18

    .line 1016
    :cond_1e
    const-string v2, "re_run_context_restore"

    .line 1017
    .line 1018
    const/4 v6, 0x1

    .line 1019
    invoke-static {v2, v8, v6}, Ligo;->b(Ljava/lang/String;ZZ)V

    .line 1020
    .line 1021
    .line 1022
    :goto_18
    iget-object v2, v1, Luds;->q:Lxup;

    .line 1023
    .line 1024
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Lmcs;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Lmcs;->d()V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_15

    .line 1034
    :cond_1f
    iget-object v2, v1, Luds;->w:Lxup;

    .line 1035
    .line 1036
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Lb8o;

    .line 1041
    .line 1042
    check-cast v2, Ll8o;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ll8o;->d()V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_15

    .line 1048
    :goto_19
    iput-object v5, v1, Luds;->n:Lowt;

    .line 1049
    .line 1050
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    :cond_20
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    if-eqz v3, :cond_21

    .line 1059
    .line 1060
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    check-cast v3, Lr670;

    .line 1065
    .line 1066
    invoke-interface {v3}, Lr670;->r()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-eqz v5, :cond_20

    .line 1071
    .line 1072
    invoke-interface {v3}, Lr670;->getType()I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    iget-object v5, v1, Luds;->y:Lvhe;

    .line 1077
    .line 1078
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    new-instance v5, Lorg/joda/time/DateTime;

    .line 1082
    .line 1083
    invoke-direct {v5}, Lorg/joda/time/DateTime;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1, v3, v5}, Luds;->u(ILorg/joda/time/DateTime;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_1a

    .line 1090
    :cond_21
    iget-object v2, v1, Luds;->R:Lq8t;

    .line 1091
    .line 1092
    sget-object v3, Lmbs;->a:Lmbs;

    .line 1093
    .line 1094
    invoke-virtual {v2, v3}, Ljpq;->i(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v2, v1, Luds;->G:Lxup;

    .line 1098
    .line 1099
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    check-cast v2, Liym;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Liym;->c()V

    .line 1106
    .line 1107
    .line 1108
    :cond_22
    :goto_1b
    const/4 v6, 0x1

    .line 1109
    goto :goto_1d

    .line 1110
    :cond_23
    iget-object v5, v1, Luds;->j:Ldvj;

    .line 1111
    .line 1112
    iget-object v5, v5, Ldvj;->a:Lxup;

    .line 1113
    .line 1114
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    check-cast v5, Ly00;

    .line 1119
    .line 1120
    invoke-interface {v5}, Ly00;->a()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    check-cast v5, Lqds;

    .line 1125
    .line 1126
    invoke-interface {v5, v2, v0}, Lqds;->d0(Lnga;I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2}, Lnga;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    :cond_24
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    if-eqz v3, :cond_25

    .line 1141
    .line 1142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    check-cast v3, Lr670;

    .line 1147
    .line 1148
    invoke-interface {v3}, Lr670;->r()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    if-eqz v5, :cond_24

    .line 1153
    .line 1154
    invoke-interface {v3}, Lr670;->getType()I

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    iget-object v5, v1, Luds;->y:Lvhe;

    .line 1159
    .line 1160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    new-instance v5, Lorg/joda/time/DateTime;

    .line 1164
    .line 1165
    invoke-direct {v5}, Lorg/joda/time/DateTime;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1, v3, v5}, Luds;->u(ILorg/joda/time/DateTime;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_1c

    .line 1172
    :cond_25
    invoke-virtual {v1}, Luds;->D0()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    if-nez v2, :cond_22

    .line 1177
    .line 1178
    iget-object v2, v1, Luds;->H:Lxup;

    .line 1179
    .line 1180
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    check-cast v2, Lhq7;

    .line 1185
    .line 1186
    invoke-virtual {v2}, Lhq7;->a()V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_1b

    .line 1190
    :goto_1d
    and-int/2addr v0, v6

    .line 1191
    if-ne v0, v6, :cond_26

    .line 1192
    .line 1193
    const-string v0, "Sync Bounds has ACTION_NOTIFY"

    .line 1194
    .line 1195
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-static {v0}, Lw7o;->a([Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1}, Luds;->m()V

    .line 1203
    .line 1204
    .line 1205
    iget-object v0, v1, Luds;->o:Lxup;

    .line 1206
    .line 1207
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    check-cast v0, Ly00;

    .line 1212
    .line 1213
    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Ldfn;

    .line 1218
    .line 1219
    invoke-interface {v0}, Ldfn;->e()V

    .line 1220
    .line 1221
    .line 1222
    :goto_1e
    const/4 v6, 0x1

    .line 1223
    goto :goto_1f

    .line 1224
    :cond_26
    const-string v0, "Sync Bounds does not have ACTION_NOTIFY"

    .line 1225
    .line 1226
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-static {v0}, Lw7o;->a([Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1231
    .line 1232
    .line 1233
    goto :goto_1e

    .line 1234
    :goto_1f
    iput-boolean v6, v4, Ld3u;->a:Z

    .line 1235
    .line 1236
    return-void

    .line 1237
    :goto_20
    iput-boolean v6, v4, Ld3u;->a:Z

    .line 1238
    .line 1239
    throw v0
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
.end method

.method public final e0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Luds;->d:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz670;

    .line 8
    .line 9
    check-cast v0, Lb770;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Luds;->N0(Ljava/lang/Iterable;Z)V

    .line 15
    .line 16
    .line 17
    return-void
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
.end method

.method public final f()Llib0;
    .locals 0

    .line 1
    iget-object p0, p0, Luds;->R:Lq8t;

    .line 2
    .line 3
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public final varargs f0(Ljava/lang/String;ZZ[J[J)V
    .locals 8

    .line 1
    invoke-static {p5}, Luds;->B0([J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Luds;->p0()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v4, Lqhr;

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    invoke-direct {v4, p1, p5}, Lqhr;-><init>(Ljava/lang/String;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v5, p2

    .line 19
    move v6, p3

    .line 20
    invoke-virtual/range {v0 .. v7}, Luds;->I0(Ljava/lang/String;ZZLqhr;ZZZ)Landroid/util/SparseBooleanArray;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p4}, Luds;->T0([J)V

    .line 24
    .line 25
    .line 26
    return-void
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
.end method

.method public final h0(Lcom/truecaller/messaging/data/types/Message;)Llib0;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-wide v1, p1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 6
    .line 7
    iget-wide v3, p1, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 8
    .line 9
    const-string v5, "You can update status only for stored messages"

    .line 10
    .line 11
    filled-new-array {v5}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {v0, v5}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v0, p1, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x3

    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    move v0, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v5

    .line 28
    :goto_0
    const-string v8, "You can\'t cancel failed message"

    .line 29
    .line 30
    filled-new-array {v8}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-static {v0, v8}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v8}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    filled-new-array {v9}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-string v10, "conversation_id=? AND (status & 2) == 2"

    .line 59
    .line 60
    invoke-virtual {v8, v10, v9}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v8}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string v9, "status"

    .line 79
    .line 80
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v8, v9, v7}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    filled-new-array {v7}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const-string v9, "_id=? AND status = 17"

    .line 96
    .line 97
    invoke-virtual {v8, v9, v7}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    array-length v7, v0

    .line 112
    const/4 v8, 0x0

    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    aget-object v0, v0, v6

    .line 116
    .line 117
    iget-object v0, v0, Landroid/content/ContentProviderResult;->count:Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_1
    invoke-virtual {p0, v3, v4}, Luds;->v0(J)Lcom/truecaller/messaging/data/types/Conversation;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    invoke-static {v8}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_2
    new-instance v3, Lymg;

    .line 138
    .line 139
    invoke-direct {v3}, Lymg;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v4, v0, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 143
    .line 144
    iget-object v6, v3, Lymg;->c:Ljava/util/HashSet;

    .line 145
    .line 146
    invoke-static {v6, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iput-object v0, v3, Lymg;->b:Lcom/truecaller/messaging/data/types/Conversation;

    .line 150
    .line 151
    iget-boolean v0, v0, Lcom/truecaller/messaging/data/types/Conversation;->D:Z

    .line 152
    .line 153
    iput-boolean v0, v3, Lymg;->g:Z

    .line 154
    .line 155
    iput-wide v1, v3, Lymg;->a:J

    .line 156
    .line 157
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 158
    .line 159
    array-length v1, v0

    .line 160
    :goto_1
    if-ge v5, v1, :cond_4

    .line 161
    .line 162
    aget-object v2, v0, v5

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/truecaller/messaging/data/types/Entity;->s()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_3

    .line 169
    .line 170
    check-cast v2, Lcom/truecaller/messaging/data/types/TextEntity;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/truecaller/messaging/data/types/TextEntity;->j:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v2, v3, Lymg;->d:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    check-cast v2, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lymg;->b(Lcom/truecaller/messaging/data/types/BinaryEntity;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    iget-object p0, p0, Luds;->m:Lxup;

    .line 186
    .line 187
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lrcs;

    .line 192
    .line 193
    new-instance v0, Lzs20;

    .line 194
    .line 195
    const-string v1, "INTERNAL_CLIENT"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lzs20;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v1, p1, Lcom/truecaller/messaging/data/types/Message;->m:I

    .line 201
    .line 202
    invoke-virtual {p0, v0, p1, v1}, Lrcs;->d(Ldt20;Lcom/truecaller/messaging/data/types/Message;I)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Lcom/truecaller/messaging/data/types/Draft;

    .line 206
    .line 207
    invoke-direct {p0, v3}, Lcom/truecaller/messaging/data/types/Draft;-><init>(Lymg;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_5
    :goto_3
    invoke-static {v8}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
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

.method public final j0(Lcom/truecaller/messaging/data/types/Message;)Llib0;
    .locals 6

    .line 1
    iget v0, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq v0, v4, :cond_1

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    if-ne v0, v5, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v4, v3

    .line 15
    :cond_1
    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4, v0}, Lcom/truecaller/log/AssertionUtil;->isTrue(Z[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->f()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const-string p0, "Can not schedule empty message for sending"

    .line 28
    .line 29
    filled-new-array {p0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkfz;->m(J)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v4, 0x11

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "status"

    .line 61
    .line 62
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "date_sent"

    .line 74
    .line 75
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    array-length p1, p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    invoke-static {v0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_3
    invoke-virtual {p0, v1, v2}, Luds;->Q(J)Llib0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
    .line 102
    .line 103
.end method

.method public final k()V
    .locals 11

    .line 1
    iget-object v0, p0, Luds;->F:Lu5o;

    .line 2
    .line 3
    iget-object v1, v0, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    sget-object v2, Lvxh;->b:Lvxh;

    .line 6
    .line 7
    const-string v3, "pendingMarkAsReadMessages"

    .line 8
    .line 9
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/16 v2, 0xfa

    .line 31
    .line 32
    :try_start_0
    invoke-static {v1, v2}, Lcom/google/common/collect/Lists;->partition(Ljava/util/List;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Luds;->x0(Ljava/util/List;)Landroid/util/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v10, v4

    .line 65
    check-cast v10, [J

    .line 66
    .line 67
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v9, v2

    .line 70
    check-cast v9, [J

    .line 71
    .line 72
    array-length v2, v10

    .line 73
    if-lez v2, :cond_2

    .line 74
    .line 75
    array-length v2, v9

    .line 76
    if-lez v2, :cond_2

    .line 77
    .line 78
    const-string v6, "notification"

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x1

    .line 82
    move-object v5, p0

    .line 83
    invoke-virtual/range {v5 .. v10}, Luds;->f0(Ljava/lang/String;ZZ[J[J)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v5, p0

    .line 88
    :goto_2
    move-object p0, v5

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    :cond_3
    iget-object p0, v0, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 91
    .line 92
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object v0, Lvxh;->b:Lvxh;

    .line 97
    .line 98
    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 103
    .line 104
    .line 105
    return-void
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
.end method

.method public final k0(J)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v2, "actions_dismissed"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Leg70;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "msg/msg_thread_stats_specific_update"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "conversation_id"

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    iget-object p0, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0, p2, p2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method public final l(J)Llib0;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Luds;->w0(J)Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "_id=? AND (status & 2) == 2"

    .line 27
    .line 28
    invoke-virtual {v2, p2, p1}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    array-length p1, p0

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    aget-object p0, p0, p1

    .line 47
    .line 48
    iget-object p0, p0, Landroid/content/ContentProviderResult;->count:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/io/File;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {p0}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final l0(Lcom/truecaller/messaging/data/types/Message;Z)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, v0, v1}, Lx1s;->c(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object p2, p1, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 19
    .line 20
    iget-object v0, p0, Luds;->d:Lxup;

    .line 21
    .line 22
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lz670;

    .line 27
    .line 28
    iget v1, p1, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 29
    .line 30
    check-cast v0, Lb770;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lb770;->i(I)Lr670;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string p2, "transport_check"

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v1}, Luds;->F0(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string p2, "sms_transport_check"

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, v1}, Luds;->G0(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string p2, "Can not save message to system table: "

    .line 52
    .line 53
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    filled-new-array {p0}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-interface {v0, p1}, Lr670;->j(Lcom/truecaller/messaging/data/types/Message;)Lyc4;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-boolean v3, v2, Lyc4;->b:Z

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const-string v3, ""

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-virtual {p0, p1, v3, v4}, Luds;->F0(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v3, v4}, Luds;->G0(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    iget-boolean v3, v2, Lyc4;->c:Z

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    iget v3, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 93
    .line 94
    and-int/2addr v3, v4

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    move v1, v4

    .line 98
    :cond_2
    invoke-virtual {p2}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    iget-object v1, p0, Luds;->K:Lxup;

    .line 107
    .line 108
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Llao;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v3, v1, Llao;->c:Lxup;

    .line 118
    .line 119
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lhgo;

    .line 124
    .line 125
    invoke-virtual {v3, p1}, Lhgo;->b(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {p1}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v3, v1, Llao;->b:Lxup;

    .line 137
    .line 138
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lm8o;

    .line 143
    .line 144
    check-cast v3, Lp8o;

    .line 145
    .line 146
    invoke-virtual {v3}, Lp8o;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {p2, v3}, Lke40;->x(Lcom/truecaller/data/entity/messaging/Participant;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const-string v7, ""

    .line 155
    .line 156
    const-string v8, ""

    .line 157
    .line 158
    const-string v5, "sync_trigger_start"

    .line 159
    .line 160
    invoke-static/range {v5 .. v10}, Llao;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrn30;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iget-object v1, v1, Llao;->a:Lxup;

    .line 165
    .line 166
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, La6o;

    .line 171
    .line 172
    invoke-virtual {v1, p2}, La6o;->d(Lrn30;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    iget-object p2, p0, Luds;->J:Lxup;

    .line 176
    .line 177
    invoke-interface {p2}, Lxup;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lljo;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lljo;->a(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    invoke-interface {p2}, Lxup;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Lljo;

    .line 197
    .line 198
    iget-object v1, p2, Lljo;->j:Lph7;

    .line 199
    .line 200
    new-instance v3, Lkjo;

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-direct {v3, p2, p1, v5, v4}, Lkjo;-><init>(Lljo;Lcom/truecaller/messaging/data/types/Message;Lh1d;B)V

    .line 204
    .line 205
    .line 206
    const/4 p1, 0x3

    .line 207
    invoke-static {v1, v5, v5, v3, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-boolean p1, v2, Lyc4;->d:Z

    .line 211
    .line 212
    invoke-interface {v0}, Lr670;->getType()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p0, p2, p1}, Luds;->r(Ljava/util/Set;Z)V

    .line 225
    .line 226
    .line 227
    :cond_5
    return-void

    .line 228
    :cond_6
    const-string p2, "storage_layer"

    .line 229
    .line 230
    invoke-virtual {p0, p1, p2, v1}, Luds;->F0(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    const-string p2, "sms_storage_layer"

    .line 234
    .line 235
    invoke-virtual {p0, p1, p2, v1}, Luds;->G0(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    return-void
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
.end method

.method public abstract m()V
.end method

.method public final m0()V
    .locals 12

    .line 1
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string v0, "read"

    .line 6
    .line 7
    const-string v2, "seen"

    .line 8
    .line 9
    const-string v3, "_id"

    .line 10
    .line 11
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    iget-object v0, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 18
    .line 19
    const-string v3, "sync_status = 1"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    invoke-virtual {p0}, Luds;->p0()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v10, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v3, v11, :cond_1

    .line 58
    .line 59
    move v3, v11

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v3, v2

    .line 62
    :goto_1
    const/4 v7, 0x2

    .line 63
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-ne v7, v11, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v11, v2

    .line 71
    :goto_2
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    if-eqz v11, :cond_0

    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    new-array v2, v2, [Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, [Ljava/lang/Long;

    .line 111
    .line 112
    invoke-static {v0}, Lv1c;->Q([Ljava/lang/Long;)[J

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Luds;->B0([J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v6, Lqhr;

    .line 121
    .line 122
    const-string v0, "unknown"

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {v6, v0, v2}, Lqhr;-><init>(Ljava/lang/String;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)V

    .line 126
    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v5, 0x1

    .line 131
    const/4 v7, 0x1

    .line 132
    move-object v2, p0

    .line 133
    invoke-virtual/range {v2 .. v9}, Luds;->I0(Ljava/lang/String;ZZLqhr;ZZZ)Landroid/util/SparseBooleanArray;

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move-object v2, p0

    .line 138
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    new-array p0, p0, [Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, [Ljava/lang/Long;

    .line 155
    .line 156
    invoke-static {p0}, Lv1c;->Q([Ljava/lang/Long;)[J

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Luds;->B0([J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v2, p0, v4, v11}, Luds;->J0(Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_7
    return-void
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
.end method

.method public final n0()V
    .locals 6

    .line 1
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "_id LIMIT 1"

    .line 13
    .line 14
    iget-object v0, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 15
    .line 16
    const-string v3, "classification = 0 AND (status & 1) = 0"

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Luds;->w(Ljava/util/Set;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    return-void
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
.end method

.method public final o([Lcom/truecaller/messaging/data/types/Conversation;Z)Llib0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Luds;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lsds;

    .line 11
    .line 12
    invoke-direct {v2, p0, v1, p2, v0}, Lsds;-><init>(Luds;Landroid/util/SparseBooleanArray;ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v2}, Luds;->A0([Lcom/truecaller/messaging/data/types/Conversation;Ltds;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Llib0;->g0(Ljava/lang/Object;)Lgly;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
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

.method public final o0([J)V
    .locals 2

    .line 1
    invoke-static {p1}, Luds;->B0([J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Luds;->p0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Luds;->J0(Ljava/lang/String;ZZ)V

    .line 11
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
.end method

.method public final p0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luds;->u:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpyf;

    .line 8
    .line 9
    iget-object p0, p0, Luds;->v:Lxup;

    .line 10
    .line 11
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfaf;

    .line 16
    .line 17
    invoke-virtual {p0}, Lfaf;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast v0, Lqyf;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lqyf;->d(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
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
.end method

.method public final q0([Lcom/truecaller/messaging/data/types/Entity;Z)Ljava/util/ArrayList;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v1, Luds;->b:Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_12

    .line 25
    .line 26
    :cond_0
    array-length v5, v2

    .line 27
    const/4 v7, 0x0

    .line 28
    :goto_0
    if-ge v7, v5, :cond_15

    .line 29
    .line 30
    aget-object v0, v2, v7

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Entity;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-nez v8, :cond_13

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Entity;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_13

    .line 43
    .line 44
    iget-object v8, v0, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v9, "tenor/gif"

    .line 50
    .line 51
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    goto/16 :goto_10

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Entity;->e()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_12

    .line 64
    .line 65
    move-object v8, v0

    .line 66
    check-cast v8, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 67
    .line 68
    iget-object v9, v8, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 69
    .line 70
    iget-boolean v10, v8, Lcom/truecaller/messaging/data/types/BinaryEntity;->k:Z

    .line 71
    .line 72
    if-nez v10, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v9}, Luds;->E0(Landroid/net/Uri;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_2

    .line 79
    .line 80
    if-eqz p2, :cond_12

    .line 81
    .line 82
    :cond_2
    iget-wide v10, v8, Lcom/truecaller/messaging/data/types/BinaryEntity;->l:J

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :try_start_0
    new-instance v12, Landroid/os/StatFs;

    .line 96
    .line 97
    invoke-direct {v12, v8}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 101
    .line 102
    .line 103
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_1

    .line 105
    :catch_0
    const-wide/16 v12, 0x0

    .line 106
    .line 107
    :goto_1
    cmp-long v8, v10, v12

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    if-gez v8, :cond_3

    .line 111
    .line 112
    move v8, v10

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const/4 v8, 0x0

    .line 115
    :goto_2
    if-nez v8, :cond_6

    .line 116
    .line 117
    iget-object v12, v1, Luds;->c:Lxup;

    .line 118
    .line 119
    invoke-interface {v12}, Lxup;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, [Ljava/io/File;

    .line 124
    .line 125
    if-eqz v12, :cond_5

    .line 126
    .line 127
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const-string v14, "mounted"

    .line 132
    .line 133
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_5

    .line 138
    .line 139
    array-length v13, v12

    .line 140
    const/4 v14, 0x0

    .line 141
    :goto_3
    if-ge v14, v13, :cond_5

    .line 142
    .line 143
    aget-object v15, v12, v14

    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const-string v11, "/emulated/"

    .line 150
    .line 151
    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_4

    .line 156
    .line 157
    new-instance v6, Ljava/io/File;

    .line 158
    .line 159
    const-string v11, "msg_media"

    .line 160
    .line 161
    invoke-direct {v6, v15, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    const/4 v6, 0x0

    .line 169
    :goto_4
    if-eqz v6, :cond_14

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_7

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-nez v11, :cond_7

    .line 182
    .line 183
    goto/16 :goto_11

    .line 184
    .line 185
    :cond_6
    const/4 v6, 0x0

    .line 186
    :cond_7
    new-instance v11, Ljava/io/File;

    .line 187
    .line 188
    if-eqz v8, :cond_8

    .line 189
    .line 190
    move-object v6, v4

    .line 191
    :cond_8
    const/16 v8, 0x2d

    .line 192
    .line 193
    invoke-static {v8, v10, v10}, Lhcz;->a(IZZ)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-direct {v11, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :try_start_1
    invoke-virtual {v11}, Ljava/io/File;->createNewFile()Z

    .line 201
    .line 202
    .line 203
    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 204
    if-nez v6, :cond_9

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_14

    .line 211
    .line 212
    :goto_5
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 213
    .line 214
    .line 215
    goto/16 :goto_11

    .line 216
    .line 217
    :cond_9
    :try_start_2
    new-instance v6, Ljava/io/FileOutputStream;

    .line 218
    .line 219
    invoke-direct {v6, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 220
    .line 221
    .line 222
    :try_start_3
    iget-object v8, v1, Luds;->a:Landroid/content/ContentResolver;

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 225
    .line 226
    .line 227
    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 228
    if-nez v8, :cond_a

    .line 229
    .line 230
    invoke-static {v6}, Lno70;->B(Ljava/io/Closeable;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v8}, Lno70;->B(Ljava/io/Closeable;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_14

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_a
    :try_start_4
    invoke-static {v8, v6}, La5m;->z(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v21

    .line 247
    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Entity;->g()Z

    .line 252
    .line 253
    .line 254
    move-result v9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 255
    const-string v10, ""

    .line 256
    .line 257
    const/4 v12, -0x1

    .line 258
    if-eqz v9, :cond_b

    .line 259
    .line 260
    :try_start_5
    move-object v9, v0

    .line 261
    check-cast v9, Lcom/truecaller/messaging/data/types/GifEntity;

    .line 262
    .line 263
    iget v9, v9, Lcom/truecaller/messaging/data/types/ImageEntity;->v:I

    .line 264
    .line 265
    move-object v13, v0

    .line 266
    check-cast v13, Lcom/truecaller/messaging/data/types/GifEntity;

    .line 267
    .line 268
    iget v13, v13, Lcom/truecaller/messaging/data/types/ImageEntity;->w:I

    .line 269
    .line 270
    move-object v14, v0

    .line 271
    check-cast v14, Lcom/truecaller/messaging/data/types/GifEntity;

    .line 272
    .line 273
    iget-object v14, v14, Lcom/truecaller/messaging/data/types/BinaryEntity;->m:Ljava/lang/String;

    .line 274
    .line 275
    move-object/from16 v24, v14

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    goto/16 :goto_e

    .line 280
    .line 281
    :catch_1
    move-exception v0

    .line 282
    goto/16 :goto_d

    .line 283
    .line 284
    :catch_2
    move-exception v0

    .line 285
    goto/16 :goto_d

    .line 286
    .line 287
    :cond_b
    move-object/from16 v24, v10

    .line 288
    .line 289
    move v9, v12

    .line 290
    move v13, v9

    .line 291
    :goto_6
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Entity;->h()Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-eqz v14, :cond_c

    .line 296
    .line 297
    move-object v9, v0

    .line 298
    check-cast v9, Lcom/truecaller/messaging/data/types/ImageEntity;

    .line 299
    .line 300
    iget v9, v9, Lcom/truecaller/messaging/data/types/ImageEntity;->v:I

    .line 301
    .line 302
    move-object v13, v0

    .line 303
    check-cast v13, Lcom/truecaller/messaging/data/types/ImageEntity;

    .line 304
    .line 305
    iget v13, v13, Lcom/truecaller/messaging/data/types/ImageEntity;->w:I

    .line 306
    .line 307
    :cond_c
    sget-object v14, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Entity;->v()Z

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-eqz v15, :cond_d

    .line 314
    .line 315
    move-object v9, v0

    .line 316
    check-cast v9, Lcom/truecaller/messaging/data/types/VideoEntity;

    .line 317
    .line 318
    iget v9, v9, Lcom/truecaller/messaging/data/types/VideoEntity;->v:I

    .line 319
    .line 320
    move-object v13, v0

    .line 321
    check-cast v13, Lcom/truecaller/messaging/data/types/VideoEntity;

    .line 322
    .line 323
    iget v13, v13, Lcom/truecaller/messaging/data/types/VideoEntity;->w:I

    .line 324
    .line 325
    move-object v14, v0

    .line 326
    check-cast v14, Lcom/truecaller/messaging/data/types/VideoEntity;

    .line 327
    .line 328
    iget v14, v14, Lcom/truecaller/messaging/data/types/VideoEntity;->x:I

    .line 329
    .line 330
    move-object v15, v0

    .line 331
    check-cast v15, Lcom/truecaller/messaging/data/types/VideoEntity;

    .line 332
    .line 333
    iget-object v15, v15, Lcom/truecaller/messaging/data/types/VideoEntity;->y:Landroid/net/Uri;

    .line 334
    .line 335
    :goto_7
    move/from16 v18, v9

    .line 336
    .line 337
    move/from16 v19, v13

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_d
    move-object v15, v14

    .line 341
    move v14, v12

    .line 342
    goto :goto_7

    .line 343
    :goto_8
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Entity;->d()Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_e

    .line 348
    .line 349
    move-object v9, v0

    .line 350
    check-cast v9, Lcom/truecaller/messaging/data/types/AudioEntity;

    .line 351
    .line 352
    iget v14, v9, Lcom/truecaller/messaging/data/types/AudioEntity;->v:I

    .line 353
    .line 354
    :cond_e
    move/from16 v20, v14

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Entity;->f()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_f

    .line 361
    .line 362
    move-object v9, v0

    .line 363
    check-cast v9, Lcom/truecaller/messaging/data/types/DocumentEntity;

    .line 364
    .line 365
    iget-object v9, v9, Lcom/truecaller/messaging/data/types/DocumentEntity;->v:Ljava/lang/String;

    .line 366
    .line 367
    move-object/from16 v25, v9

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_f
    move-object/from16 v25, v10

    .line 371
    .line 372
    :goto_9
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Entity;->u()Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-eqz v9, :cond_10

    .line 377
    .line 378
    move-object v9, v0

    .line 379
    check-cast v9, Lcom/truecaller/messaging/data/types/VCardEntity;

    .line 380
    .line 381
    iget v12, v9, Lcom/truecaller/messaging/data/types/VCardEntity;->w:I

    .line 382
    .line 383
    move-object v9, v0

    .line 384
    check-cast v9, Lcom/truecaller/messaging/data/types/VCardEntity;

    .line 385
    .line 386
    iget-object v10, v9, Lcom/truecaller/messaging/data/types/VCardEntity;->v:Ljava/lang/String;

    .line 387
    .line 388
    move-object v9, v0

    .line 389
    check-cast v9, Lcom/truecaller/messaging/data/types/VCardEntity;

    .line 390
    .line 391
    iget-object v15, v9, Lcom/truecaller/messaging/data/types/VCardEntity;->x:Landroid/net/Uri;

    .line 392
    .line 393
    :cond_10
    move-object/from16 v26, v10

    .line 394
    .line 395
    move/from16 v27, v12

    .line 396
    .line 397
    move-object/from16 v23, v15

    .line 398
    .line 399
    iget-object v0, v0, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v16, v0

    .line 402
    .line 403
    invoke-static/range {v16 .. v27}, Lcom/truecaller/messaging/data/types/Entity;->a(Ljava/lang/String;Landroid/net/Uri;IIIJLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 404
    .line 405
    .line 406
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 407
    invoke-static {v6}, Lno70;->B(Ljava/io/Closeable;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v8}, Lno70;->B(Ljava/io/Closeable;)V

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    :goto_a
    const/4 v8, 0x0

    .line 416
    goto :goto_e

    .line 417
    :catch_3
    move-exception v0

    .line 418
    :goto_b
    const/4 v8, 0x0

    .line 419
    goto :goto_d

    .line 420
    :catch_4
    move-exception v0

    .line 421
    goto :goto_b

    .line 422
    :catchall_2
    move-exception v0

    .line 423
    const/4 v6, 0x0

    .line 424
    goto :goto_a

    .line 425
    :catch_5
    move-exception v0

    .line 426
    :goto_c
    const/4 v6, 0x0

    .line 427
    goto :goto_b

    .line 428
    :catch_6
    move-exception v0

    .line 429
    goto :goto_c

    .line 430
    :goto_d
    :try_start_6
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 431
    .line 432
    .line 433
    invoke-static {v6}, Lno70;->B(Ljava/io/Closeable;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v8}, Lno70;->B(Ljava/io/Closeable;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_14

    .line 444
    .line 445
    goto/16 :goto_5

    .line 446
    .line 447
    :goto_e
    invoke-static {v6}, Lno70;->B(Ljava/io/Closeable;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v8}, Lno70;->B(Ljava/io/Closeable;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_11

    .line 458
    .line 459
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 460
    .line 461
    .line 462
    :cond_11
    throw v0

    .line 463
    :cond_12
    :goto_f
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_11

    .line 467
    :cond_13
    :goto_10
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_14
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :cond_15
    :goto_12
    return-object v3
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
.end method

.method public final r(Ljava/util/Set;Z)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luds;->C0(Ljava/util/Set;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Luds;->N0(Ljava/lang/Iterable;Z)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final r0(Ljava/lang/String;ZZ)Landroid/util/SparseBooleanArray;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Landroid/util/SparseArray;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-direct {v2, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v4, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    invoke-direct {v5, v3}, Landroid/util/SparseBooleanArray;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    :try_start_0
    iget-object v8, v0, Luds;->a:Landroid/content/ContentResolver;

    .line 33
    .line 34
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    move-object/from16 v11, p1

    .line 42
    .line 43
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    iget-object v9, v0, Luds;->d:Lxup;

    .line 48
    .line 49
    if-eqz v8, :cond_5

    .line 50
    .line 51
    :try_start_1
    iget-object v10, v0, Luds;->i:Liwd;

    .line 52
    .line 53
    check-cast v10, Ljwd;

    .line 54
    .line 55
    invoke-virtual {v10, v8}, Ljwd;->c(Landroid/database/Cursor;)Locs;

    .line 56
    .line 57
    .line 58
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_6

    .line 64
    .line 65
    iget v10, v8, Locs;->k:I

    .line 66
    .line 67
    invoke-virtual {v8, v10}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-virtual {v8}, Locs;->k()Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-interface {v9}, Lxup;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Lz670;

    .line 80
    .line 81
    check-cast v12, Lb770;

    .line 82
    .line 83
    invoke-virtual {v12, v10, v1}, Lb770;->h(IZ)Lr670;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    if-nez v12, :cond_1

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v1, "Unsupported transport type: "

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    filled-new-array {v0}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Lno70;->B(Ljava/io/Closeable;)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object v7, v8

    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_1
    :try_start_3
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Lj770;

    .line 126
    .line 127
    if-nez v13, :cond_2

    .line 128
    .line 129
    invoke-interface {v12}, Lr670;->y()Lj770;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v2, v10, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v14, v0, Luds;->y:Lvhe;

    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v14, Lorg/joda/time/DateTime;

    .line 142
    .line 143
    invoke-direct {v14}, Lorg/joda/time/DateTime;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    move/from16 v14, p2

    .line 150
    .line 151
    invoke-interface {v12, v11, v13, v14, v3}, Lr670;->A(Lcom/truecaller/messaging/data/types/TransportInfo;Lj770;ZLjava/util/HashSet;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_0

    .line 156
    .line 157
    new-instance v12, Lorg/joda/time/DateTime;

    .line 158
    .line 159
    iget v13, v8, Locs;->d:I

    .line 160
    .line 161
    invoke-virtual {v8, v13}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    invoke-direct {v12, v13, v14}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Lorg/joda/time/DateTime;

    .line 173
    .line 174
    invoke-virtual {v13, v12}, Lv3;->j(Lorg/joda/time/DateTime;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_3

    .line 179
    .line 180
    invoke-virtual {v4, v10, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    instance-of v10, v11, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 184
    .line 185
    if-eqz v10, :cond_4

    .line 186
    .line 187
    check-cast v11, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 188
    .line 189
    iget-object v10, v11, Lcom/truecaller/messaging/transport/im/ImTransportInfo;->c:Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    invoke-interface {v11}, Lcom/truecaller/messaging/data/types/TransportInfo;->g0()J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    :goto_1
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :catchall_1
    move-exception v0

    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_5
    move-object v8, v7

    .line 209
    :cond_6
    invoke-static {v8}, Lno70;->B(Ljava/io/Closeable;)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Ljava/util/HashSet;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    const/4 v11, 0x0

    .line 222
    :goto_2
    const/4 v12, 0x1

    .line 223
    if-ge v11, v8, :cond_a

    .line 224
    .line 225
    invoke-interface {v9}, Lxup;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Lz670;

    .line 230
    .line 231
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->keyAt(I)I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    check-cast v13, Lb770;

    .line 236
    .line 237
    invoke-virtual {v13, v14, v1}, Lb770;->h(IZ)Lr670;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    const-string v14, "Only known transports should by part of transactions"

    .line 242
    .line 243
    filled-new-array {v14}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-static {v13, v14}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    check-cast v14, Lj770;

    .line 255
    .line 256
    invoke-interface {v13, v14}, Lr670;->x(Lj770;)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-eqz v15, :cond_7

    .line 261
    .line 262
    invoke-interface {v13, v14}, Lr670;->o(Lj770;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_7

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    const/4 v12, 0x0

    .line 270
    :goto_3
    if-eqz v12, :cond_9

    .line 271
    .line 272
    invoke-interface {v13}, Lr670;->getType()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    check-cast v14, Lorg/joda/time/DateTime;

    .line 281
    .line 282
    invoke-interface {v13, v14}, Lr670;->d(Lorg/joda/time/DateTime;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-interface {v13}, Lr670;->getType()I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    const/4 v15, 0x2

    .line 293
    const/4 v10, 0x6

    .line 294
    if-ne v14, v15, :cond_8

    .line 295
    .line 296
    iget-object v14, v0, Luds;->D:Lxup;

    .line 297
    .line 298
    invoke-interface {v14}, Lxup;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    check-cast v14, Lqao;

    .line 303
    .line 304
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v15, v14, Lqao;->a:Leko;

    .line 308
    .line 309
    check-cast v15, Lfko;

    .line 310
    .line 311
    invoke-virtual {v15}, Lfko;->o()Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-eqz v16, :cond_9

    .line 316
    .line 317
    invoke-virtual {v15}, Lfko;->r()Z

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    if-eqz v15, :cond_9

    .line 322
    .line 323
    iget-object v14, v14, Lqao;->c:Lpjo;

    .line 324
    .line 325
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v15, v14, Lpjo;->e:Lkotlin/coroutines/CoroutineContext;

    .line 329
    .line 330
    new-instance v1, Lf61;

    .line 331
    .line 332
    invoke-direct {v1, v3, v14, v7, v10}, Lf61;-><init>(Ljava/util/Collection;Ljava/lang/Object;Lh1d;B)V

    .line 333
    .line 334
    .line 335
    invoke-static {v15, v1}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_8
    iget-object v1, v0, Luds;->t:Lxup;

    .line 340
    .line 341
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Leko;

    .line 346
    .line 347
    check-cast v1, Lfko;

    .line 348
    .line 349
    invoke-virtual {v1}, Lfko;->o()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_9

    .line 354
    .line 355
    iget-object v1, v0, Luds;->x:Lxup;

    .line 356
    .line 357
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lpjo;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v14, v1, Lpjo;->e:Lkotlin/coroutines/CoroutineContext;

    .line 367
    .line 368
    new-instance v15, Lf61;

    .line 369
    .line 370
    invoke-direct {v15, v3, v1, v7, v10}, Lf61;-><init>(Ljava/util/Collection;Ljava/lang/Object;Lh1d;B)V

    .line 371
    .line 372
    .line 373
    invoke-static {v14, v15}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    :cond_9
    :goto_4
    invoke-interface {v13}, Lr670;->getType()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {v5, v1, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v11, v11, 0x1

    .line 384
    .line 385
    move/from16 v1, p3

    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_a
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_b

    .line 394
    .line 395
    invoke-virtual {v0, v6, v12}, Luds;->N0(Ljava/lang/Iterable;Z)V

    .line 396
    .line 397
    .line 398
    :cond_b
    return-object v5

    .line 399
    :goto_5
    invoke-static {v7}, Lno70;->B(Ljava/io/Closeable;)V

    .line 400
    .line 401
    .line 402
    throw v0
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
.end method

.method public final s0(Lcom/truecaller/messaging/data/types/Message;ILjava/util/ArrayList;)Lorg/joda/time/DateTime;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/truecaller/messaging/data/types/Message;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 11
    .line 12
    iget-wide v4, v1, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 13
    .line 14
    iget-object v6, v0, Luds;->d:Lxup;

    .line 15
    .line 16
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lz670;

    .line 21
    .line 22
    check-cast v6, Lb770;

    .line 23
    .line 24
    move/from16 v7, p2

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Lb770;->i(I)Lr670;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, "INTERNAL_CLIENT"

    .line 31
    .line 32
    iget-object v8, v0, Luds;->m:Lxup;

    .line 33
    .line 34
    if-eqz v6, :cond_a

    .line 35
    .line 36
    invoke-virtual {v0, v4, v5}, Luds;->v0(J)Lcom/truecaller/messaging/data/types/Conversation;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const/4 v12, 0x1

    .line 41
    if-nez v10, :cond_4

    .line 42
    .line 43
    move-object v13, v0

    .line 44
    check-cast v13, Lrds;

    .line 45
    .line 46
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    iget-object v15, v13, Lrds;->q0:Lxup;

    .line 51
    .line 52
    invoke-interface {v15}, Lxup;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    check-cast v15, Lufs;

    .line 57
    .line 58
    check-cast v15, Lvfs;

    .line 59
    .line 60
    iget-object v15, v15, Lvfs;->a:Lsuo;

    .line 61
    .line 62
    const/16 p2, 0x0

    .line 63
    .line 64
    const-string v11, "featureSendMessageFix"

    .line 65
    .line 66
    sget-object v9, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 67
    .line 68
    invoke-virtual {v15, v11, v9}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_0

    .line 73
    .line 74
    move-object/from16 v17, v3

    .line 75
    .line 76
    move-object/from16 v18, v8

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_0
    sget-object v9, Leg70;->a:Landroid/net/Uri;

    .line 81
    .line 82
    const-string v11, "msg/msg_thread_stats"

    .line 83
    .line 84
    invoke-static {v9, v11}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    const-string v9, "filter"

    .line 89
    .line 90
    filled-new-array {v9}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    const-string v15, "conversation_id="

    .line 95
    .line 96
    invoke-static {v4, v5, v15}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    iget-object v15, v13, Lrds;->b0:Landroid/content/ContentResolver;

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    move-object/from16 v16, v15

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    if-eqz v15, :cond_2

    .line 115
    .line 116
    move-object v12, v15

    .line 117
    check-cast v12, Ljava/io/Closeable;

    .line 118
    .line 119
    :try_start_0
    move-object/from16 v17, v12

    .line 120
    .line 121
    check-cast v17, Landroid/database/Cursor;

    .line 122
    .line 123
    move-object/from16 v17, v3

    .line 124
    .line 125
    new-instance v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    .line 131
    .line 132
    .line 133
    move-result v18

    .line 134
    if-eqz v18, :cond_1

    .line 135
    .line 136
    move-object/from16 v18, v8

    .line 137
    .line 138
    invoke-interface {v15, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-interface {v15, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    move-object/from16 v8, v18

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object v1, v0

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move-object/from16 v18, v8

    .line 160
    .line 161
    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    invoke-static {v12, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_2
    move-object/from16 v17, v3

    .line 172
    .line 173
    move-object/from16 v18, v8

    .line 174
    .line 175
    sget-object v3, Lhxh;->b:Lhxh;

    .line 176
    .line 177
    :goto_2
    move-object v8, v3

    .line 178
    check-cast v8, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-nez v8, :cond_3

    .line 185
    .line 186
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_3

    .line 191
    .line 192
    const-string v3, "Inconsistent conversation state: Thread ALL is missing"

    .line 193
    .line 194
    invoke-static {v3}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Leg70;->a:Landroid/net/Uri;

    .line 198
    .line 199
    invoke-static {v3, v11}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string v8, "conversation_id"

    .line 208
    .line 209
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v3, v8, v10}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3, v9, v14}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/4 v8, 0x1

    .line 229
    new-array v9, v8, [Landroid/content/ContentProviderOperation;

    .line 230
    .line 231
    aput-object v3, v9, p2

    .line 232
    .line 233
    invoke-static {v9}, Lk9b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v13, v3}, Luds;->t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4, v5}, Luds;->v0(J)Lcom/truecaller/messaging/data/types/Conversation;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    goto :goto_3

    .line 245
    :cond_3
    const-string v0, "Inconsistent conversation state: unknown"

    .line 246
    .line 247
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_4
    move-object/from16 v17, v3

    .line 252
    .line 253
    move-object/from16 v18, v8

    .line 254
    .line 255
    const/16 p2, 0x0

    .line 256
    .line 257
    :goto_3
    if-nez v10, :cond_5

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/16 v3, 0x9

    .line 264
    .line 265
    iput v3, v0, Lx1s;->g:I

    .line 266
    .line 267
    const/4 v8, 0x1

    .line 268
    iput-boolean v8, v0, Lx1s;->h:Z

    .line 269
    .line 270
    invoke-virtual {v0}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v2, v0}, Lgzc;->g(Ljava/util/ArrayList;Lcom/truecaller/messaging/data/types/Message;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/truecaller/messaging/data/types/Message;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    const-string v0, "Trying to enqueue a message but conversation doesn\'t exist"

    .line 281
    .line 282
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v17

    .line 286
    :cond_5
    iget-object v0, v10, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 287
    .line 288
    invoke-interface {v6, v1, v0}, Lr670;->C(Lcom/truecaller/messaging/data/types/Message;[Lcom/truecaller/data/entity/messaging/Participant;)Lq670;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-byte v3, v0, Lq670;->a:B

    .line 293
    .line 294
    iget-object v0, v0, Lq670;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 297
    .line 298
    if-eqz v3, :cond_8

    .line 299
    .line 300
    const/4 v8, 0x1

    .line 301
    if-eq v3, v8, :cond_7

    .line 302
    .line 303
    const/4 v0, 0x2

    .line 304
    if-eq v3, v0, :cond_6

    .line 305
    .line 306
    move-object v0, v1

    .line 307
    :goto_4
    move-object/from16 v3, v17

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_6
    iget-wide v3, v1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 311
    .line 312
    invoke-static {v3, v4}, Lkfz;->m(J)Landroid/net/Uri;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    iget-object v3, v1, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 328
    .line 329
    move-object v0, v1

    .line 330
    goto :goto_5

    .line 331
    :cond_7
    move/from16 v3, p2

    .line 332
    .line 333
    new-array v3, v3, [Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v0, v3}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const/4 v3, 0x5

    .line 343
    iput v3, v1, Lx1s;->g:I

    .line 344
    .line 345
    invoke-interface {v6}, Lr670;->getType()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    iput v3, v1, Lx1s;->k:I

    .line 350
    .line 351
    iput-object v0, v1, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 352
    .line 353
    invoke-virtual {v1}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v2, v0}, Lgzc;->g(Ljava/util/ArrayList;Lcom/truecaller/messaging/data/types/Message;)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_8
    invoke-virtual {v1}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const/16 v3, 0x9

    .line 368
    .line 369
    iput v3, v0, Lx1s;->g:I

    .line 370
    .line 371
    invoke-virtual {v0}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v2, v0}, Lgzc;->g(Ljava/util/ArrayList;Lcom/truecaller/messaging/data/types/Message;)V

    .line 376
    .line 377
    .line 378
    invoke-interface/range {v18 .. v18}, Lxup;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lrcs;

    .line 383
    .line 384
    new-instance v2, Lat20;

    .line 385
    .line 386
    invoke-direct {v2, v7}, Lat20;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v6}, Lr670;->getType()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v1, v2, v0, v3}, Lrcs;->d(Ldt20;Lcom/truecaller/messaging/data/types/Message;I)V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :goto_5
    invoke-interface/range {v18 .. v18}, Lxup;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lrcs;

    .line 402
    .line 403
    iget-object v0, v0, Lcom/truecaller/messaging/data/types/Message;->r:Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v0, :cond_9

    .line 406
    .line 407
    iget-object v1, v1, Lrcs;->a:Lscs;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object v2, v1, Lscs;->d:Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    iget-object v1, v1, Lscs;->a:Lks60;

    .line 415
    .line 416
    invoke-virtual {v1}, Lks60;->c()J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    return-object v3

    .line 428
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    return-object v3

    .line 432
    :cond_a
    move-object/from16 v17, v3

    .line 433
    .line 434
    move-object/from16 v18, v8

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const/16 v3, 0x9

    .line 441
    .line 442
    iput v3, v0, Lx1s;->g:I

    .line 443
    .line 444
    invoke-virtual {v0}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v2, v0}, Lgzc;->g(Ljava/util/ArrayList;Lcom/truecaller/messaging/data/types/Message;)V

    .line 449
    .line 450
    .line 451
    invoke-interface/range {v18 .. v18}, Lxup;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lrcs;

    .line 456
    .line 457
    new-instance v2, Lat20;

    .line 458
    .line 459
    invoke-direct {v2, v7}, Lat20;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const/4 v3, 0x3

    .line 463
    invoke-virtual {v1, v2, v0, v3}, Lrcs;->d(Ldt20;Lcom/truecaller/messaging/data/types/Message;I)V

    .line 464
    .line 465
    .line 466
    return-object v17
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
.end method

.method public final t0(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Luds;->a:Landroid/content/ContentResolver;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_2

    .line 2
    .line 3
    :try_start_1
    sget-object v0, Leg70;->a:Landroid/net/Uri;

    .line 4
    .line 5
    const-string v0, "com.truecaller"
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/content/OperationApplicationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_0

    .line 6
    .line 7
    :try_start_2
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/content/OperationApplicationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_2

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :catch_2
    move-exception p0

    .line 17
    :goto_0
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Luds;->S:[Landroid/content/ContentProviderResult;

    .line 21
    .line 22
    return-object p0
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
.end method

.method public final u(ILorg/joda/time/DateTime;)V
    .locals 7

    .line 1
    iget-object v0, p0, Luds;->d:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz670;

    .line 8
    .line 9
    check-cast v0, Lb770;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lb770;->g(I)Lr670;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lr670;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, " LIMIT 1"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, ""

    .line 25
    .line 26
    :goto_0
    invoke-static {}, Lllz;->l()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string p1, "date_sent"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v1, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const-string v4, "(transport = ? OR scheduled_transport = ?) AND (status & 1) != 0 AND (status & 36) != 0"

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Luds;->i:Liwd;

    .line 58
    .line 59
    check-cast v0, Ljwd;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljwd;->d(Landroid/database/Cursor;)Lzds;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Locs;->d()Lcom/truecaller/messaging/data/types/Message;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v1, v0, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 79
    .line 80
    and-int/lit8 v2, v1, 0x20

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    and-int/lit8 v1, v1, 0x40

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, v0, Lcom/truecaller/messaging/data/types/Message;->z:Lorg/joda/time/DateTime;

    .line 90
    .line 91
    invoke-virtual {v1, p2}, Lv3;->j(Lorg/joda/time/DateTime;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance v1, Landroid/content/ContentValues;

    .line 102
    .line 103
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v2, "status"

    .line 107
    .line 108
    const/16 v3, 0x21

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 118
    .line 119
    iget-wide v3, v0, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 120
    .line 121
    invoke-static {v3, v4}, Lkfz;->m(J)Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-virtual {v2, v3, v1, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget-object v1, p0, Luds;->e:Lxup;

    .line 134
    .line 135
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lycs;

    .line 140
    .line 141
    invoke-interface {v1, v0}, Lycs;->a(Lcom/truecaller/messaging/data/types/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-virtual {p1}, Landroid/database/CursorWrapper;->close()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_2
    invoke-virtual {p1}, Landroid/database/CursorWrapper;->close()V

    .line 150
    .line 151
    .line 152
    throw p0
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

.method public final u0(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Luds;->d:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz670;

    .line 8
    .line 9
    check-cast v0, Lb770;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lb770;->i(I)Lr670;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_0
    sget-object v0, Luds;->T:Lorg/joda/time/DateTime;

    .line 19
    .line 20
    iget-object v1, p0, Luds;->i:Liwd;

    .line 21
    .line 22
    iget-object v2, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 23
    .line 24
    invoke-static {p1}, Lkfz;->l(I)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v5, "(status & 33) = 33"

    .line 32
    .line 33
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v1, Ljwd;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljwd;->c(Landroid/database/Cursor;)Locs;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    move v3, v2

    .line 54
    :catch_0
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Locs;->d()Lcom/truecaller/messaging/data/types/Message;

    .line 61
    .line 62
    .line 63
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :try_start_1
    invoke-virtual {p0, v4}, Luds;->B(Lcom/truecaller/messaging/data/types/Message;)Llib0;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lgly;

    .line 69
    .line 70
    iget-object v6, v5, Lgly;->p:Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    iput-object v7, v5, Lgly;->p:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    :cond_3
    :try_start_2
    iget-object v5, v4, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Lv3;->m(Lv3;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    iget-object v0, v4, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->close()V

    .line 93
    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Luds;->m()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, v0, v2}, Luds;->d(ILorg/joda/time/DateTime;Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    throw p0

    .line 114
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->close()V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_4
    return-void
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
.end method

.method public final v0(J)Lcom/truecaller/messaging/data/types/Conversation;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 3
    .line 4
    invoke-static {p1, p2}, Lwdz;->p(J)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Luds;->i:Liwd;

    .line 25
    .line 26
    check-cast p0, Ljwd;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljwd;->a(Landroid/database/Cursor;)Lg3d;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lg3d;->d()Lcom/truecaller/messaging/data/types/Conversation;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    move-object v1, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    :goto_0
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    :cond_2
    throw p0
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
.end method

.method public final w(Ljava/util/Set;Z)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luds;->C0(Ljava/util/Set;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Luds;->M0(Ljava/lang/Iterable;Z)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final w0(J)Ljava/util/HashSet;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Luds;->i:Liwd;

    .line 8
    .line 9
    iget-object v3, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 10
    .line 11
    invoke-static {}, Ljfz;->p()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v6, "message_id=?"

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast v2, Ljwd;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljwd;->b(Landroid/database/Cursor;)Ltai;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ltai;->d()Lcom/truecaller/messaging/data/types/Entity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Entity;->s()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    check-cast p1, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Luds;->E0(Landroid/net/Uri;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :goto_1
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 88
    .line 89
    .line 90
    throw p0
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

.method public final x0(Ljava/util/List;)Landroid/util/Pair;
    .locals 8

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    const-string v1, "conversation_id"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "?"

    .line 16
    .line 17
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    :goto_0
    if-ge v5, v2, :cond_0

    .line 22
    .line 23
    const-string v6, ",?"

    .line 24
    .line 25
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "_id IN (SELECT DISTINCT message_id FROM msg_entities WHERE entity_info1 IN ("

    .line 34
    .line 35
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ")) AND read = 0"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    new-array v2, v2, [Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v7, 0x0

    .line 72
    iget-object v2, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 73
    .line 74
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-array p1, p1, [J

    .line 85
    .line 86
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    new-array v2, v2, [J

    .line 91
    .line 92
    :goto_1
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-interface {p0}, Landroid/database/Cursor;->getPosition()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    aput-wide v4, p1, v3

    .line 111
    .line 112
    invoke-interface {p0}, Landroid/database/Cursor;->getPosition()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    aput-wide v4, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    goto :goto_2

    .line 130
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 131
    .line 132
    .line 133
    new-instance p0, Landroid/util/Pair;

    .line 134
    .line 135
    invoke-direct {p0, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_2
    new-instance p0, Landroid/util/Pair;

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    new-array v0, p1, [J

    .line 147
    .line 148
    new-array p1, p1, [J

    .line 149
    .line 150
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object p0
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
.end method

.method public final z0(ILorg/joda/time/DateTime;Lorg/joda/time/DateTime;)Lws50;
    .locals 6

    .line 1
    invoke-virtual {p2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p3}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {p1}, Lkfz;->l(I)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lws50;->z:[Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "date>=? AND date <=?"

    .line 28
    .line 29
    iget-object v0, p0, Luds;->a:Landroid/content/ContentResolver;

    .line 30
    .line 31
    const-string v5, "date DESC, CAST(raw_id AS integer) DESC"

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Luds;->i:Liwd;

    .line 38
    .line 39
    check-cast p0, Ljwd;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    new-instance p0, Lws50;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lws50;-><init>(Landroid/database/Cursor;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return-object p0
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
.end method
