.class public final synthetic Lmwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lbnw;

.field public final synthetic c:Lywy;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lrc30;


# direct methods
.method public synthetic constructor <init>(Lbnw;Lywy;ZFFLrc30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwy;->b:Lbnw;

    iput-object p2, p0, Lmwy;->c:Lywy;

    iput-boolean p3, p0, Lmwy;->d:Z

    iput p4, p0, Lmwy;->e:F

    iput p5, p0, Lmwy;->f:F

    iput-object p6, p0, Lmwy;->g:Lrc30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lanw;

    .line 3
    .line 4
    new-instance v1, Lnwy;

    .line 5
    .line 6
    iget-object v2, p0, Lmwy;->c:Lywy;

    .line 7
    .line 8
    iget-boolean v3, p0, Lmwy;->d:Z

    .line 9
    .line 10
    iget v4, p0, Lmwy;->e:F

    .line 11
    .line 12
    iget v5, p0, Lmwy;->f:F

    .line 13
    .line 14
    iget-object v6, p0, Lmwy;->g:Lrc30;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lnwy;-><init>(Lywy;ZFFLrc30;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    iget-object p0, p0, Lmwy;->b:Lbnw;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v4, v1

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v0 .. v5}, Lanw;->v(Lanw;Lbnw;IILkotlin/jvm/functions/Function1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method
