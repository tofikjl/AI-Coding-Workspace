.class public final synthetic Lwv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lbys;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lbys;ZLkotlin/jvm/functions/Function2;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwv50;->b:Z

    iput-object p2, p0, Lwv50;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwv50;->d:Lbys;

    iput-boolean p4, p0, Lwv50;->e:Z

    iput-object p5, p0, Lwv50;->f:Lkotlin/jvm/functions/Function2;

    iput-wide p6, p0, Lwv50;->g:J

    iput-wide p8, p0, Lwv50;->h:J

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
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lnlz;->m(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-boolean v0, p0, Lwv50;->b:Z

    .line 16
    .line 17
    iget-object v1, p0, Lwv50;->c:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v2, p0, Lwv50;->d:Lbys;

    .line 20
    .line 21
    iget-boolean v3, p0, Lwv50;->e:Z

    .line 22
    .line 23
    iget-object v4, p0, Lwv50;->f:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-wide v5, p0, Lwv50;->g:J

    .line 26
    .line 27
    iget-wide v7, p0, Lwv50;->h:J

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Law50;->b(ZLkotlin/jvm/functions/Function0;Lbys;ZLkotlin/jvm/functions/Function2;JJLnel;I)V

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
.end method
