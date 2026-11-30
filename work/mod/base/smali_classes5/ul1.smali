.class public final synthetic Lul1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/common/ui/textview/GoldShineTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/common/ui/textview/GoldShineTextView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lul1;->b:B

    iput-object p1, p0, Lul1;->c:Lcom/truecaller/common/ui/textview/GoldShineTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lul1;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lul1;->c:Lcom/truecaller/common/ui/textview/GoldShineTextView;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Loqt;->M:Lpxh;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object v0, Lzl1;->N:Lud;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
.end method
