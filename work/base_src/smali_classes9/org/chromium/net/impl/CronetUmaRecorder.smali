.class public final Lorg/chromium/net/impl/CronetUmaRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile c:Lorg/chromium/net/impl/CronetUmaRecorder;


# instance fields
.field public final a:Loti;

.field public final b:Lstd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lstd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/chromium/net/impl/CronetUmaRecorder;->b:Lstd;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lg0c0;->E(Landroid/content/Context;Lstd;)Loti;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/chromium/net/impl/CronetUmaRecorder;->a:Loti;

    .line 11
    .line 12
    return-void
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

.method public static logCronetUmaHistogram(JI)V
    .locals 2
    .annotation build Linternal/org/jni_zero/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lorg/chromium/net/impl/CronetUmaRecorder;->c:Lorg/chromium/net/impl/CronetUmaRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUmaRecorder;->a:Loti;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUmaRecorder;->b:Lstd;

    .line 8
    .line 9
    invoke-virtual {v1, p0, p1, p2, v0}, Loti;->M(JILstd;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "CronetUmaRecorder is not initialized!"

    .line 14
    .line 15
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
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
