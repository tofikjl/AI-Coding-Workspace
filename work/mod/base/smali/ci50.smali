.class public final synthetic Lci50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lbys;

.field public final synthetic d:Z

.field public final synthetic e:Lrc30;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lbr6;

.field public final synthetic i:F

.field public final synthetic j:Lm8t;

.field public final synthetic k:Litb;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;JJLbr6;FLm8t;Litb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci50;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lci50;->c:Lbys;

    iput-boolean p3, p0, Lci50;->d:Z

    iput-object p4, p0, Lci50;->e:Lrc30;

    iput-wide p5, p0, Lci50;->f:J

    iput-wide p7, p0, Lci50;->g:J

    iput-object p9, p0, Lci50;->h:Lbr6;

    iput p10, p0, Lci50;->i:F

    iput-object p11, p0, Lci50;->j:Lm8t;

    iput-object p12, p0, Lci50;->k:Litb;

    iput p13, p0, Lci50;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lnel;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lci50;->l:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lnlz;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lci50;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v1, p0, Lci50;->c:Lbys;

    .line 22
    .line 23
    iget-boolean v2, p0, Lci50;->d:Z

    .line 24
    .line 25
    iget-object v3, p0, Lci50;->e:Lrc30;

    .line 26
    .line 27
    iget-wide v4, p0, Lci50;->f:J

    .line 28
    .line 29
    iget-wide v6, p0, Lci50;->g:J

    .line 30
    .line 31
    iget-object v8, p0, Lci50;->h:Lbr6;

    .line 32
    .line 33
    iget v9, p0, Lci50;->i:F

    .line 34
    .line 35
    iget-object v10, p0, Lci50;->j:Lm8t;

    .line 36
    .line 37
    iget-object v11, p0, Lci50;->k:Litb;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lroz;->d(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;JJLbr6;FLm8t;Litb;Lnel;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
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
