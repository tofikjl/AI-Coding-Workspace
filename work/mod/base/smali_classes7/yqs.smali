.class public final synthetic Lyqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Litb;

.field public final synthetic c:Lbys;

.field public final synthetic d:Llrs;

.field public final synthetic e:Z

.field public final synthetic f:Lrc30;

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Litb;Lbys;Llrs;ZLrc30;FJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqs;->b:Litb;

    iput-object p2, p0, Lyqs;->c:Lbys;

    iput-object p3, p0, Lyqs;->d:Llrs;

    iput-boolean p4, p0, Lyqs;->e:Z

    iput-object p5, p0, Lyqs;->f:Lrc30;

    iput p6, p0, Lyqs;->g:F

    iput-wide p7, p0, Lyqs;->h:J

    iput-wide p9, p0, Lyqs;->i:J

    iput-wide p11, p0, Lyqs;->j:J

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
    const v1, 0x30030e07

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lnlz;->m(I)I

    .line 18
    .line 19
    .line 20
    move-result v13

    .line 21
    iget-object v1, v0, Lyqs;->b:Litb;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Lyqs;->c:Lbys;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v0, Lyqs;->d:Llrs;

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    iget-boolean v3, v0, Lyqs;->e:Z

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    iget-object v4, v0, Lyqs;->f:Lrc30;

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    iget v5, v0, Lyqs;->g:F

    .line 37
    .line 38
    move-object v8, v6

    .line 39
    iget-wide v6, v0, Lyqs;->h:J

    .line 40
    .line 41
    move-object v10, v8

    .line 42
    iget-wide v8, v0, Lyqs;->i:J

    .line 43
    .line 44
    iget-wide v14, v0, Lyqs;->j:J

    .line 45
    .line 46
    move-object v0, v10

    .line 47
    move-wide v10, v14

    .line 48
    invoke-static/range {v0 .. v13}, Lef2;->i(Litb;Lbys;Llrs;ZLrc30;FJJJLnel;I)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0
    .line 54
    .line 55
    .line 56
.end method
