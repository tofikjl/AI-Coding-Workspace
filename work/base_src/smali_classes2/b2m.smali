.class public final Lb2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/clevertap/android/sdk/gif/GifImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/gif/GifImageView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb2m;->b:B

    iput-object p1, p0, Lb2m;->c:Lcom/clevertap/android/sdk/gif/GifImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lb2m;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lb2m;->c:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->i:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->i:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->i:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ln1m;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->c:Ljava/lang/Thread;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->h:Z

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
