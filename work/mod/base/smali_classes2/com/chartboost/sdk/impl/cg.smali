.class public Lcom/chartboost/sdk/impl/cg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lorg/json/JSONObject;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Integer;

.field public final q:Lcom/chartboost/sdk/impl/u3;

.field public final r:Lcom/chartboost/sdk/impl/we;

.field public final s:Lcom/chartboost/sdk/impl/tg;

.field public final t:Lcom/chartboost/sdk/impl/i9;

.field public final u:Lcom/chartboost/sdk/impl/kf;

.field public final v:Lcom/chartboost/sdk/impl/qh;

.field public final w:Lcom/chartboost/sdk/impl/f5;

.field public final x:Lcom/chartboost/sdk/impl/g6;

.field public final y:Lcom/chartboost/sdk/impl/dc;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/i9;Lcom/chartboost/sdk/impl/kf;Lcom/chartboost/sdk/impl/u3;Lcom/chartboost/sdk/impl/tg;Lcom/chartboost/sdk/impl/qh;Lcom/chartboost/sdk/impl/we;Lcom/chartboost/sdk/impl/f5;Lcom/chartboost/sdk/impl/g6;Lcom/chartboost/sdk/impl/dc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/chartboost/sdk/impl/cg;->t:Lcom/chartboost/sdk/impl/i9;

    .line 3
    iput-object p4, p0, Lcom/chartboost/sdk/impl/cg;->u:Lcom/chartboost/sdk/impl/kf;

    .line 4
    iput-object p5, p0, Lcom/chartboost/sdk/impl/cg;->q:Lcom/chartboost/sdk/impl/u3;

    .line 5
    iput-object p6, p0, Lcom/chartboost/sdk/impl/cg;->s:Lcom/chartboost/sdk/impl/tg;

    .line 6
    iput-object p7, p0, Lcom/chartboost/sdk/impl/cg;->v:Lcom/chartboost/sdk/impl/qh;

    .line 7
    iput-object p8, p0, Lcom/chartboost/sdk/impl/cg;->r:Lcom/chartboost/sdk/impl/we;

    .line 8
    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->h:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/chartboost/sdk/impl/cg;->i:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/chartboost/sdk/impl/cg;->w:Lcom/chartboost/sdk/impl/f5;

    .line 11
    iput-object p10, p0, Lcom/chartboost/sdk/impl/cg;->x:Lcom/chartboost/sdk/impl/g6;

    .line 12
    iput-object p11, p0, Lcom/chartboost/sdk/impl/cg;->y:Lcom/chartboost/sdk/impl/dc;

    .line 13
    sget-object p1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string p2, "sdk"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "google_sdk"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 14
    const-string p2, "Genymotion"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->a:Ljava/lang/String;

    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const-string p1, "Android Simulator"

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->a:Ljava/lang/String;

    .line 17
    :goto_1
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p2, "unknown"

    goto :goto_2

    :cond_2
    move-object p2, p1

    :goto_2
    iput-object p2, p0, Lcom/chartboost/sdk/impl/cg;->k:Ljava/lang/String;

    .line 18
    const-string p2, " "

    .line 19
    invoke-static {p1, p2}, Ltcp;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 20
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->j:Ljava/lang/String;

    .line 21
    invoke-virtual {p10}, Lcom/chartboost/sdk/impl/g6;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->l:Ljava/lang/String;

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Android "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->b:Ljava/lang/String;

    .line 23
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->c:Ljava/lang/String;

    .line 24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->d:Ljava/lang/String;

    .line 25
    const-string p1, "9.13.0"

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->g:Ljava/lang/String;

    .line 26
    invoke-virtual {p10}, Lcom/chartboost/sdk/impl/g6;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->e:Ljava/lang/String;

    .line 27
    invoke-virtual {p10}, Lcom/chartboost/sdk/impl/g6;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->f:Ljava/lang/String;

    .line 28
    invoke-virtual {p0, p5}, Lcom/chartboost/sdk/impl/cg;->b(Lcom/chartboost/sdk/impl/u3;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->n:Ljava/lang/String;

    .line 29
    invoke-virtual {p0, p5}, Lcom/chartboost/sdk/impl/cg;->a(Lcom/chartboost/sdk/impl/u3;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->m:Lorg/json/JSONObject;

    .line 30
    invoke-static {}, Lcom/chartboost/sdk/impl/l3;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->o:Ljava/lang/String;

    .line 31
    invoke-virtual {p4}, Lcom/chartboost/sdk/impl/kf;->a()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/cg;->p:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public a()Lcom/chartboost/sdk/impl/f5;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/chartboost/sdk/impl/cg;->w:Lcom/chartboost/sdk/impl/f5;

    return-object p0
.end method

.method public final a(Lcom/chartboost/sdk/impl/u3;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/chartboost/sdk/impl/w3;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/chartboost/sdk/impl/w3;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/chartboost/sdk/impl/cg;->a(Lcom/chartboost/sdk/impl/u3;Lcom/chartboost/sdk/impl/w3;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0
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
.end method

.method public a(Lcom/chartboost/sdk/impl/u3;Lcom/chartboost/sdk/impl/w3;)Lorg/json/JSONObject;
    .locals 0

    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p2, p1}, Lcom/chartboost/sdk/impl/w3;->a(Lcom/chartboost/sdk/impl/u3;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public b()Lcom/chartboost/sdk/impl/g6;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/chartboost/sdk/impl/cg;->x:Lcom/chartboost/sdk/impl/g6;

    return-object p0
.end method

.method public final b(Lcom/chartboost/sdk/impl/u3;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/u3;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
    .line 11
    .line 12
    .line 13
    .line 14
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
.end method

.method public c()Lcom/chartboost/sdk/impl/i9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/cg;->t:Lcom/chartboost/sdk/impl/i9;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public d()Lcom/chartboost/sdk/impl/dc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/cg;->y:Lcom/chartboost/sdk/impl/dc;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public e()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/cg;->x:Lcom/chartboost/sdk/impl/g6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/g6;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public f()Lcom/chartboost/sdk/impl/we;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/cg;->r:Lcom/chartboost/sdk/impl/we;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public g()Lcom/chartboost/sdk/impl/kf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/cg;->u:Lcom/chartboost/sdk/impl/kf;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public h()Lcom/chartboost/sdk/impl/tg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/cg;->s:Lcom/chartboost/sdk/impl/tg;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/cg;->s:Lcom/chartboost/sdk/impl/tg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/tg;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public j()Lcom/chartboost/sdk/impl/qh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/cg;->v:Lcom/chartboost/sdk/impl/qh;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
