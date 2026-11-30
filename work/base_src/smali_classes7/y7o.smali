.class public final synthetic Ly7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:La8o;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(La8o;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7o;->b:La8o;

    iput-object p2, p0, Ly7o;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ly7o;->d:Z

    iput-boolean p4, p0, Ly7o;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ly7o;->b:La8o;

    .line 7
    .line 8
    iget-object p1, v1, La8o;->d:Lph7;

    .line 9
    .line 10
    new-instance v0, Lez0;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v2, p0, Ly7o;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v3, p0, Ly7o;->d:Z

    .line 17
    .line 18
    iget-boolean v4, p0, Ly7o;->e:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lez0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ZZLh1d;B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v1, v1, v0, p0}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
