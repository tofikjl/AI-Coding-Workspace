.class public abstract Lag1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvgv;

.field public static final b:Ltgv;

.field public static final c:Lnkp;

.field public static final d:Ldkp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 2
    .line 3
    invoke-static {v0}, Lmn80;->c(Ljava/lang/String;)Lih7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lse1;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lse1;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lvgv;

    .line 15
    .line 16
    const-class v3, Lxf1;

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lvgv;-><init>(Ljava/lang/Class;Lwgv;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lag1;->a:Lvgv;

    .line 22
    .line 23
    new-instance v1, Lse1;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lse1;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ltgv;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Ltgv;-><init>(Lih7;Lugv;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lag1;->b:Ltgv;

    .line 36
    .line 37
    new-instance v1, Lse1;

    .line 38
    .line 39
    const/16 v2, 0xb

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lse1;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lnkp;

    .line 45
    .line 46
    const-class v3, Lsf1;

    .line 47
    .line 48
    invoke-direct {v2, v3, v1}, Lnkp;-><init>(Ljava/lang/Class;Lokp;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lag1;->c:Lnkp;

    .line 52
    .line 53
    new-instance v1, Lse1;

    .line 54
    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lse1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ldkp;

    .line 61
    .line 62
    invoke-direct {v2, v0, v1}, Ldkp;-><init>(Lih7;Lekp;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lag1;->d:Ldkp;

    .line 66
    .line 67
    return-void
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

.method public static a(Lxf1;)Lzf1;
    .locals 3

    .line 1
    iget v0, p0, Lxf1;->c:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lzf1;->A()Lyf1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget p0, p0, Lxf1;->b:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lhil;->e()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lhil;->c:Lnil;

    .line 17
    .line 18
    check-cast v1, Lzf1;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lzf1;->B(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzf1;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 31
    .line 32
    iget p0, p0, Lxf1;->c:I

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object p0, v1, v2

    .line 43
    .line 44
    const-string p0, "Invalid tag size in bytes %d. Currently Tink only supports aes eax keys with tag size equal to 16 bytes."

    .line 45
    .line 46
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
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
    .line 84
.end method

.method public static b(Lwf1;)Li8v;
    .locals 1

    .line 1
    sget-object v0, Lwf1;->c:Lwf1;

    .line 2
    .line 3
    if-eq v0, p0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lwf1;->d:Lwf1;

    .line 6
    .line 7
    if-eq v0, p0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lwf1;->e:Lwf1;

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Li8v;->f:Li8v;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "Unable to serialize variant: "

    .line 17
    .line 18
    invoke-static {p0, v0}, Ln350;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Li8v;->g:Li8v;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Li8v;->d:Li8v;

    .line 27
    .line 28
    return-object p0
    .line 29
    .line 30
.end method

.method public static c(Li8v;)Lwf1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 19
    .line 20
    invoke-virtual {p0}, Li8v;->getNumber()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    sget-object p0, Lwf1;->e:Lwf1;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    sget-object p0, Lwf1;->d:Lwf1;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object p0, Lwf1;->c:Lwf1;

    .line 49
    .line 50
    return-object p0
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
    .line 84
.end method
