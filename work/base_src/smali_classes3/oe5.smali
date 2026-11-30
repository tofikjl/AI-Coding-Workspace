.class public final Loe5;
.super Lb82;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpe5;


# direct methods
.method public synthetic constructor <init>(Lpe5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loe5;->b:B

    iput-object p1, p0, Loe5;->c:Lpe5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Loe5;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Loe5;->c:Lpe5;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lpe5;->g:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lpe5;->h:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lpe5;->setIndeterminate(Z)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lpe5;->c:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lpe5;->c(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 30
.end method
