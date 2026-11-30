.class public final synthetic Ltt60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;IILandroid/widget/ImageView;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Ltt60;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt60;->e:Ljava/lang/Object;

    iput p2, p0, Ltt60;->c:I

    iput p3, p0, Ltt60;->d:I

    iput-object p4, p0, Ltt60;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lut60;ILjava/lang/CharSequence;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Ltt60;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt60;->e:Ljava/lang/Object;

    iput p2, p0, Ltt60;->c:I

    iput-object p3, p0, Ltt60;->f:Ljava/lang/Object;

    iput p4, p0, Ltt60;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltt60;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ltt60;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Ltt60;->d:I

    .line 6
    .line 7
    iget v3, p0, Ltt60;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Ltt60;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    check-cast v1, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-static {p0, v3, v2, v1}, Lcom/mbridge/msdk/config/dynamic/utils/image/b;->g(Landroid/graphics/Bitmap;IILandroid/widget/ImageView;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lut60;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/CharSequence;

    .line 25
    .line 26
    iget-object p0, p0, Lut60;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p0, v3, v1, v2}, Lv5c0;->W(Landroid/content/Context;ILjava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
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
.end method
