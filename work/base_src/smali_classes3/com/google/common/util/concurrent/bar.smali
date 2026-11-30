.class public final synthetic Lcom/google/common/util/concurrent/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/AbstractFutureState$UnsafeAtomicHelper;->a()Lsun/misc/Unsafe;

    move-result-object p0

    return-object p0
.end method
