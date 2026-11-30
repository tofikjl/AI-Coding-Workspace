.class public final synthetic Lh020;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leli;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroidx/work/impl/WorkDatabase;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lv3c;


# direct methods
.method public synthetic constructor <init>(Ltx20;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lv3c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh020;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lh020;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, Lh020;->d:Ljava/util/List;

    iput-object p4, p0, Lh020;->e:Lv3c;

    return-void
.end method


# virtual methods
.method public final c(Lepa0;Z)V
    .locals 6

    .line 1
    new-instance v0, Ll0;

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    iget-object v1, p0, Lh020;->c:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    iget-object v3, p0, Lh020;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lh020;->e:Lv3c;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lh020;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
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
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method
