.class public final Lufd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovi;


# instance fields
.field public final synthetic a:B

.field public final b:Llw;


# direct methods
.method public synthetic constructor <init>(Llw;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lufd;->a:B

    iput-object p1, p0, Lufd;->b:Llw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Llw;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lvag;->a:Lk8f;

    .line 5
    .line 6
    sget-object p0, Lb1f;->e:Lb1f;

    .line 7
    .line 8
    invoke-static {p0}, Lbec0;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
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
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lufd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lufd;->b:Llw;

    .line 7
    .line 8
    invoke-static {p0}, Lufd;->a(Llw;)Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lvag;->a:Lk8f;

    .line 14
    .line 15
    sget-object p0, Ln9r;->a:Ljqm;

    .line 16
    .line 17
    invoke-static {p0}, Lbec0;->A(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
.end method
