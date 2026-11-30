.class public final synthetic Lgya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Liya0;


# direct methods
.method public synthetic constructor <init>(Liya0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgya0;->b:B

    iput-object p1, p0, Lgya0;->c:Liya0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgya0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lgya0;->c:Liya0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Liya0;->d:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lb5m;->d(Landroid/content/Context;)Lomf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/high16 v0, 0x42fa0000    # 125.0f

    .line 15
    .line 16
    iget p0, p0, Lomf;->b:F

    .line 17
    .line 18
    :goto_0
    mul-float/2addr p0, v0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object p0, p0, Liya0;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p0}, Lb5m;->d(Landroid/content/Context;)Lomf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/high16 v0, 0x42600000    # 56.0f

    .line 31
    .line 32
    iget p0, p0, Lomf;->b:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
