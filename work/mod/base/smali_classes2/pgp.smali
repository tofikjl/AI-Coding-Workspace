.class public interface abstract annotation Lpgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lpgp;
        as = Ljava/lang/Void;
        contentAs = Ljava/lang/Void;
        contentConverter = Lxdd;
        contentUsing = Lqgp;
        converter = Lxdd;
        include = .enum Lngp;->b:Lngp;
        keyAs = Ljava/lang/Void;
        keyUsing = Lqgp;
        nullsUsing = Lqgp;
        typing = .enum Logp;->d:Logp;
        using = Lqgp;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract as()Ljava/lang/Class;
.end method

.method public abstract contentAs()Ljava/lang/Class;
.end method

.method public abstract contentConverter()Ljava/lang/Class;
.end method

.method public abstract contentUsing()Ljava/lang/Class;
.end method

.method public abstract converter()Ljava/lang/Class;
.end method

.method public abstract include()Lngp;
.end method

.method public abstract keyAs()Ljava/lang/Class;
.end method

.method public abstract keyUsing()Ljava/lang/Class;
.end method

.method public abstract nullsUsing()Ljava/lang/Class;
.end method

.method public abstract typing()Logp;
.end method

.method public abstract using()Ljava/lang/Class;
.end method
