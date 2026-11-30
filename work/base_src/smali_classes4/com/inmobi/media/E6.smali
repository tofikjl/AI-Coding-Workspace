.class public abstract Lcom/inmobi/media/E6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/inmobi/media/S9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/S9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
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
    .line 54
.end method

.method public static final a(I)Ljava/lang/CharSequence;
    .locals 0

    .line 58
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILj1d;)Ljava/lang/Object;
    .locals 4

    .line 64
    iget-object v0, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    .line 65
    const-string v1, " WHERE id IN (SELECT id FROM "

    const-string v2, " ORDER BY ts ASC LIMIT "

    .line 66
    const-string v3, "DELETE FROM "

    invoke-static {v3, v0, v1, v0, v2}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 67
    const-string v1, ")"

    .line 68
    invoke-static {p1, v1, v0}, Lq7b0;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 69
    iget-object p0, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    .line 70
    sget-object p1, Lggd;->b:Lggd;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 71
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(JLj1d;)Ljava/lang/Object;
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    iget-object p0, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    const-string v1, "ts < "

    .line 60
    invoke-static {p1, p2, v1}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    .line 61
    invoke-static {v0, p0, p1, p3, p2}, Lcom/inmobi/media/S9;->a(Lcom/inmobi/media/S9;Ljava/lang/String;Ljava/lang/String;Lj1d;I)Ljava/lang/Object;

    move-result-object p0

    .line 62
    sget-object p1, Lggd;->b:Lggd;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 63
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    const-string v1, "SELECT COUNT(*) FROM "

    .line 55
    invoke-static {v1, v0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 56
    iget-object p0, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v1, Lcom/inmobi/media/J9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/inmobi/media/J9;-><init>(Lcom/inmobi/media/S9;Ljava/lang/String;Lh1d;)V

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/S9;->a(Lkotlin/jvm/functions/Function1;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/ArrayList;Lap50;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v5, Ldjg;

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    invoke-direct {v5, v0}, Ldjg;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v6, 0x1e

    .line 19
    .line 20
    const-string v1, ","

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v0, p1

    .line 25
    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "id IN ("

    .line 34
    .line 35
    const-string v2, ")"

    .line 36
    .line 37
    invoke-static {v1, p1, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static {v0, p0, p1, p2, v1}, Lcom/inmobi/media/S9;->a(Lcom/inmobi/media/S9;Ljava/lang/String;Ljava/lang/String;Lj1d;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lggd;->b:Lggd;

    .line 47
    .line 48
    if-ne p0, p1, :cond_1

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
    .line 54
.end method

.method public abstract b(ILj1d;)Ljava/lang/Object;
.end method
