.class public final synthetic Lz3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lwl5;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Lbys;IILjava/lang/Integer;Ljava/lang/Integer;ZZLwl5;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3n;->b:Lbys;

    iput p2, p0, Lz3n;->c:I

    iput p3, p0, Lz3n;->d:I

    iput-object p4, p0, Lz3n;->e:Ljava/lang/Integer;

    iput-object p5, p0, Lz3n;->f:Ljava/lang/Integer;

    iput-boolean p6, p0, Lz3n;->g:Z

    iput-boolean p7, p0, Lz3n;->h:Z

    iput-object p8, p0, Lz3n;->i:Lwl5;

    iput-object p9, p0, Lz3n;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, Lz3n;->k:Z

    iput-object p11, p0, Lz3n;->l:Ljava/lang/String;

    iput p12, p0, Lz3n;->m:I

    iput-short p13, p0, Lz3n;->n:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lnel;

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
    iget v0, p0, Lz3n;->m:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lnlz;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lz3n;->b:Lbys;

    .line 20
    .line 21
    iget v1, p0, Lz3n;->c:I

    .line 22
    .line 23
    iget v2, p0, Lz3n;->d:I

    .line 24
    .line 25
    iget-object v3, p0, Lz3n;->e:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v4, p0, Lz3n;->f:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-boolean v5, p0, Lz3n;->g:Z

    .line 30
    .line 31
    iget-boolean v6, p0, Lz3n;->h:Z

    .line 32
    .line 33
    iget-object v7, p0, Lz3n;->i:Lwl5;

    .line 34
    .line 35
    iget-object v8, p0, Lz3n;->j:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-boolean v9, p0, Lz3n;->k:Z

    .line 38
    .line 39
    iget-object v10, p0, Lz3n;->l:Ljava/lang/String;

    .line 40
    .line 41
    iget-short v13, p0, Lz3n;->n:S

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lf5m;->q(Lbys;IILjava/lang/Integer;Ljava/lang/Integer;ZZLwl5;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lnel;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method
