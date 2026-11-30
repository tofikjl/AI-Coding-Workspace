.class public final synthetic Lyi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Llc2;

.field public final synthetic c:Lbys;

.field public final synthetic d:Lql60;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:B

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Leab;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Llc2;Lbys;Lql60;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Leab;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi5;->b:Llc2;

    iput-object p2, p0, Lyi5;->c:Lbys;

    iput-object p3, p0, Lyi5;->d:Lql60;

    iput-object p4, p0, Lyi5;->e:Lkotlin/jvm/functions/Function1;

    iput-byte p5, p0, Lyi5;->f:B

    iput-boolean p6, p0, Lyi5;->g:Z

    iput p7, p0, Lyi5;->h:I

    iput-boolean p8, p0, Lyi5;->i:Z

    iput-object p9, p0, Lyi5;->j:Ljava/util/Map;

    iput-object p10, p0, Lyi5;->k:Leab;

    iput p11, p0, Lyi5;->l:I

    iput p12, p0, Lyi5;->m:I

    iput-short p13, p0, Lyi5;->n:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lnel;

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
    iget v0, p0, Lyi5;->l:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lnlz;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget v0, p0, Lyi5;->m:I

    .line 20
    .line 21
    invoke-static {v0}, Lnlz;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Lyi5;->b:Llc2;

    .line 26
    .line 27
    iget-object v1, p0, Lyi5;->c:Lbys;

    .line 28
    .line 29
    iget-object v2, p0, Lyi5;->d:Lql60;

    .line 30
    .line 31
    iget-object v3, p0, Lyi5;->e:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-byte v4, p0, Lyi5;->f:B

    .line 34
    .line 35
    iget-boolean v5, p0, Lyi5;->g:Z

    .line 36
    .line 37
    iget v6, p0, Lyi5;->h:I

    .line 38
    .line 39
    iget-boolean v7, p0, Lyi5;->i:Z

    .line 40
    .line 41
    iget-object v8, p0, Lyi5;->j:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v9, p0, Lyi5;->k:Leab;

    .line 44
    .line 45
    iget-short v13, p0, Lyi5;->n:S

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lc32;->a(Llc2;Lbys;Lql60;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Leab;Lnel;III)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
    .line 53
    .line 54
.end method
