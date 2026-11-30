.class public final Li4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovi;


# instance fields
.field public final synthetic a:B

.field public final b:Lxh2;

.field public final c:Lu74;


# direct methods
.method public constructor <init>(Lu74;Lxh2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li4e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li4e;->c:Lu74;

    .line 8
    .line 9
    iput-object p2, p0, Li4e;->b:Lxh2;

    .line 10
    .line 11
    return-void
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public constructor <init>(Lxh2;Lu74;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li4e;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Li4e;->b:Lxh2;

    .line 14
    iput-object p2, p0, Li4e;->c:Lu74;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Li4e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li4e;->c:Lu74;

    .line 4
    .line 5
    iget-object p0, p0, Li4e;->b:Lxh2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lxh2;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgse;

    .line 15
    .line 16
    invoke-virtual {v1}, Lu74;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lwuv;

    .line 21
    .line 22
    sget-object v1, Lvag;->a:Lk8f;

    .line 23
    .line 24
    sget-object v1, Lb1f;->e:Lb1f;

    .line 25
    .line 26
    invoke-static {v1}, Lbec0;->A(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/stripe/android/customersheet/analytics/DefaultCustomerSheetEventReporter;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0, v1}, Lcom/stripe/android/customersheet/analytics/DefaultCustomerSheetEventReporter;-><init>(Lgse;Lwuv;Lkotlin/coroutines/CoroutineContext;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    invoke-virtual {v1}, Lu74;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lwuv;

    .line 40
    .line 41
    invoke-virtual {p0}, Lxh2;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lgse;

    .line 46
    .line 47
    new-instance v1, Lejz;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, Lejz;-><init>(Lgse;Lwuv;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 65
    .line 66
    .line 67
.end method
