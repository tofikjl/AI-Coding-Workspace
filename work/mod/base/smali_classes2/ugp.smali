.class public interface abstract annotation Lugp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lugp;
        contentNulls = .enum Lmdu;->e:Lmdu;
        nulls = .enum Lmdu;->e:Lmdu;
        value = ""
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract contentNulls()Lmdu;
.end method

.method public abstract nulls()Lmdu;
.end method

.method public abstract value()Ljava/lang/String;
.end method
