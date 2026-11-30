.class public final synthetic Lsy40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj330;


# instance fields
.field public final synthetic a:Lty40;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lz980;

.field public final synthetic e:Lfq4;

.field public final synthetic f:Lfq4;


# direct methods
.method public synthetic constructor <init>(Lty40;Ljava/lang/String;Ljava/lang/String;Lz980;Lfq4;Lfq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy40;->a:Lty40;

    iput-object p2, p0, Lsy40;->b:Ljava/lang/String;

    iput-object p3, p0, Lsy40;->c:Ljava/lang/String;

    iput-object p4, p0, Lsy40;->d:Lz980;

    iput-object p5, p0, Lsy40;->e:Lfq4;

    iput-object p6, p0, Lsy40;->f:Lfq4;

    return-void
.end method


# virtual methods
.method public final a(Ll330;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsy40;->a:Lty40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw980;->b()Lwt9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lty40;->A()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lsy40;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lsy40;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lsy40;->d:Lz980;

    .line 18
    .line 19
    iget-object v4, p0, Lsy40;->e:Lfq4;

    .line 20
    .line 21
    iget-object v5, p0, Lsy40;->f:Lfq4;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lty40;->B(Ljava/lang/String;Ljava/lang/String;Lz980;Lfq4;Lfq4;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lw980;->z(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lw980;->n()V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lty40;->p:Lzh90;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lxxz;->g()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lzh90;->b:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lw980;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lzh90;->i(Lw980;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
