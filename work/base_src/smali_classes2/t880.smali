.class public final Lt880;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzss;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/ContentResolver;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt880;->a:B

    iput-object p1, p0, Lt880;->b:Landroid/content/ContentResolver;

    iput-boolean p2, p0, Lt880;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lx0b;)Lyss;
    .locals 0

    .line 1
    iget-byte p1, p0, Lt880;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lu880;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lu880;-><init>(Lt880;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    new-instance p1, Lu880;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lu880;-><init>(Lt880;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    new-instance p1, Lu880;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lu880;-><init>(Lt880;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
.end method
