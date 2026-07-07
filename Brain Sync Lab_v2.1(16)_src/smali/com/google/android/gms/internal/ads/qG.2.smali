.class public final Lcom/google/android/gms/internal/ads/qG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rv;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/rv;

.field public final v:I

.field public final w:Lcom/google/android/gms/internal/ads/LG;

.field public final x:[B

.field public y:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rv;ILcom/google/android/gms/internal/ads/LG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qG;->u:Lcom/google/android/gms/internal/ads/rv;

    iput p2, p0, Lcom/google/android/gms/internal/ads/qG;->v:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qG;->w:Lcom/google/android/gms/internal/ads/LG;

    new-array p1, v0, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qG;->x:[B

    iput p2, p0, Lcom/google/android/gms/internal/ads/qG;->y:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Zw;)J
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qG;->u:Lcom/google/android/gms/internal/ads/rv;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/rv;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/WB;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qG;->u:Lcom/google/android/gms/internal/ads/rv;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/rv;->d(Lcom/google/android/gms/internal/ads/WB;)V

    return-void
.end method

.method public final e([BII)I
    .locals 15

    move-object v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/qG;->y:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qG;->u:Lcom/google/android/gms/internal/ads/rv;

    const/4 v3, -0x1

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qG;->x:[B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/IE;->e([BII)I

    move-result v6

    if-ne v6, v3, :cond_0

    goto :goto_1

    :cond_0
    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_1

    goto :goto_5

    :cond_1
    new-array v6, v1, [B

    move v7, v1

    :goto_0
    if-lez v7, :cond_3

    invoke-interface {v2, v6, v4, v7}, Lcom/google/android/gms/internal/ads/IE;->e([BII)I

    move-result v8

    if-eq v8, v3, :cond_2

    add-int/2addr v4, v8

    sub-int/2addr v7, v8

    goto :goto_0

    :cond_2
    :goto_1
    return v3

    :cond_3
    :goto_2
    if-lez v1, :cond_4

    add-int/lit8 v4, v1, -0x1

    aget-byte v7, v6, v4

    if-nez v7, :cond_4

    move v1, v4

    goto :goto_2

    :cond_4
    if-lez v1, :cond_6

    new-instance v4, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v4, v1, v6}, Lcom/google/android/gms/internal/ads/Am;-><init>(I[B)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qG;->w:Lcom/google/android/gms/internal/ads/LG;

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/LG;->l:Z

    if-nez v6, :cond_5

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/LG;->i:J

    :goto_3
    move-wide v9, v6

    goto :goto_4

    :cond_5
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/LG;->m:Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/OG;->p(Z)J

    move-result-wide v6

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/LG;->i:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v12

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/LG;->k:Lcom/google/android/gms/internal/ads/c0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v12, v4}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/c0;->d(JIIILcom/google/android/gms/internal/ads/b0;)V

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/LG;->l:Z

    :cond_6
    :goto_5
    iget v1, v0, Lcom/google/android/gms/internal/ads/qG;->v:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/qG;->y:I

    :cond_7
    move/from16 v4, p3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-interface {v2, v4, v5, v1}, Lcom/google/android/gms/internal/ads/IE;->e([BII)I

    move-result v1

    if-eq v1, v3, :cond_8

    iget v2, v0, Lcom/google/android/gms/internal/ads/qG;->y:I

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/qG;->y:I

    :cond_8
    return v1
.end method

.method public final h()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final j()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qG;->u:Lcom/google/android/gms/internal/ads/rv;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/rv;->j()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
