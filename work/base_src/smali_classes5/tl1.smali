.class public final synthetic Ltl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzl1;


# direct methods
.method public synthetic constructor <init>(Lzl1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltl1;->b:B

    iput-object p1, p0, Ltl1;->c:Lzl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Ltl1;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Ltl1;->c:Lzl1;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p1, Lzl1;->N:Lud;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzl1;->k6()Lfm1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lnj1;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lnj1;->o2(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget-object p1, Lzl1;->N:Lud;

    .line 22
    .line 23
    invoke-virtual {p0}, Lzl1;->k6()Lfm1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnj1;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lnj1;->o2(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 34
.end method
