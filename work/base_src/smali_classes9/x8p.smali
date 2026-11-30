.class public interface abstract Lx8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$Element;


# virtual methods
.method public abstract attachChild(Lhqa;)Lfqa;
.end method

.method public abstract synthetic cancel()V
.end method

.method public abstract cancel(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract synthetic cancel(Ljava/lang/Throwable;)Z
.end method

.method public abstract getCancellationException()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract getChildren()Lkotlin/sequences/Sequence;
.end method

.method public abstract getOnJoin()Ltl20;
.end method

.method public abstract getParent()Lx8p;
.end method

.method public abstract invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lsbg;
.end method

.method public abstract invokeOnCompletion(ZZLkotlin/jvm/functions/Function1;)Lsbg;
.end method

.method public abstract isActive()Z
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract isCompleted()Z
.end method

.method public abstract join(Lh1d;)Ljava/lang/Object;
.end method

.method public abstract plus(Lx8p;)Lx8p;
.end method

.method public abstract start()Z
.end method
