.class public final synthetic Lnz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lqz4;


# direct methods
.method public synthetic constructor <init>(Lqz4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnz4;->b:B

    iput-object p1, p0, Lnz4;->c:Lqz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lnz4;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lnz4;->c:Lqz4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqz4;->Z4()Lwz4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lwz4;->y1()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lwz4;->k:Lc1;

    .line 16
    .line 17
    sget-object p1, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;->ClickedNegative:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lc1;->c(Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lqz4;->Z4()Lwz4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, p0, Lwz4;->d:Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    new-instance p2, Lgo3;

    .line 30
    .line 31
    const/16 v0, 0x11

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v1, v0}, Lgo3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    sget-object v0, Lb6m;->b:Lb6m;

    .line 39
    .line 40
    invoke-static {v0, p1, v1, p2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 41
    .line 42
    .line 43
    return-void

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
.end method
