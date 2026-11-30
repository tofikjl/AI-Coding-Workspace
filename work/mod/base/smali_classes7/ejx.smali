.class public final synthetic Lejx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lsjb0;

.field public final synthetic c:Lbys;

.field public final synthetic d:Lwk00;

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lsjb0;Lbys;Lwk00;JLkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejx;->b:Lsjb0;

    iput-object p2, p0, Lejx;->c:Lbys;

    iput-object p3, p0, Lejx;->d:Lwk00;

    iput-wide p4, p0, Lejx;->e:J

    iput-object p6, p0, Lejx;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lejx;->g:Z

    iput p8, p0, Lejx;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lejx;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lejx;->b:Lsjb0;

    .line 18
    .line 19
    iget-object v1, p0, Lejx;->c:Lbys;

    .line 20
    .line 21
    iget-object v2, p0, Lejx;->d:Lwk00;

    .line 22
    .line 23
    iget-wide v3, p0, Lejx;->e:J

    .line 24
    .line 25
    iget-object v5, p0, Lejx;->f:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-boolean v6, p0, Lejx;->g:Z

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v8}, Lsjb0;->t(Lbys;Lwk00;JLkotlin/jvm/functions/Function1;ZLnel;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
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
