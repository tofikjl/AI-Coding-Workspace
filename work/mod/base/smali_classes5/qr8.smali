.class public final synthetic Lqr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcs8;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Lbys;Ljava/lang/String;Lcs8;JJJJZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr8;->b:Lbys;

    iput-object p2, p0, Lqr8;->c:Ljava/lang/String;

    iput-object p3, p0, Lqr8;->d:Lcs8;

    iput-wide p4, p0, Lqr8;->e:J

    iput-wide p6, p0, Lqr8;->f:J

    iput-wide p8, p0, Lqr8;->g:J

    iput-wide p10, p0, Lqr8;->h:J

    iput-boolean p12, p0, Lqr8;->i:Z

    iput-short p14, p0, Lqr8;->j:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lnel;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x6c00031

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lnlz;->m(I)I

    .line 18
    .line 19
    .line 20
    move-result v13

    .line 21
    iget-object v1, v0, Lqr8;->b:Lbys;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Lqr8;->c:Ljava/lang/String;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v0, Lqr8;->d:Lcs8;

    .line 28
    .line 29
    move-object v5, v3

    .line 30
    iget-wide v3, v0, Lqr8;->e:J

    .line 31
    .line 32
    move-object v7, v5

    .line 33
    iget-wide v5, v0, Lqr8;->f:J

    .line 34
    .line 35
    move-object v9, v7

    .line 36
    iget-wide v7, v0, Lqr8;->g:J

    .line 37
    .line 38
    move-object v11, v9

    .line 39
    iget-wide v9, v0, Lqr8;->h:J

    .line 40
    .line 41
    move-object v14, v11

    .line 42
    iget-boolean v11, v0, Lqr8;->i:Z

    .line 43
    .line 44
    iget-short v0, v0, Lqr8;->j:S

    .line 45
    .line 46
    move-object v15, v14

    .line 47
    move v14, v0

    .line 48
    move-object v0, v15

    .line 49
    invoke-static/range {v0 .. v14}, Lthp;->g(Lbys;Ljava/lang/String;Lcs8;JJJJZLnel;II)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method
