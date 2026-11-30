.class public final Li2r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lez40;


# instance fields
.field public final a:Lez40;

.field public final b:S

.field public final c:Ljava/util/logging/Logger;


# direct methods
.method public constructor <init>(Lez40;Ljava/util/logging/Logger;I)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Li2r;->a:Lez40;

    .line 7
    .line 8
    iput-object p2, p0, Li2r;->c:Ljava/util/logging/Logger;

    .line 9
    .line 10
    iput-short p3, p0, Li2r;->b:S

    .line 11
    .line 12
    return-void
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
.end method


# virtual methods
.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    new-instance v0, Lj9g;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-short v1, p0, Li2r;->b:S

    .line 6
    .line 7
    iget-object v2, p0, Li2r;->c:Ljava/util/logging/Logger;

    .line 8
    .line 9
    invoke-direct {v0, p1, v2, v1}, Lj9g;-><init>(Ljava/io/OutputStream;Ljava/util/logging/Logger;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lj9g;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lz1r;

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Li2r;->a:Lez40;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lez40;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lz1r;->close()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-virtual {v1}, Lz1r;->close()V

    .line 30
    .line 31
    .line 32
    throw p0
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
