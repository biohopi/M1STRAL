.class public final synthetic Lcom/google/android/gms/internal/ads/bs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final synthetic a:LV1/h;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LV1/h;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bs;->a:LV1/h;

    iput p2, p0, Lcom/google/android/gms/internal/ads/bs;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/bs;->c:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/bs;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 7

    check-cast p1, LB2/o;

    sget-object v0, LB2/o;->w:LB2/o;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bs;->a:LV1/h;

    if-eq p1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, v1, LV1/h;->v:Ljava/lang/Object;

    check-cast p1, LB2/l;

    iget v0, p1, LB2/l;->b:I

    int-to-long v2, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/bs;->b:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/bs;->c:J

    long-to-double v2, v2

    iget-wide v5, p1, LB2/l;->c:D

    mul-double/2addr v5, v2

    double-to-long v2, v5

    :cond_1
    add-int/2addr v0, v4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bs;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3, p0}, LV1/h;->z(IJLjava/lang/String;)Lq3/b;

    move-result-object p0

    :goto_0
    return-object p0
.end method
