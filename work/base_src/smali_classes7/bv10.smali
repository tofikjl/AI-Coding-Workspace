.class public final synthetic Lbv10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lm4x;

.field public final synthetic e:Lh5r;

.field public final synthetic f:Lqqm;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lm4x;Lh5r;Lqqm;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbv10;->b:B

    iput-object p1, p0, Lbv10;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lbv10;->d:Lm4x;

    iput-object p3, p0, Lbv10;->e:Lh5r;

    iput-object p4, p0, Lbv10;->f:Lqqm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lbv10;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbv10;->f:Lqqm;

    .line 5
    .line 6
    iget-object v3, p0, Lbv10;->e:Lh5r;

    .line 7
    .line 8
    iget-object v4, p0, Lbv10;->d:Lm4x;

    .line 9
    .line 10
    iget-object p0, p0, Lbv10;->c:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, v4, Lm4x;->k:Lb2x;

    .line 19
    .line 20
    iget-boolean p0, p0, Lb2x;->d:Z

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    iget-object p0, v3, Lh5r;->a:Lcat;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v2, Lgqw;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lgqw;->a(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p0, v4, Lm4x;->k:Lb2x;

    .line 43
    .line 44
    iget-boolean p0, p0, Lb2x;->d:Z

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    iget-object p0, v3, Lh5r;->a:Lcat;

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v2, Lgqw;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lgqw;->a(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 64
.end method
