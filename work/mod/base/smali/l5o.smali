.class public final synthetic Ll5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lm5o;


# direct methods
.method public synthetic constructor <init>(Lm5o;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll5o;->b:B

    iput-object p1, p0, Ll5o;->c:Lm5o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ll5o;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ll5o;->c:Lm5o;

    .line 4
    .line 5
    check-cast p1, Lu770;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Lm5o;

    .line 14
    .line 15
    iget-object p1, p1, Lm5o;->q:Lpga0;

    .line 16
    .line 17
    iput-object p1, p0, Lm5o;->p:Lpga0;

    .line 18
    .line 19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Lm5o;

    .line 26
    .line 27
    iget-object p0, p0, Lm5o;->q:Lpga0;

    .line 28
    .line 29
    iget-object v0, p1, Lm5o;->p:Lpga0;

    .line 30
    .line 31
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iput-object p0, p1, Lm5o;->p:Lpga0;

    .line 38
    .line 39
    invoke-virtual {p1}, Lm5o;->b1()V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p0, Lt770;->c:Lt770;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
