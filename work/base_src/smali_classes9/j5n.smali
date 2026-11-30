.class public final synthetic Lj5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ll5n;


# direct methods
.method public synthetic constructor <init>(Ll5n;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lj5n;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5n;->c:Ll5n;

    return-void
.end method

.method public synthetic constructor <init>(Ll5n;Lm0f;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput-byte p2, p0, Lj5n;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5n;->c:Ll5n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj5n;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lj5n;->c:Ll5n;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ll5n;->k:Luyh;

    .line 13
    .line 14
    sget-object p1, Lyyo;->e:Lpxh;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Luyh;->p(Lpxh;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Ll5n;->b:Ls12;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p0, p1}, Lsgb;->n(Lfgd;Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
