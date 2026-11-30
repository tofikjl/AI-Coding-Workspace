.class public final synthetic Lcg20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbnn;

.field public final synthetic c:Lbys;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lbnn;Lbys;JJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg20;->b:Lbnn;

    iput-object p2, p0, Lcg20;->c:Lbys;

    iput-wide p3, p0, Lcg20;->d:J

    iput-wide p5, p0, Lcg20;->e:J

    iput-wide p7, p0, Lcg20;->f:J

    iput-wide p9, p0, Lcg20;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lnel;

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
    move-result v11

    .line 14
    iget-object v0, p0, Lcg20;->b:Lbnn;

    .line 15
    .line 16
    iget-object v1, p0, Lcg20;->c:Lbys;

    .line 17
    .line 18
    iget-wide v2, p0, Lcg20;->d:J

    .line 19
    .line 20
    iget-wide v4, p0, Lcg20;->e:J

    .line 21
    .line 22
    iget-wide v6, p0, Lcg20;->f:J

    .line 23
    .line 24
    iget-wide v8, p0, Lcg20;->g:J

    .line 25
    .line 26
    invoke-static/range {v0 .. v11}, Lj7z;->a(Lbnn;Lbys;JJJJLnel;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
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
.end method
