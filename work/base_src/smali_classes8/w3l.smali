.class public final synthetic Lw3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lh4l;


# direct methods
.method public synthetic constructor <init>(Lh4l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw3l;->b:B

    iput-object p1, p0, Lw3l;->c:Lh4l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lw3l;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "resourceProvider"

    .line 5
    .line 6
    iget-object p0, p0, Lw3l;->c:Lh4l;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lh4l;->m:Lsmh;

    .line 12
    .line 13
    iget-object p0, p0, Lh4l;->j:Lrm60;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lsm60;

    .line 18
    .line 19
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 20
    .line 21
    const v0, 0x7f04092a

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :pswitch_0
    sget-object v0, Lh4l;->m:Lsmh;

    .line 38
    .line 39
    iget-object p0, p0, Lh4l;->j:Lrm60;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    check-cast p0, Lsm60;

    .line 44
    .line 45
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 46
    .line 47
    const v0, 0x7f0408e5

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 75
    .line 76
.end method
