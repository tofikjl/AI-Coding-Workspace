.class public final synthetic Lkti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llti;


# direct methods
.method public synthetic constructor <init>(Llti;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkti;->b:B

    iput-object p1, p0, Lkti;->c:Llti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lkti;->b:B

    iget-object p0, p0, Lkti;->c:Llti;

    packed-switch p1, :pswitch_data_0

    invoke-static {p0}, Llti;->n(Llti;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Llti;->m(Llti;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
