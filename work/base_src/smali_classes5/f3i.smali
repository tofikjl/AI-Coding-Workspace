.class public final synthetic Lf3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lh3i;


# direct methods
.method public synthetic constructor <init>(Lh3i;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf3i;->b:B

    iput-object p1, p0, Lf3i;->c:Lh3i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lf3i;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lf3i;->c:Lh3i;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lh3i;->t:Lduh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lh3i;->e5()Loja0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Loja0;->h:Landroid/widget/ScrollView;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget-object v0, Lh3i;->t:Lduh;

    .line 22
    .line 23
    invoke-virtual {p0}, Lh3i;->e5()Loja0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Loja0;->h:Landroid/widget/ScrollView;

    .line 28
    .line 29
    invoke-virtual {p0}, Lh3i;->e5()Loja0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Loja0;->g:Lcom/google/android/material/textfield/TextInputLayout;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v0, v1, p0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 65
    .line 66
    .line 67
.end method
