.class public abstract Lu/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9c4

    int-to-float v0, v0

    sput v0, Lu/k;->a:F

    const/16 v0, 0x5dc

    int-to-float v0, v0

    sput v0, Lu/k;->b:F

    const/16 v0, 0x32

    int-to-float v0, v0

    sput v0, Lu/k;->c:F

    return-void
.end method

.method public static final a(Lj3/L0;I)Z
    .locals 2

    invoke-virtual {p0}, Lj3/L0;->f()I

    move-result v0

    iget-object p0, p0, Lj3/L0;->u:Ljava/lang/Object;

    check-cast p0, Lt/t;

    invoke-virtual {p0}, Lt/t;->g()Lt/l;

    move-result-object p0

    iget-object p0, p0, Lt/l;->j:Ljava/lang/Object;

    invoke-static {p0}, Lk4/m;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/m;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lt/m;->a:I

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-gt p1, p0, :cond_1

    if-gt v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
