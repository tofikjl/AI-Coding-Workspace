.class public final Lorg/chromium/net/impl/CompletionOnceCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final b:J

.field public c:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0
    .annotation build Linternal/org/jni_zero/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/net/impl/CompletionOnceCallback;->b:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/chromium/net/impl/CompletionOnceCallback;->c:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "run should always be called prior to close"

    .line 7
    .line 8
    invoke-static {p0}, Loh1;->m(Ljava/lang/Object;)V

    .line 9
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
.end method
