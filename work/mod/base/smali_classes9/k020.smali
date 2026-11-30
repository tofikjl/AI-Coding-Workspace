.class public final synthetic Lk020;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Lxfp;

.field public final synthetic c:Lnep;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lxfp;Lnep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk020;->a:Ljava/util/Set;

    iput-object p2, p0, Lk020;->b:Lxfp;

    iput-object p3, p0, Lk020;->c:Lnep;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk020;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lk020;->b:Lxfp;

    .line 4
    .line 5
    iget-object p0, p0, Lk020;->c:Lnep;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lnep;->r(Ljava/lang/String;)Lnep;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v1, p0, p1}, Lxfp;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method
