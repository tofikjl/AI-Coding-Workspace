.class public final synthetic Lypa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhqa0;

.field public final synthetic c:Lhpa0;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lhpa0;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lhqa0;Lhpa0;Ljava/util/ArrayList;Ljava/lang/String;Lhpa0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypa0;->b:Lhqa0;

    iput-object p2, p0, Lypa0;->c:Lhpa0;

    iput-object p3, p0, Lypa0;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Lypa0;->e:Ljava/lang/String;

    iput-object p5, p0, Lypa0;->f:Lhpa0;

    iput-wide p6, p0, Lypa0;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lypa0;->b:Lhqa0;

    .line 2
    .line 3
    iget-object v1, p0, Lypa0;->c:Lhpa0;

    .line 4
    .line 5
    iget-object v5, p0, Lypa0;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v5}, Lhqa0;->n(Lhpa0;Ljava/util/List;)Lwqa0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lhqa0;->g:Ljava/util/Map;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, v1, Lwqa0;->e:Ltpa0;

    .line 17
    .line 18
    sget-object v4, Ltpa0;->d:Ltpa0;

    .line 19
    .line 20
    iget-object v6, p0, Lypa0;->e:Ljava/lang/String;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    iget-object v2, p0, Lypa0;->f:Lhpa0;

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v7, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v3, v0, Lhqa0;->f:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-wide v3, p0, Lypa0;->g:J

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v5}, Lhqa0;->m(Lwqa0;Lhpa0;JLjava/util/List;)Lwqa0;

    .line 45
    .line 46
    .line 47
    return-void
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
    .line 84
    .line 85
.end method
