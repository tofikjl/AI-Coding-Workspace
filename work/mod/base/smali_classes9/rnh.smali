.class public abstract Lrnh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkab;->b:Lkab;

    .line 2
    .line 3
    sget-object v0, Lcd30;->b:Lcd30;

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sput v0, Lrnh;->a:F

    .line 8
    .line 9
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    sput v1, Lrnh;->b:F

    .line 12
    .line 13
    sput v0, Lrnh;->c:F

    .line 14
    .line 15
    const/high16 v1, 0x40400000    # 3.0f

    .line 16
    .line 17
    sput v1, Lrnh;->d:F

    .line 18
    .line 19
    sput v0, Lrnh;->e:F

    .line 20
    .line 21
    return-void
    .line 22
.end method
