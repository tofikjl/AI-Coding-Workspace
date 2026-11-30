.class public final synthetic Lpx10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lm7f;

.field public final synthetic c:F

.field public final synthetic d:Lbys;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lm7f;FLbys;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx10;->b:Lm7f;

    iput p2, p0, Lpx10;->c:F

    iput-object p3, p0, Lpx10;->d:Lbys;

    iput-boolean p4, p0, Lpx10;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lnlz;->m(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lpx10;->b:Lm7f;

    .line 15
    .line 16
    iget v1, p0, Lpx10;->c:F

    .line 17
    .line 18
    iget-object v2, p0, Lpx10;->d:Lbys;

    .line 19
    .line 20
    iget-boolean v3, p0, Lpx10;->e:Z

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Ldpy;->a(Lm7f;FLbys;ZLnel;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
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
    .line 55
    .line 56
.end method
