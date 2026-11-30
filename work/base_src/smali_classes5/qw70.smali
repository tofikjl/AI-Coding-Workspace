.class public final Lqw70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lr20;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/util/List;

.field public f:Ljava/util/Map;

.field public g:Ljava/util/List;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:La80;

.field public n:Lwbl;

.field public o:I


# direct methods
.method public constructor <init>(Lrw70;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr20;->c:Lr20;

    .line 5
    .line 6
    iput-object v0, p0, Lqw70;->b:Lr20;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lqw70;->d:Z

    .line 10
    .line 11
    sget-object v1, Lhxh;->b:Lhxh;

    .line 12
    .line 13
    iput-object v1, p0, Lqw70;->e:Ljava/util/List;

    .line 14
    .line 15
    sget-object v2, Ljxh;->b:Ljxh;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lqw70;->f:Ljava/util/Map;

    .line 21
    .line 22
    iput-object v1, p0, Lqw70;->g:Ljava/util/List;

    .line 23
    .line 24
    sget-object v1, Lp30;->c:Lp30;

    .line 25
    .line 26
    iput v0, p0, Lqw70;->o:I

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v0, p1, Lrw70;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Lrw70;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lqw70;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, p0, Lqw70;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v0, p1, Lrw70;->d:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lqw70;->d:Z

    .line 44
    .line 45
    iget-object v0, p1, Lrw70;->e:Ljava/util/List;

    .line 46
    .line 47
    iput-object v0, p0, Lqw70;->e:Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, p1, Lrw70;->c:Ljava/util/Map;

    .line 50
    .line 51
    iput-object v0, p0, Lqw70;->f:Ljava/util/Map;

    .line 52
    .line 53
    iget-object v0, p1, Lrw70;->f:Ljava/util/List;

    .line 54
    .line 55
    iput-object v0, p0, Lqw70;->g:Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, p1, Lrw70;->g:Lr20;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lqw70;->b:Lr20;

    .line 63
    .line 64
    iget-object v0, p1, Lrw70;->i:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lqw70;->h:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p1, Lrw70;->j:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lqw70;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v0, p1, Lrw70;->k:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Lqw70;->j:Z

    .line 75
    .line 76
    iget-boolean v0, p1, Lrw70;->l:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lqw70;->k:Z

    .line 79
    .line 80
    iget-boolean v0, p1, Lrw70;->m:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lqw70;->l:Z

    .line 83
    .line 84
    iget-object v0, p1, Lrw70;->o:Lwbl;

    .line 85
    .line 86
    iput-object v0, p0, Lqw70;->n:Lwbl;

    .line 87
    .line 88
    iget-object v0, p1, Lrw70;->n:La80;

    .line 89
    .line 90
    iput-object v0, p0, Lqw70;->m:La80;

    .line 91
    .line 92
    iget p1, p1, Lrw70;->h:I

    .line 93
    .line 94
    iput p1, p0, Lqw70;->o:I

    .line 95
    .line 96
    :cond_0
    return-void
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
