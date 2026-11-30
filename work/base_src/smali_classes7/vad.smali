.class public final synthetic Lvad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lao00;


# instance fields
.field public final synthetic a:Ldbd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ldbd;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvad;->a:Ldbd;

    iput-object p2, p0, Lvad;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lvad;->c:Z

    iput-boolean p4, p0, Lvad;->d:Z

    iput-boolean p5, p0, Lvad;->e:Z

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/truecaller/data/entity/Contact;

    .line 3
    .line 4
    new-instance v0, Lyad;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    iget-object v1, p0, Lvad;->a:Ldbd;

    .line 8
    .line 9
    iget-object v2, p0, Lvad;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lvad;->c:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lvad;->d:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lvad;->e:Z

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lyad;-><init>(Ldbd;Ljava/lang/String;ZZZLcom/truecaller/data/entity/Contact;Lh1d;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v1, p1, p1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 23
    .line 24
    .line 25
    return-void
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
.end method
