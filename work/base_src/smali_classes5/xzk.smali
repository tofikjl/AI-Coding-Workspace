.class public final synthetic Lxzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lfzk;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lfzk;JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzk;->b:Lfzk;

    iput-wide p2, p0, Lxzk;->c:J

    iput-wide p4, p0, Lxzk;->d:J

    iput-boolean p6, p0, Lxzk;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v6, p0, Lxzk;->e:Z

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lezk;

    .line 5
    .line 6
    iget-object v1, p0, Lxzk;->b:Lfzk;

    .line 7
    .line 8
    iget-wide v2, p0, Lxzk;->c:J

    .line 9
    .line 10
    iget-wide v4, p0, Lxzk;->d:J

    .line 11
    .line 12
    invoke-interface/range {v0 .. v6}, Lezk;->b(Lfzk;JJZ)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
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
.end method
