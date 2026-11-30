.class public final synthetic Ltj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvsb0;


# direct methods
.method public synthetic constructor <init>(Lvsb0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltj5;->b:B

    iput-object p1, p0, Ltj5;->c:Lvsb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltj5;->b:B

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    iget-object p0, p0, Ltj5;->c:Lvsb0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvsb0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljavax/inject/Provider;

    .line 13
    .line 14
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Loy1;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-string v0, "uploadEventsMinBatchSize"

    .line 28
    .line 29
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    iget-object p0, p0, Lvsb0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljavax/inject/Provider;

    .line 41
    .line 42
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Loy1;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroid/content/SharedPreferences;

    .line 54
    .line 55
    const-string v0, "uploadEventsMaxBatchSize"

    .line 56
    .line 57
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
