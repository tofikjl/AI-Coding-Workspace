.class public interface abstract annotation La8w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation La8w;
        runOnStartup = false
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract actionName()Ljava/lang/String;
.end method

.method public abstract internetRequired()Z
.end method

.method public abstract period()Lcom/truecaller/background_work/WorkActionPeriod;
.end method

.method public abstract runOnStartup()Z
.end method
