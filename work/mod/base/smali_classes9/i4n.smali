.class public final synthetic Li4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbys;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:J

.field public final synthetic f:Lql60;

.field public final synthetic g:Z

.field public final synthetic h:Lid40;

.field public final synthetic i:B

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbys;Ljava/util/Map;JLql60;ZLid40;ILkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4n;->b:Ljava/lang/String;

    iput-object p2, p0, Li4n;->c:Lbys;

    iput-object p3, p0, Li4n;->d:Ljava/util/Map;

    iput-wide p4, p0, Li4n;->e:J

    iput-object p6, p0, Li4n;->f:Lql60;

    iput-boolean p7, p0, Li4n;->g:Z

    iput-object p8, p0, Li4n;->h:Lid40;

    iput-byte p9, p0, Li4n;->i:B

    iput-object p10, p0, Li4n;->j:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Li4n;->k:I

    iput-short p12, p0, Li4n;->l:S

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
    iget p1, p0, Li4n;->k:I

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
    iget-object v0, p0, Li4n;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Li4n;->c:Lbys;

    .line 20
    .line 21
    iget-object v2, p0, Li4n;->d:Ljava/util/Map;

    .line 22
    .line 23
    iget-wide v3, p0, Li4n;->e:J

    .line 24
    .line 25
    iget-object v5, p0, Li4n;->f:Lql60;

    .line 26
    .line 27
    iget-boolean v6, p0, Li4n;->g:Z

    .line 28
    .line 29
    iget-object v7, p0, Li4n;->h:Lid40;

    .line 30
    .line 31
    iget-byte v8, p0, Li4n;->i:B

    .line 32
    .line 33
    iget-object v9, p0, Li4n;->j:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-short v12, p0, Li4n;->l:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lt5m;->i(Ljava/lang/String;Lbys;Ljava/util/Map;JLql60;ZLid40;ILkotlin/jvm/functions/Function0;Lnel;II)V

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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method
