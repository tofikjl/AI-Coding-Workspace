.class public final synthetic Le560;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lk460;

.field public final synthetic d:Lg560;


# direct methods
.method public synthetic constructor <init>(Lk460;Lg560;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le560;->b:B

    iput-object p1, p0, Le560;->c:Lk460;

    iput-object p2, p0, Le560;->d:Lg560;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le560;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Le560;->d:Lg560;

    .line 4
    .line 5
    iget-object p0, p0, Le560;->c:Lk460;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lk460;->G(Lk460;Lt260;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v1, v0}, Lk460;->E(Lt260;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
