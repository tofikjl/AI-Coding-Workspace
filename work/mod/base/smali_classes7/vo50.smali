.class public final synthetic Lvo50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lsrz;

.field public final synthetic c:F

.field public final synthetic d:Lya2;

.field public final synthetic e:Lhb2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lsrz;FLya2;Lhb2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo50;->b:Lsrz;

    iput p2, p0, Lvo50;->c:F

    iput-object p3, p0, Lvo50;->d:Lya2;

    iput-object p4, p0, Lvo50;->e:Lhb2;

    iput-object p5, p0, Lvo50;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p0, Lvo50;->b:Lsrz;

    .line 8
    .line 9
    iget-object p1, p1, Lsrz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lfb2;

    .line 16
    .line 17
    iget v3, p0, Lvo50;->c:F

    .line 18
    .line 19
    iget-object v4, p0, Lvo50;->d:Lya2;

    .line 20
    .line 21
    iget-object v5, p0, Lvo50;->e:Lhb2;

    .line 22
    .line 23
    iget-object v6, p0, Lvo50;->f:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lvuz;->k(Lfb2;JFLya2;Lhb2;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
