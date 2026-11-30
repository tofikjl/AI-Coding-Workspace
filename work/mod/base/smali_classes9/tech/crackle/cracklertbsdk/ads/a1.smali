.class public final Ltech/crackle/cracklertbsdk/ads/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltech/crackle/cracklertbsdk/core/domain/banner/webview/d;


# instance fields
.field public final synthetic a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;


# direct methods
.method public constructor <init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/a1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    .locals 2

    .line 1
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/a1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 2
    .line 3
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;->onAdClicked()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/a1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 11
    .line 12
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/a1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 21
    .line 22
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/a1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 29
    .line 30
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->i:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object p0, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v1

    .line 44
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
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
.end method

.method public final onAdDisplayed()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/a1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 2
    .line 3
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/a1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 12
    .line 13
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/a1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 20
    .line 21
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;->onAdDisplayed()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/a1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 29
    .line 30
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;->onAdImpression()V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v1

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/a1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 48
    .line 49
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->k:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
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

.method public final onAdViewabilityGenerated()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/a1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 2
    .line 3
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->l:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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
.end method
