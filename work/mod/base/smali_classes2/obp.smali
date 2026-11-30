.class public interface abstract annotation Lobp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lobp;
        creatorVisibility = .enum Lnbp;->e:Lnbp;
        fieldVisibility = .enum Lnbp;->e:Lnbp;
        getterVisibility = .enum Lnbp;->e:Lnbp;
        isGetterVisibility = .enum Lnbp;->e:Lnbp;
        setterVisibility = .enum Lnbp;->e:Lnbp;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract creatorVisibility()Lnbp;
.end method

.method public abstract fieldVisibility()Lnbp;
.end method

.method public abstract getterVisibility()Lnbp;
.end method

.method public abstract isGetterVisibility()Lnbp;
.end method

.method public abstract setterVisibility()Lnbp;
.end method
