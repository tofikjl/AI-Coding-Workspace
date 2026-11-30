.class public final synthetic Lhi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lz370;

.field public final synthetic c:Lph60;

.field public final synthetic d:Lqqm;

.field public final synthetic e:Lp1b;

.field public final synthetic f:Lkmf;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lz370;Lph60;Lqqm;Lp1b;Loi5;Lkmf;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi5;->b:Lz370;

    iput-object p2, p0, Lhi5;->c:Lph60;

    iput-object p3, p0, Lhi5;->d:Lqqm;

    iput-object p4, p0, Lhi5;->e:Lp1b;

    iput-object p6, p0, Lhi5;->f:Lkmf;

    iput-boolean p7, p0, Lhi5;->g:Z

    iput-boolean p8, p0, Lhi5;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lhi5;->b:Lz370;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhi5;->c:Lph60;

    .line 7
    .line 8
    iget-boolean v1, p0, Lhi5;->g:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lph60;->d:Lsv60;

    .line 13
    .line 14
    iget-object v2, v2, Lsv60;->a:Llc60;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v3, v2, Llc60;->v:Lxk40;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v3, v4}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    iput-object v4, v2, Llc60;->v:Lxk40;

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v2, p0, Lhi5;->d:Lqqm;

    .line 30
    .line 31
    iput-object v2, v0, Lph60;->k:Lqqm;

    .line 32
    .line 33
    iget-object v2, p0, Lhi5;->e:Lp1b;

    .line 34
    .line 35
    iput-object v2, v0, Lph60;->g:Lp1b;

    .line 36
    .line 37
    iget-object v2, p0, Lhi5;->f:Lkmf;

    .line 38
    .line 39
    iput-object v2, v0, Lph60;->c:Lkmf;

    .line 40
    .line 41
    iput-boolean v1, v0, Lph60;->i:Z

    .line 42
    .line 43
    iget-boolean p0, p0, Lhi5;->h:Z

    .line 44
    .line 45
    iput-boolean p0, v0, Lph60;->j:Z

    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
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
