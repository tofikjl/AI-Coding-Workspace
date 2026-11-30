.class public final synthetic Lyhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Lbys;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLbys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhj;->b:Ljava/lang/String;

    iput-object p2, p0, Lyhj;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lyhj;->d:Z

    iput-object p4, p0, Lyhj;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lyhj;->f:Z

    iput-object p6, p0, Lyhj;->g:Lbys;

    iput-object p7, p0, Lyhj;->h:Ljava/lang/String;

    iput-object p8, p0, Lyhj;->i:Ljava/lang/String;

    iput-object p9, p0, Lyhj;->j:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Lyhj;->k:I

    iput-short p11, p0, Lyhj;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lyhj;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lyhj;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lyhj;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lyhj;->d:Z

    .line 22
    .line 23
    iget-object v3, p0, Lyhj;->e:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-boolean v4, p0, Lyhj;->f:Z

    .line 26
    .line 27
    iget-object v5, p0, Lyhj;->g:Lbys;

    .line 28
    .line 29
    iget-object v6, p0, Lyhj;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lyhj;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lyhj;->j:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-short v11, p0, Lyhj;->l:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lj3b;->h(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLbys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lnel;II)V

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
