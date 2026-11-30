.class public interface abstract annotation Lwdp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lwdp;
        content = .enum Ludp;->b:Ludp;
        contentFilter = Ljava/lang/Void;
        value = .enum Ludp;->b:Ludp;
        valueFilter = Ljava/lang/Void;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract content()Ludp;
.end method

.method public abstract contentFilter()Ljava/lang/Class;
.end method

.method public abstract value()Ludp;
.end method

.method public abstract valueFilter()Ljava/lang/Class;
.end method
