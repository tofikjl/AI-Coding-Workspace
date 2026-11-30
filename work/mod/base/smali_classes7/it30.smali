.class public final synthetic Lit30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lhd10;

.field public final synthetic c:Lbys;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lhd10;Lbys;FJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit30;->b:Lhd10;

    iput-object p2, p0, Lit30;->c:Lbys;

    iput p3, p0, Lit30;->d:F

    iput-wide p4, p0, Lit30;->e:J

    iput-wide p6, p0, Lit30;->f:J

    iput-wide p8, p0, Lit30;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lnlz;->m(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lit30;->b:Lhd10;

    .line 17
    .line 18
    iget-object v1, p0, Lit30;->c:Lbys;

    .line 19
    .line 20
    iget v2, p0, Lit30;->d:F

    .line 21
    .line 22
    iget-wide v3, p0, Lit30;->e:J

    .line 23
    .line 24
    iget-wide v5, p0, Lit30;->f:J

    .line 25
    .line 26
    iget-wide v7, p0, Lit30;->g:J

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v10}, Lhd10;->K(Lbys;FJJJLnel;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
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
