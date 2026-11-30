.class public interface abstract annotation Lddp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lddp;
        lenient = .enum Ld3v;->c:Ld3v;
        locale = "##default"
        pattern = ""
        shape = .enum Lbdp;->b:Lbdp;
        timezone = "##default"
        with = {}
        without = {}
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract lenient()Ld3v;
.end method

.method public abstract locale()Ljava/lang/String;
.end method

.method public abstract pattern()Ljava/lang/String;
.end method

.method public abstract shape()Lbdp;
.end method

.method public abstract timezone()Ljava/lang/String;
.end method

.method public abstract with()[Lzcp;
.end method

.method public abstract without()[Lzcp;
.end method
