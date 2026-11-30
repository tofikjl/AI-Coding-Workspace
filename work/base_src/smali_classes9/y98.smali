.class public final synthetic Ly98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lbnn;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lbys;JJZLbnn;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly98;->b:Lbys;

    iput-wide p2, p0, Ly98;->c:J

    iput-wide p4, p0, Ly98;->d:J

    iput-boolean p6, p0, Ly98;->e:Z

    iput-object p7, p0, Ly98;->f:Lbnn;

    iput p8, p0, Ly98;->g:I

    iput-boolean p9, p0, Ly98;->h:Z

    iput-object p10, p0, Ly98;->i:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Ly98;->j:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Ly98;->k:Lkotlin/jvm/functions/Function0;

    iput p13, p0, Ly98;->l:I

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
    iget v0, p0, Ly98;->l:I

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
    iget-object v0, p0, Ly98;->b:Lbys;

    .line 20
    .line 21
    iget-wide v1, p0, Ly98;->c:J

    .line 22
    .line 23
    iget-wide v3, p0, Ly98;->d:J

    .line 24
    .line 25
    iget-boolean v5, p0, Ly98;->e:Z

    .line 26
    .line 27
    iget-object v6, p0, Ly98;->f:Lbnn;

    .line 28
    .line 29
    iget v7, p0, Ly98;->g:I

    .line 30
    .line 31
    iget-boolean v8, p0, Ly98;->h:Z

    .line 32
    .line 33
    iget-object v9, p0, Ly98;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v10, p0, Ly98;->j:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v11, p0, Ly98;->k:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lhn80;->h(Lbys;JJZLbnn;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method
