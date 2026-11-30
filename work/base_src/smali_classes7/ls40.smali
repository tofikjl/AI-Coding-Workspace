.class public final synthetic Lls40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lq7m;


# direct methods
.method public synthetic constructor <init>(Lq7m;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lls40;->b:B

    iput-object p1, p0, Lls40;->c:Lq7m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lls40;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lls40;->c:Lq7m;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwis;

    .line 9
    .line 10
    iget-object v1, p0, Lq7m;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Landroid/content/ContentResolver;

    .line 22
    .line 23
    iget-object v2, p0, Lq7m;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lhsu;

    .line 26
    .line 27
    iget-object p0, p0, Lq7m;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lp830;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, p0}, Lwis;-><init>(Landroid/content/ContentResolver;Lhsu;Lp830;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object p0, p0, Lq7m;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
