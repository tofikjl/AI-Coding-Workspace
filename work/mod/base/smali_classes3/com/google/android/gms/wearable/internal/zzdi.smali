.class public final Lcom/google/android/gms/wearable/internal/zzdi;
.super Lcom/google/android/gms/common/data/DataBufferRef;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/wearable/DataItemAsset;


# virtual methods
.method public final X()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/data/DataBufferRef;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/common/data/DataBufferRef;->d:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/common/data/DataBufferRef;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 6
    .line 7
    const-string v2, "asset_key"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/common/data/DataHolder;->w2(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/gms/common/data/DataHolder;->i:[Landroid/database/CursorWindow;

    .line 13
    .line 14
    aget-object v1, v3, v1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/common/data/DataHolder;->h:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v1, v0, p0}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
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
.end method

.method public final synthetic freeze()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzdg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/wearable/internal/zzdg;-><init>(Lcom/google/android/gms/wearable/internal/zzdi;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method public final getId()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/data/DataBufferRef;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/common/data/DataBufferRef;->d:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/common/data/DataBufferRef;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 6
    .line 7
    const-string v2, "asset_id"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/common/data/DataHolder;->w2(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/gms/common/data/DataHolder;->i:[Landroid/database/CursorWindow;

    .line 13
    .line 14
    aget-object v1, v3, v1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/common/data/DataHolder;->h:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v1, v0, p0}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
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
.end method
