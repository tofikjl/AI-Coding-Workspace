.class public final synthetic Lfv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfv8;->b:B

    iput-object p1, p0, Lfv8;->c:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfv8;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfv8;->c:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lj5d;

    .line 10
    .line 11
    invoke-virtual {p0}, Lj5d;->r6()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lj5d;->j:Lx5d;

    .line 15
    .line 16
    check-cast v0, Ld6d;

    .line 17
    .line 18
    invoke-virtual {v0}, Ld6d;->w2()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lj5d;->Z0:Lj74;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lgv8;

    .line 25
    .line 26
    invoke-virtual {p0}, Lgv8;->a5()Lzv8;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lsv8;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v0, p0, v1, v2}, Lsv8;-><init>(Lzv8;Lh1d;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1, v1, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
