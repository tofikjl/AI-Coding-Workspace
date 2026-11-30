.class public final Ltech/crackle/core_sdk/ads/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltech/crackle/core_sdk/core/v1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic h:J

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

.field public final synthetic l:D

.field public final synthetic m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Ltech/crackle/core_sdk/core/h4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;ZLkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/core/g2;JLandroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 0

    iput-object p1, p0, Ltech/crackle/core_sdk/ads/g;->a:Ljava/lang/String;

    iput-object p2, p0, Ltech/crackle/core_sdk/ads/g;->b:Ljava/lang/String;

    iput-object p3, p0, Ltech/crackle/core_sdk/ads/g;->c:Ltech/crackle/core_sdk/core/v1;

    iput-boolean p4, p0, Ltech/crackle/core_sdk/ads/g;->d:Z

    iput-object p5, p0, Ltech/crackle/core_sdk/ads/g;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ltech/crackle/core_sdk/ads/g;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Ltech/crackle/core_sdk/ads/g;->g:Ltech/crackle/core_sdk/core/g2;

    iput-wide p8, p0, Ltech/crackle/core_sdk/ads/g;->h:J

    iput-object p10, p0, Ltech/crackle/core_sdk/ads/g;->i:Landroid/content/Context;

    iput-object p11, p0, Ltech/crackle/core_sdk/ads/g;->j:Ljava/util/List;

    iput-object p12, p0, Ltech/crackle/core_sdk/ads/g;->k:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iput-wide p13, p0, Ltech/crackle/core_sdk/ads/g;->l:D

    iput-object p15, p0, Ltech/crackle/core_sdk/ads/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltech/crackle/core_sdk/ads/g;->n:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p17

    iput p1, p0, Ltech/crackle/core_sdk/ads/g;->o:I

    move/from16 p1, p18

    iput p1, p0, Ltech/crackle/core_sdk/ads/g;->p:I

    move/from16 p1, p19

    iput p1, p0, Ltech/crackle/core_sdk/ads/g;->q:I

    move/from16 p1, p20

    iput-boolean p1, p0, Ltech/crackle/core_sdk/ads/g;->r:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Ltech/crackle/core_sdk/ads/g;->s:Ljava/lang/String;

    move/from16 p1, p22

    iput p1, p0, Ltech/crackle/core_sdk/ads/g;->t:I

    move-object/from16 p1, p23

    iput-object p1, p0, Ltech/crackle/core_sdk/ads/g;->u:Ltech/crackle/core_sdk/core/h4;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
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
    .line 32
.end method

.method public static final b(Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;->onAdImpression()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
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
    .line 32
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 4

    .line 1
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    .line 2
    .line 3
    iget-object v1, p0, Ltech/crackle/core_sdk/ads/g;->k:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    .line 4
    .line 5
    new-instance v2, La2b0;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-direct {v2, v1, v3}, La2b0;-><init>(Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ltech/crackle/core_sdk/core/s1;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 15
    .line 16
    iget-object v0, p0, Ltech/crackle/core_sdk/ads/g;->i:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Ltech/crackle/core_sdk/ads/g;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Ltech/crackle/core_sdk/ads/g;->u:Ltech/crackle/core_sdk/core/h4;

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Ltech/crackle/core_sdk/core/q0;->a(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/core/h4;)V

    .line 23
    .line 24
    .line 25
    return-void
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
.end method

.method public final onAdFailedToLoad(Ltech/crackle/core_sdk/AdsError;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ltech/crackle/core_sdk/ads/CrackleAdView;->j:Ltech/crackle/core_sdk/ads/i;

    .line 7
    .line 8
    iget-object v2, v0, Ltech/crackle/core_sdk/ads/g;->i:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, v0, Ltech/crackle/core_sdk/ads/g;->j:Ljava/util/List;

    .line 11
    .line 12
    iget-object v4, v0, Ltech/crackle/core_sdk/ads/g;->g:Ltech/crackle/core_sdk/core/g2;

    .line 13
    .line 14
    iget-object v5, v0, Ltech/crackle/core_sdk/ads/g;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v0, Ltech/crackle/core_sdk/ads/g;->k:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    .line 17
    .line 18
    iget-wide v7, v0, Ltech/crackle/core_sdk/ads/g;->l:D

    .line 19
    .line 20
    iget-boolean v9, v0, Ltech/crackle/core_sdk/ads/g;->d:Z

    .line 21
    .line 22
    iget-object v10, v0, Ltech/crackle/core_sdk/ads/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    iget-object v11, v0, Ltech/crackle/core_sdk/ads/g;->e:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v12, v0, Ltech/crackle/core_sdk/ads/g;->n:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget v13, v0, Ltech/crackle/core_sdk/ads/g;->o:I

    .line 29
    .line 30
    iget v14, v0, Ltech/crackle/core_sdk/ads/g;->p:I

    .line 31
    .line 32
    iget v15, v0, Ltech/crackle/core_sdk/ads/g;->q:I

    .line 33
    .line 34
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/g;->c:Ltech/crackle/core_sdk/core/v1;

    .line 35
    .line 36
    move-object/from16 v16, v1

    .line 37
    .line 38
    iget-boolean v1, v0, Ltech/crackle/core_sdk/ads/g;->r:Z

    .line 39
    .line 40
    move/from16 v17, v1

    .line 41
    .line 42
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/g;->s:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v18, v1

    .line 45
    .line 46
    iget v1, v0, Ltech/crackle/core_sdk/ads/g;->t:I

    .line 47
    .line 48
    move/from16 v19, v1

    .line 49
    .line 50
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/g;->u:Ltech/crackle/core_sdk/core/h4;

    .line 51
    .line 52
    move-object/from16 v20, v1

    .line 53
    .line 54
    invoke-static/range {v2 .. v20}, Ltech/crackle/core_sdk/ads/i;->b(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Ltech/crackle/core_sdk/core/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/g;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Ltech/crackle/core_sdk/core/p0;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/g;->g:Ltech/crackle/core_sdk/core/g2;

    .line 65
    .line 66
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x1

    .line 71
    if-ne v1, v2, :cond_0

    .line 72
    .line 73
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/g;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object v1, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 79
    .line 80
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/g;->g:Ltech/crackle/core_sdk/core/g2;

    .line 81
    .line 82
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, v0, Ltech/crackle/core_sdk/ads/g;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-wide v3, v0, Ltech/crackle/core_sdk/ads/g;->h:J

    .line 89
    .line 90
    invoke-static {v3, v4, v1, v2}, Ltech/crackle/core_sdk/core/q0;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public final onAdImpression()V
    .locals 3

    .line 1
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    .line 2
    .line 3
    iget-object p0, p0, Ltech/crackle/core_sdk/ads/g;->k:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    .line 4
    .line 5
    new-instance v1, La2b0;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p0, v2}, La2b0;-><init>(Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ltech/crackle/core_sdk/core/s1;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final onAdLoaded(Ltech/crackle/core_sdk/CrackleAd;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Ltech/crackle/core_sdk/core/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget-object p1, p0, Ltech/crackle/core_sdk/ads/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Ltech/crackle/core_sdk/core/p0;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Ltech/crackle/core_sdk/core/l1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iget-object p1, p0, Ltech/crackle/core_sdk/ads/g;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Ltech/crackle/core_sdk/core/l1;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ltech/crackle/core_sdk/ads/g;->c:Ltech/crackle/core_sdk/core/v1;

    .line 19
    .line 20
    iget-object v0, p0, Ltech/crackle/core_sdk/ads/g;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0}, Ltech/crackle/core_sdk/core/o0;->a(Ltech/crackle/core_sdk/core/v1;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Ltech/crackle/core_sdk/ads/g;->d:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Ltech/crackle/core_sdk/ads/g;->e:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Ltech/crackle/core_sdk/ads/g;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 41
    .line 42
    iget-object p1, p0, Ltech/crackle/core_sdk/ads/g;->g:Ltech/crackle/core_sdk/core/g2;

    .line 43
    .line 44
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Ltech/crackle/core_sdk/ads/g;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v1, p0, Ltech/crackle/core_sdk/ads/g;->d:Z

    .line 51
    .line 52
    iget-wide v2, p0, Ltech/crackle/core_sdk/ads/g;->h:J

    .line 53
    .line 54
    invoke-static {v2, v3, v1, p1, v0}, Ltech/crackle/core_sdk/core/q0;->a(JZLjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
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
.end method
