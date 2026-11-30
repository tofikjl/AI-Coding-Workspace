.class public final Lshi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lthi;


# direct methods
.method public synthetic constructor <init>(Lthi;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lshi;->b:B

    iput-object p1, p0, Lshi;->d:Lthi;

    iput-object p2, p0, Lshi;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lshi;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lshi;->c:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p0, p0, Lshi;->d:Lthi;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lthi;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 16
    .line 17
    .line 18
    const-string v0, "Pushing Notification Viewed event onto queue flush async"

    .line 19
    .line 20
    invoke-static {v0}, Lxwh;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lthi;->f(ILandroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0, v2}, Lthi;->f(ILandroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lthi;->f(ILandroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
