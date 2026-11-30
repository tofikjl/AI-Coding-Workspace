.class public final synthetic Lsp10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvx10;


# direct methods
.method public synthetic constructor <init>(Lvx10;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsp10;->b:B

    iput-object p1, p0, Lsp10;->c:Lvx10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsp10;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lsp10;->c:Lvx10;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Luht;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvx10;->a:Llht;

    .line 14
    .line 15
    iget-object p0, p0, Llht;->b:Ltgt;

    .line 16
    .line 17
    invoke-virtual {p0}, Ltgt;->i()Lght;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lght;->h:Ld170;

    .line 22
    .line 23
    iget p0, p0, Ld170;->c:I

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Luht;->b(I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    iput-boolean p0, p1, Luht;->f:Z

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    iput-boolean p0, p1, Luht;->g:Z

    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Lzbx;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lzbx;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Lzbx;->c:Lhm6;

    .line 47
    .line 48
    iget p1, p1, Lhm6;->c:I

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v0, p1, v1}, Lvx10;->f(Ljava/lang/String;Ljava/lang/Integer;Lcom/truecaller/scamfeed/analytics/ScamPostOpenedSource;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p1, Lzbx;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lzbx;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, Lzbx;->c:Lhm6;

    .line 69
    .line 70
    iget p1, p1, Lhm6;->c:I

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v1, Lcom/truecaller/scamfeed/analytics/ScamPostOpenedSource;->ScamChecker:Lcom/truecaller/scamfeed/analytics/ScamPostOpenedSource;

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1, v1}, Lvx10;->f(Ljava/lang/String;Ljava/lang/Integer;Lcom/truecaller/scamfeed/analytics/ScamPostOpenedSource;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
