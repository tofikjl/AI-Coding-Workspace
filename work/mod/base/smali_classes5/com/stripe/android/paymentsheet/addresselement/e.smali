.class public final Lcom/stripe/android/paymentsheet/addresselement/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe90;


# instance fields
.field public final b:Lcy0;

.field public final c:Lcy0;


# direct methods
.method public constructor <init>(Lcy0;Lcy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/stripe/android/paymentsheet/addresselement/e;->b:Lcy0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/stripe/android/paymentsheet/addresselement/e;->c:Lcy0;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lcsd;)Lae90;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/stripe/android/paymentsheet/addresselement/e;->q(Ljava/lang/Class;)Lae90;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
.end method

.method public final q(Ljava/lang/Class;)Lae90;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/stripe/android/paymentsheet/addresselement/e;->b:Lcy0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcy0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v6, p1

    .line 11
    check-cast v6, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/addresselement/e;->c:Lcy0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcy0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object v7, p0

    .line 20
    check-cast v7, Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivityContract$Args;

    .line 21
    .line 22
    new-instance v0, Lc9e;

    .line 23
    .line 24
    new-instance v1, Lqxh;

    .line 25
    .line 26
    const/16 p0, 0x1c

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lqxh;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lprw;

    .line 32
    .line 33
    const/16 p0, 0xb

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lprw;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Llw;

    .line 39
    .line 40
    const/16 p0, 0x16

    .line 41
    .line 42
    invoke-direct {v3, p0}, Llw;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lah;

    .line 46
    .line 47
    invoke-direct {v4, p0}, Lah;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lky0;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v0 .. v7}, Lc9e;-><init>(Lqxh;Lprw;Llw;Lah;Lky0;Landroid/content/Context;Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivityContract$Args;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Ljy0;

    .line 59
    .line 60
    iget-object p1, v0, Lc9e;->c:Lzsy;

    .line 61
    .line 62
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lkht;

    .line 67
    .line 68
    iget-object v1, v0, Lc9e;->d:La9e;

    .line 69
    .line 70
    iget-object v0, v0, Lc9e;->e:Lb9e;

    .line 71
    .line 72
    invoke-direct {p0, p1, v1, v0}, Ljy0;-><init>(Lkht;La9e;Lb9e;)V

    .line 73
    .line 74
    .line 75
    return-object p0
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final bridge t(Lkotlin/reflect/KClass;Lb8t;)Lae90;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lrc90;->a(Lfe90;Lkotlin/reflect/KClass;Lcsd;)Lae90;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
.end method
