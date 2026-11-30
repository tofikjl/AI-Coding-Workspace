.class public final Lzw6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lax6;

.field public b:Lkgm;

.field public c:Ljava/util/HashMap;

.field public d:Lll5;

.field public e:I


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzw6;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lyw6;

    .line 22
    .line 23
    iget-object v3, v2, Lyw6;->b:Ljgm;

    .line 24
    .line 25
    iget-object v4, v2, Lyw6;->a:Lxw6;

    .line 26
    .line 27
    iget-boolean v3, v3, Ljgm;->j:Z

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lzw6;->a:Lax6;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lax6;->a(Lxw6;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lyw6;->b:Ljgm;

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Lxw6;->a(Ljgm;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
