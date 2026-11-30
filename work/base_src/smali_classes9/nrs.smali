.class public final synthetic Lnrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Ltqs;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljrs;

.field public final synthetic e:J

.field public final synthetic f:Lvrp;


# direct methods
.method public synthetic constructor <init>(Ltqs;Lkotlin/jvm/functions/Function0;Ljrs;JLvrp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrs;->b:Ltqs;

    iput-object p2, p0, Lnrs;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lnrs;->d:Ljrs;

    iput-wide p4, p0, Lnrs;->e:J

    iput-object p6, p0, Lnrs;->f:Lvrp;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Lnrs;->e:J

    .line 2
    .line 3
    iget-object v5, p0, Lnrs;->f:Lvrp;

    .line 4
    .line 5
    iget-object v0, p0, Lnrs;->b:Ltqs;

    .line 6
    .line 7
    iget-object v1, p0, Lnrs;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Lnrs;->d:Ljrs;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Ltqs;->d(Lkotlin/jvm/functions/Function0;Ljrs;JLvrp;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
