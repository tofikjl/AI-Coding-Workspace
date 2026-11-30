.class public final Liw4;
.super Lx0e;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liw4;->d:B

    iput-object p1, p0, Liw4;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {p0, p1}, Lx0e;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-byte v0, p0, Liw4;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Liw4;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;->b:Lzv4;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Ldw4;

    .line 16
    .line 17
    iput-object v1, p0, Ldw4;->f:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast p0, Ldw4;

    .line 27
    .line 28
    iput-object v1, p0, Ldw4;->f:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final f(Ljava/lang/Object;Lv470;)V
    .locals 0

    .line 1
    iget-byte p2, p0, Liw4;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Liw4;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    check-cast p0, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;->b:Lzv4;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzv4;->K1(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    check-cast p0, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lzv4;->K1(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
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
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Liw4;->d:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Liw4;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;->b:Lzv4;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Ldw4;

    .line 16
    .line 17
    iput-object v0, p0, Ldw4;->f:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast p0, Ldw4;

    .line 27
    .line 28
    iput-object v0, p0, Ldw4;->f:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 32
    .line 33
.end method
