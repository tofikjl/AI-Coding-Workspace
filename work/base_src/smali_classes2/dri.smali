.class public final synthetic Ldri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lds30;

.field public final synthetic d:Lqr1;


# direct methods
.method public synthetic constructor <init>(Lds30;Lqr1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldri;->b:B

    iput-object p1, p0, Ldri;->c:Lds30;

    iput-object p2, p0, Ldri;->d:Lqr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Ldri;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Ldri;->d:Lqr1;

    .line 4
    .line 5
    iget-object p0, p0, Ldri;->c:Lds30;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lds30;->c:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lyr2;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lds30;->c:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lyr2;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
.end method
