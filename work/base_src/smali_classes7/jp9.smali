.class public final synthetic Ljp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkp9;


# direct methods
.method public synthetic constructor <init>(Lkp9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljp9;->b:B

    iput-object p1, p0, Ljp9;->c:Lkp9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljp9;->b:B

    .line 2
    .line 3
    const v1, 0x7f0408a6

    .line 4
    .line 5
    .line 6
    const v2, 0x7f040a12

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljp9;->c:Lkp9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkp9;->d:Lrm60;

    .line 15
    .line 16
    const v0, 0x7f080adb

    .line 17
    .line 18
    .line 19
    check-cast p0, Lsm60;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lsm60;->j(II)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object p0, p0, Lkp9;->d:Lrm60;

    .line 27
    .line 28
    const v0, 0x7f080ada

    .line 29
    .line 30
    .line 31
    check-cast p0, Lsm60;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lsm60;->j(II)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    iget-object p0, p0, Lkp9;->d:Lrm60;

    .line 39
    .line 40
    const v0, 0x7f080add

    .line 41
    .line 42
    .line 43
    check-cast p0, Lsm60;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lsm60;->j(II)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    iget-object p0, p0, Lkp9;->d:Lrm60;

    .line 51
    .line 52
    const v0, 0x7f080ae1

    .line 53
    .line 54
    .line 55
    check-cast p0, Lsm60;

    .line 56
    .line 57
    invoke-virtual {p0, v0, v2}, Lsm60;->j(II)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 64
.end method
