.class public final synthetic Lv3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lh4l;


# direct methods
.method public synthetic constructor <init>(Lh4l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv3l;->b:B

    iput-object p1, p0, Lv3l;->c:Lh4l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lv3l;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lv3l;->c:Lh4l;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lh4l;->m:Lsmh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lh4l;->X4()Lvwk;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lvwk;->f:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget-object v0, Lh4l;->m:Lsmh;

    .line 22
    .line 23
    invoke-virtual {p0}, Lh4l;->X4()Lvwk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lvwk;->f:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lh4l;->X4()Lvwk;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lvwk;->f:Landroid/widget/EditText;

    .line 37
    .line 38
    new-instance v2, Lv3l;

    .line 39
    .line 40
    invoke-direct {v2, p0, v1}, Lv3l;-><init>(Lh4l;B)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v3, 0xfa

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method
