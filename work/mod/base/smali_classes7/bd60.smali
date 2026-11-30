.class public final synthetic Lbd60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcd60;


# direct methods
.method public synthetic constructor <init>(Lcd60;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbd60;->b:B

    iput-object p1, p0, Lbd60;->c:Lcd60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lbd60;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lbd60;->c:Lcd60;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcd60;->X4()Lgd60;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p0, Lgd60;->g:Lp830;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    check-cast p1, Lba30;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lba30;->E0(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lgd60;->w1()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lcd60;->X4()Lgd60;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p1, p0, Lgd60;->g:Lp830;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    check-cast p1, Lba30;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lba30;->E0(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lgd60;->w1()V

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
.end method
