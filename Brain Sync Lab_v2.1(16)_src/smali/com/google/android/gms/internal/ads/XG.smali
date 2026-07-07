.class public final Lcom/google/android/gms/internal/ads/XG;
.super Lcom/google/android/gms/internal/ads/gb;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Lcom/google/android/gms/internal/ads/W3;

.field public final f:Lcom/google/android/gms/internal/ads/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/XG;->g:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object v0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    sget-object v2, Lcom/google/android/gms/internal/ads/j3;->a:Lcom/google/android/gms/internal/ads/j3;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/E2;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/E2;-><init>(Landroid/net/Uri;Ljava/util/List;Lcom/google/android/gms/internal/ads/zv;)V

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/W3;

    new-instance v0, Lcom/google/android/gms/internal/ads/o1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/X0;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/m2;

    sget-object v0, Lcom/google/android/gms/internal/ads/W4;->z:Lcom/google/android/gms/internal/ads/W4;

    return-void
.end method

.method public constructor <init>(JJZLcom/google/android/gms/internal/ads/W3;Lcom/google/android/gms/internal/ads/m2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/XG;->b:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/XG;->c:J

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/XG;->d:Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/XG;->e:Lcom/google/android/gms/internal/ads/W3;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/XG;->f:Lcom/google/android/gms/internal/ads/m2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/ads/XG;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ts;->n(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/XG;->g:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object p1, Lcom/google/android/gms/internal/ads/h6;->b:Lcom/google/android/gms/internal/ads/h6;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/XG;->b:J

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Ca;->b(Ljava/lang/Integer;Ljava/lang/Object;IJZ)V

    return-object p2
.end method

.method public final e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;
    .locals 7

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/ts;->n(II)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Oa;->m:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/XG;->f:Lcom/google/android/gms/internal/ads/m2;

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/XG;->c:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XG;->e:Lcom/google/android/gms/internal/ads/W3;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/XG;->d:Z

    const/4 v3, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Oa;->a(Lcom/google/android/gms/internal/ads/W3;ZZLcom/google/android/gms/internal/ads/m2;J)V

    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/ts;->n(II)V

    sget-object p0, Lcom/google/android/gms/internal/ads/XG;->g:Ljava/lang/Object;

    return-object p0
.end method
