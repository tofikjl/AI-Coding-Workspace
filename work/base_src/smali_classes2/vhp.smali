.class public interface abstract annotation Lvhp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lvhp;
        defaultImpl = Lvhp;
        include = .enum Lrhp;->b:Lrhp;
        property = ""
        requireTypeIdForSubtypes = .enum Ld3v;->c:Ld3v;
        visible = false
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract defaultImpl()Ljava/lang/Class;
.end method

.method public abstract include()Lrhp;
.end method

.method public abstract property()Ljava/lang/String;
.end method

.method public abstract requireTypeIdForSubtypes()Ld3v;
.end method

.method public abstract use()Lshp;
.end method

.method public abstract visible()Z
.end method
