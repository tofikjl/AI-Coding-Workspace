.class public final synthetic Ll68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ln68;


# direct methods
.method public synthetic constructor <init>(Ln68;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll68;->b:B

    iput-object p1, p0, Ll68;->c:Ln68;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ll68;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ll68;->c:Ln68;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ln68;->o:Llw;

    .line 9
    .line 10
    invoke-virtual {p0}, Ln68;->g5()Ls68;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ls68;->x1()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object v0, Ln68;->o:Llw;

    .line 21
    .line 22
    invoke-virtual {p0}, Ln68;->f5()Lis6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lis6;->f:Lhb90;

    .line 27
    .line 28
    iget-object p0, p0, Lhb90;->b:Landroid/view/ViewGroup;

    .line 29
    .line 30
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    const v0, 0x7f0a07f2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    sget-object v0, Ln68;->o:Llw;

    .line 41
    .line 42
    invoke-virtual {p0}, Ln68;->f5()Lis6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p0, p0, Lis6;->f:Lhb90;

    .line 47
    .line 48
    iget-object p0, p0, Lhb90;->b:Landroid/view/ViewGroup;

    .line 49
    .line 50
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    const v0, 0x7f0a07e7

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/widget/ProgressBar;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 64
.end method
