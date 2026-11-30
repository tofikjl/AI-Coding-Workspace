.class public final synthetic Lzjv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lb570;

.field public final synthetic d:Lfat;


# direct methods
.method public synthetic constructor <init>(Lb570;Lfat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzjv;->b:B

    iput-object p1, p0, Lzjv;->c:Lb570;

    iput-object p2, p0, Lzjv;->d:Lfat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzjv;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lzjv;->d:Lfat;

    .line 6
    .line 7
    iget-object p0, p0, Lzjv;->c:Lb570;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lb570;->g()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    iget-object p0, v3, Lfat;->e:Lcat;

    .line 19
    .line 20
    check-cast p0, Lh340;

    .line 21
    .line 22
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lcom/truecaller/familyprotect/uicomponents/avatar/BadgeState;->HIDDEN:Lcom/truecaller/familyprotect/uicomponents/avatar/BadgeState;

    .line 27
    .line 28
    if-ne p0, v0, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-virtual {p0}, Lb570;->g()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    iget-object p0, v3, Lfat;->e:Lcat;

    .line 43
    .line 44
    check-cast p0, Lh340;

    .line 45
    .line 46
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v0, Lcom/truecaller/familyprotect/uicomponents/avatar/BadgeState;->HIDDEN:Lcom/truecaller/familyprotect/uicomponents/avatar/BadgeState;

    .line 51
    .line 52
    if-ne p0, v0, :cond_1

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 62
    .line 63
    .line 64
.end method
