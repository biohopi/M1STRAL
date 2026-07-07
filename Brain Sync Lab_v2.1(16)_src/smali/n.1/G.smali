.class public final Ln/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/m;


# instance fields
.field public final a:Ln/z;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Ln/z;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/G;->a:Ln/z;

    iput p2, p0, Ln/G;->b:I

    iput-wide p3, p0, Ln/G;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ln/o0;)Ln/q0;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/xG;

    iget-object v1, p0, Ln/G;->a:Ln/z;

    invoke-interface {v1, p1}, Ln/z;->a(Ln/o0;)Ln/r0;

    move-result-object p1

    iget-wide v1, p0, Ln/G;->c:J

    iget p0, p0, Ln/G;->b:I

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/google/android/gms/internal/ads/xG;-><init>(Ln/r0;IJ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ln/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ln/G;

    iget-object v0, p1, Ln/G;->a:Ln/z;

    iget-object v2, p0, Ln/G;->a:Ln/z;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Ln/G;->b:I

    iget v2, p0, Ln/G;->b:I

    if-ne v0, v2, :cond_0

    iget-wide v2, p0, Ln/G;->c:J

    iget-wide p0, p1, Ln/G;->c:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ln/G;->a:Ln/z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ln/G;->b:I

    invoke-static {v1}, Ln/j;->d(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Ln/G;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
