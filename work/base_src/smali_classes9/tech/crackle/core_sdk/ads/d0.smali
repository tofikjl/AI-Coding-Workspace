.class public final Ltech/crackle/core_sdk/ads/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltech/crackle/core_sdk/listener/CrackleAdListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltech/crackle/core_sdk/core/v1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic h:J

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic k:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

.field public final synthetic l:D

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:Ltech/crackle/core_sdk/core/h4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/core/g2;JLandroid/content/Context;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DIIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltech/crackle/core_sdk/ads/d0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ltech/crackle/core_sdk/ads/d0;->b:Ltech/crackle/core_sdk/core/v1;

    .line 4
    .line 5
    iput-object p3, p0, Ltech/crackle/core_sdk/ads/d0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Ltech/crackle/core_sdk/ads/d0;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Ltech/crackle/core_sdk/ads/d0;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Ltech/crackle/core_sdk/ads/d0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p7, p0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 14
    .line 15
    iput-wide p8, p0, Ltech/crackle/core_sdk/ads/d0;->h:J

    .line 16
    .line 17
    iput-object p10, p0, Ltech/crackle/core_sdk/ads/d0;->i:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p11, p0, Ltech/crackle/core_sdk/ads/d0;->j:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 20
    .line 21
    iput-object p12, p0, Ltech/crackle/core_sdk/ads/d0;->k:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    .line 22
    .line 23
    iput-wide p13, p0, Ltech/crackle/core_sdk/ads/d0;->l:D

    .line 24
    .line 25
    iput p15, p0, Ltech/crackle/core_sdk/ads/d0;->m:I

    .line 26
    .line 27
    move/from16 p1, p16

    .line 28
    .line 29
    iput p1, p0, Ltech/crackle/core_sdk/ads/d0;->n:I

    .line 30
    .line 31
    move/from16 p1, p17

    .line 32
    .line 33
    iput p1, p0, Ltech/crackle/core_sdk/ads/d0;->o:I

    .line 34
    .line 35
    move/from16 p1, p18

    .line 36
    .line 37
    iput-boolean p1, p0, Ltech/crackle/core_sdk/ads/d0;->p:Z

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Ltech/crackle/core_sdk/ads/d0;->q:Ljava/lang/String;

    .line 42
    .line 43
    move/from16 p1, p20

    .line 44
    .line 45
    iput p1, p0, Ltech/crackle/core_sdk/ads/d0;->r:I

    .line 46
    .line 47
    move-object/from16 p1, p21

    .line 48
    .line 49
    iput-object p1, p0, Ltech/crackle/core_sdk/ads/d0;->s:Ltech/crackle/core_sdk/core/h4;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    return-void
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
.end method

.method public static final a(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 10
    invoke-interface {p0}, Ltech/crackle/core_sdk/listener/CrackleAdListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public static final a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/AdsError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ltech/crackle/core_sdk/listener/CrackleAdListener;->onAdFailedToShow(Ltech/crackle/core_sdk/AdsError;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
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

.method public static final b(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ltech/crackle/core_sdk/listener/CrackleAdListener;->onAdDismissed()V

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

.method public static final c(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ltech/crackle/core_sdk/listener/CrackleAdListener;->onAdDisplayed()V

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

.method public static final d(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ltech/crackle/core_sdk/listener/CrackleAdListener;->onAdImpression()V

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
    iget-object v1, p0, Ltech/crackle/core_sdk/ads/d0;->j:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 4
    .line 5
    new-instance v2, Lr6b0;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-direct {v2, v1, v3}, Lr6b0;-><init>(Ltech/crackle/core_sdk/listener/CrackleAdListener;B)V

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
    iget-object v0, p0, Ltech/crackle/core_sdk/ads/d0;->i:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Ltech/crackle/core_sdk/ads/d0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Ltech/crackle/core_sdk/ads/d0;->s:Ltech/crackle/core_sdk/core/h4;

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

.method public final onAdDismissed()V
    .locals 13

    .line 1
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 2
    .line 3
    iget-object v0, p0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 4
    .line 5
    invoke-static {v0}, Ltech/crackle/core_sdk/core/Utils;->a(Ltech/crackle/core_sdk/core/g2;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 12
    .line 13
    iget-object v2, p0, Ltech/crackle/core_sdk/ads/d0;->i:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 16
    .line 17
    iget-object v4, p0, Ltech/crackle/core_sdk/ads/d0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Ltech/crackle/core_sdk/ads/d0;->j:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 20
    .line 21
    iget-object v6, p0, Ltech/crackle/core_sdk/ads/d0;->k:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    .line 22
    .line 23
    iget-wide v7, p0, Ltech/crackle/core_sdk/ads/d0;->l:D

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/16 v12, 0x1c0

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v1 .. v12}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    .line 34
    .line 35
    iget-object p0, p0, Ltech/crackle/core_sdk/ads/d0;->j:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 36
    .line 37
    new-instance v1, Lr6b0;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, p0, v2}, Lr6b0;-><init>(Ltech/crackle/core_sdk/listener/CrackleAdListener;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ltech/crackle/core_sdk/core/s1;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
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

.method public final onAdDisplayed()V
    .locals 3

    .line 1
    sget-object v0, Ltech/crackle/core_sdk/core/d;->a:Ltech/crackle/core_sdk/core/d;

    .line 2
    .line 3
    iget-object v0, p0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g2;->getL()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 10
    .line 11
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Ltech/crackle/core_sdk/core/d;->a(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    .line 19
    .line 20
    iget-object p0, p0, Ltech/crackle/core_sdk/ads/d0;->j:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 21
    .line 22
    new-instance v1, Lr6b0;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, v2}, Lr6b0;-><init>(Ltech/crackle/core_sdk/listener/CrackleAdListener;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ltech/crackle/core_sdk/core/s1;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/d0;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "13"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 17
    .line 18
    iget-object v3, v0, Ltech/crackle/core_sdk/ads/d0;->i:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v4, v0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 21
    .line 22
    iget-object v5, v0, Ltech/crackle/core_sdk/ads/d0;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v0, Ltech/crackle/core_sdk/ads/d0;->j:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 25
    .line 26
    iget-object v7, v0, Ltech/crackle/core_sdk/ads/d0;->k:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    .line 27
    .line 28
    iget-wide v8, v0, Ltech/crackle/core_sdk/ads/d0;->l:D

    .line 29
    .line 30
    iget-boolean v10, v0, Ltech/crackle/core_sdk/ads/d0;->d:Z

    .line 31
    .line 32
    iget-object v11, v0, Ltech/crackle/core_sdk/ads/d0;->e:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget v12, v0, Ltech/crackle/core_sdk/ads/d0;->m:I

    .line 35
    .line 36
    iget v13, v0, Ltech/crackle/core_sdk/ads/d0;->n:I

    .line 37
    .line 38
    iget v14, v0, Ltech/crackle/core_sdk/ads/d0;->o:I

    .line 39
    .line 40
    iget-object v15, v0, Ltech/crackle/core_sdk/ads/d0;->b:Ltech/crackle/core_sdk/core/v1;

    .line 41
    .line 42
    iget-boolean v2, v0, Ltech/crackle/core_sdk/ads/d0;->p:Z

    .line 43
    .line 44
    move-object/from16 v16, v1

    .line 45
    .line 46
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/d0;->q:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v17, v1

    .line 49
    .line 50
    iget v1, v0, Ltech/crackle/core_sdk/ads/d0;->r:I

    .line 51
    .line 52
    move/from16 v18, v1

    .line 53
    .line 54
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/d0;->s:Ltech/crackle/core_sdk/core/h4;

    .line 55
    .line 56
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-object/from16 v19, v1

    .line 60
    .line 61
    move/from16 v16, v2

    .line 62
    .line 63
    invoke-static/range {v3 .. v19}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_0
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 69
    .line 70
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x1

    .line 75
    if-ne v1, v2, :cond_1

    .line 76
    .line 77
    sget-object v3, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 78
    .line 79
    iget-object v4, v0, Ltech/crackle/core_sdk/ads/d0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    iget-object v5, v0, Ltech/crackle/core_sdk/ads/d0;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, v0, Ltech/crackle/core_sdk/ads/d0;->i:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v7, v0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 86
    .line 87
    iget-object v8, v0, Ltech/crackle/core_sdk/ads/d0;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v9, v0, Ltech/crackle/core_sdk/ads/d0;->j:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 90
    .line 91
    iget-object v10, v0, Ltech/crackle/core_sdk/ads/d0;->k:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    .line 92
    .line 93
    iget-wide v11, v0, Ltech/crackle/core_sdk/ads/d0;->l:D

    .line 94
    .line 95
    iget-boolean v13, v0, Ltech/crackle/core_sdk/ads/d0;->d:Z

    .line 96
    .line 97
    iget-object v14, v0, Ltech/crackle/core_sdk/ads/d0;->e:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    iget v15, v0, Ltech/crackle/core_sdk/ads/d0;->m:I

    .line 100
    .line 101
    iget v1, v0, Ltech/crackle/core_sdk/ads/d0;->n:I

    .line 102
    .line 103
    iget v2, v0, Ltech/crackle/core_sdk/ads/d0;->o:I

    .line 104
    .line 105
    move/from16 v16, v1

    .line 106
    .line 107
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/d0;->b:Ltech/crackle/core_sdk/core/v1;

    .line 108
    .line 109
    move-object/from16 v18, v1

    .line 110
    .line 111
    iget-boolean v1, v0, Ltech/crackle/core_sdk/ads/d0;->p:Z

    .line 112
    .line 113
    move/from16 v19, v1

    .line 114
    .line 115
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/d0;->q:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v20, v1

    .line 118
    .line 119
    iget v1, v0, Ltech/crackle/core_sdk/ads/d0;->r:I

    .line 120
    .line 121
    move/from16 v21, v1

    .line 122
    .line 123
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/d0;->s:Ltech/crackle/core_sdk/core/h4;

    .line 124
    .line 125
    move-object/from16 v22, v1

    .line 126
    .line 127
    move/from16 v17, v2

    .line 128
    .line 129
    invoke-virtual/range {v3 .. v22}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    sget-object v1, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 133
    .line 134
    iget-object v2, v0, Ltech/crackle/core_sdk/ads/d0;->i:Landroid/content/Context;

    .line 135
    .line 136
    iget-object v3, v0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 137
    .line 138
    iget-object v4, v0, Ltech/crackle/core_sdk/ads/d0;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v5, v0, Ltech/crackle/core_sdk/ads/d0;->j:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 141
    .line 142
    iget-object v6, v0, Ltech/crackle/core_sdk/ads/d0;->k:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    .line 143
    .line 144
    iget-wide v7, v0, Ltech/crackle/core_sdk/ads/d0;->l:D

    .line 145
    .line 146
    iget-boolean v9, v0, Ltech/crackle/core_sdk/ads/d0;->d:Z

    .line 147
    .line 148
    iget-object v10, v0, Ltech/crackle/core_sdk/ads/d0;->e:Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    iget v11, v0, Ltech/crackle/core_sdk/ads/d0;->m:I

    .line 151
    .line 152
    iget v12, v0, Ltech/crackle/core_sdk/ads/d0;->n:I

    .line 153
    .line 154
    iget v13, v0, Ltech/crackle/core_sdk/ads/d0;->o:I

    .line 155
    .line 156
    iget-object v14, v0, Ltech/crackle/core_sdk/ads/d0;->b:Ltech/crackle/core_sdk/core/v1;

    .line 157
    .line 158
    iget-boolean v15, v0, Ltech/crackle/core_sdk/ads/d0;->p:Z

    .line 159
    .line 160
    move-object/from16 v16, v1

    .line 161
    .line 162
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/d0;->q:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v17, v1

    .line 165
    .line 166
    iget v1, v0, Ltech/crackle/core_sdk/ads/d0;->r:I

    .line 167
    .line 168
    move/from16 v18, v1

    .line 169
    .line 170
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/d0;->s:Ltech/crackle/core_sdk/core/h4;

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-object/from16 v16, v17

    .line 176
    .line 177
    move/from16 v17, v18

    .line 178
    .line 179
    move-object/from16 v18, v1

    .line 180
    .line 181
    invoke-static/range {v2 .. v18}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 185
    .line 186
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/4 v2, 0x1

    .line 191
    if-ne v1, v2, :cond_2

    .line 192
    .line 193
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/d0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 196
    .line 197
    .line 198
    :cond_2
    sget-object v1, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 199
    .line 200
    iget-object v1, v0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 201
    .line 202
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, v0, Ltech/crackle/core_sdk/ads/d0;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-wide v3, v0, Ltech/crackle/core_sdk/ads/d0;->h:J

    .line 209
    .line 210
    invoke-static {v3, v4, v1, v2}, Ltech/crackle/core_sdk/core/q0;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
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
.end method

.method public final onAdFailedToShow(Ltech/crackle/core_sdk/AdsError;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 5
    .line 6
    iget-object v0, p0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 7
    .line 8
    invoke-static {v0}, Ltech/crackle/core_sdk/core/Utils;->a(Ltech/crackle/core_sdk/core/g2;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 15
    .line 16
    iget-object v2, p0, Ltech/crackle/core_sdk/ads/d0;->i:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v3, p0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 19
    .line 20
    iget-object v4, p0, Ltech/crackle/core_sdk/ads/d0;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Ltech/crackle/core_sdk/ads/d0;->j:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 23
    .line 24
    iget-object v6, p0, Ltech/crackle/core_sdk/ads/d0;->k:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    .line 25
    .line 26
    iget-wide v7, p0, Ltech/crackle/core_sdk/ads/d0;->l:D

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/16 v12, 0x1c0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-static/range {v1 .. v12}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    .line 37
    .line 38
    iget-object p0, p0, Ltech/crackle/core_sdk/ads/d0;->j:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 39
    .line 40
    new-instance v1, Ls6b0;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p0, p1, v2}, Ls6b0;-><init>(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/AdsError;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ltech/crackle/core_sdk/core/s1;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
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
.end method

.method public final onAdImpression()V
    .locals 3

    .line 1
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    .line 2
    .line 3
    iget-object p0, p0, Ltech/crackle/core_sdk/ads/d0;->j:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 4
    .line 5
    new-instance v1, Lr6b0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lr6b0;-><init>(Ltech/crackle/core_sdk/listener/CrackleAdListener;B)V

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

.method public final onAdLoaded(D)V
    .locals 3

    .line 1
    sget-object p1, Ltech/crackle/core_sdk/core/l1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object p1, p0, Ltech/crackle/core_sdk/ads/d0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Ltech/crackle/core_sdk/core/l1;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ltech/crackle/core_sdk/ads/d0;->b:Ltech/crackle/core_sdk/core/v1;

    .line 9
    .line 10
    iget-object p2, p0, Ltech/crackle/core_sdk/ads/d0;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ltech/crackle/core_sdk/core/o0;->a(Ltech/crackle/core_sdk/core/v1;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Ltech/crackle/core_sdk/ads/d0;->d:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Ltech/crackle/core_sdk/ads/d0;->e:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Ltech/crackle/core_sdk/ads/d0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 31
    .line 32
    iget-object p1, p0, Ltech/crackle/core_sdk/ads/d0;->g:Ltech/crackle/core_sdk/core/g2;

    .line 33
    .line 34
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Ltech/crackle/core_sdk/ads/d0;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v0, p0, Ltech/crackle/core_sdk/ads/d0;->d:Z

    .line 41
    .line 42
    iget-wide v1, p0, Ltech/crackle/core_sdk/ads/d0;->h:J

    .line 43
    .line 44
    invoke-static {v1, v2, v0, p1, p2}, Ltech/crackle/core_sdk/core/q0;->a(JZLjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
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
.end method
