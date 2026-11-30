.class public final synthetic Lwb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lyb8;


# direct methods
.method public synthetic constructor <init>(Lyb8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwb8;->b:B

    iput-object p1, p0, Lwb8;->c:Lyb8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwb8;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lwb8;->c:Lyb8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lwic;

    .line 10
    .line 11
    iget-object v2, p0, Lyb8;->j:Lmb90;

    .line 12
    .line 13
    iget-object v2, v2, Lmb90;->e:Lzv;

    .line 14
    .line 15
    iget-object v2, v2, Lzv;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    iget-object p0, p0, Lyb8;->n:Lvtr;

    .line 18
    .line 19
    invoke-direct {v0, v2, p0, v1}, Lwic;-><init>(Landroid/view/View;Le5p;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lwic;

    .line 24
    .line 25
    iget-object v2, p0, Lyb8;->j:Lmb90;

    .line 26
    .line 27
    iget-object v2, v2, Lmb90;->d:Lzv;

    .line 28
    .line 29
    iget-object v2, v2, Lzv;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    iget-object p0, p0, Lyb8;->n:Lvtr;

    .line 32
    .line 33
    invoke-direct {v0, v2, p0, v1}, Lwic;-><init>(Landroid/view/View;Le5p;Z)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance v0, Lwic;

    .line 38
    .line 39
    iget-object v2, p0, Lyb8;->j:Lmb90;

    .line 40
    .line 41
    iget-object v2, v2, Lmb90;->c:Lzv;

    .line 42
    .line 43
    iget-object v2, v2, Lzv;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    iget-object p0, p0, Lyb8;->n:Lvtr;

    .line 46
    .line 47
    invoke-direct {v0, v2, p0, v1}, Lwic;-><init>(Landroid/view/View;Le5p;Z)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
