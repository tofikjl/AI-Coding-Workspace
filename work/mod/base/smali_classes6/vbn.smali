.class public final synthetic Lvbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lbys;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Lbnn;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbys;JZLbnn;IZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbn;->b:Ljava/lang/String;

    iput-object p2, p0, Lvbn;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lvbn;->d:Lbys;

    iput-wide p4, p0, Lvbn;->e:J

    iput-boolean p6, p0, Lvbn;->f:Z

    iput-object p7, p0, Lvbn;->g:Lbnn;

    iput p8, p0, Lvbn;->h:I

    iput-boolean p9, p0, Lvbn;->i:Z

    iput-object p10, p0, Lvbn;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lvbn;->k:I

    iput-short p12, p0, Lvbn;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Lvbn;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lvbn;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lvbn;->c:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v2, p0, Lvbn;->d:Lbys;

    .line 22
    .line 23
    iget-wide v3, p0, Lvbn;->e:J

    .line 24
    .line 25
    iget-boolean v5, p0, Lvbn;->f:Z

    .line 26
    .line 27
    iget-object v6, p0, Lvbn;->g:Lbnn;

    .line 28
    .line 29
    iget v7, p0, Lvbn;->h:I

    .line 30
    .line 31
    iget-boolean v8, p0, Lvbn;->i:Z

    .line 32
    .line 33
    iget-object v9, p0, Lvbn;->j:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-short v12, p0, Lvbn;->l:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lpzx;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbys;JZLbnn;IZLkotlin/jvm/functions/Function1;Lnel;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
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
