.class public final Lcom/google/android/gms/internal/ads/lH;
.super Lcom/google/android/gms/internal/ads/nH;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:Z

.field public final y:I

.field public final z:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/vb;ILcom/google/android/gms/internal/ads/jH;ILjava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/nH;-><init>(ILcom/google/android/gms/internal/ads/vb;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/et;->r(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/lH;->z:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/nH;->x:Lcom/google/android/gms/internal/ads/q;

    iget p2, p2, Lcom/google/android/gms/internal/ads/q;->e:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/lH;->A:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/lH;->B:Z

    iget-object p2, p4, Lcom/google/android/gms/internal/ads/Hc;->h:Lcom/google/android/gms/internal/ads/zv;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, ""

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, p2

    :goto_2
    move v1, p1

    :goto_3
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zv;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nH;->x:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/pH;->c(Lcom/google/android/gms/internal/ads/q;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const v1, 0x7fffffff

    move v2, p1

    :goto_4
    iput v1, p0, Lcom/google/android/gms/internal/ads/lH;->C:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/lH;->D:I

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/nH;->x:Lcom/google/android/gms/internal/ads/q;

    iget p3, p3, Lcom/google/android/gms/internal/ads/q;->f:I

    iget v1, p4, Lcom/google/android/gms/internal/ads/Hc;->i:I

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/pH;->b(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/internal/ads/lH;->E:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nH;->x:Lcom/google/android/gms/internal/ads/q;

    iget v1, v1, Lcom/google/android/gms/internal/ads/q;->f:I

    and-int/lit16 v1, v1, 0x440

    if-eqz v1, :cond_5

    move v1, v0

    goto :goto_5

    :cond_5
    move v1, p1

    :goto_5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/lH;->G:Z

    invoke-static {p6}, Lcom/google/android/gms/internal/ads/pH;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_6

    :cond_6
    move v1, p1

    :goto_6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/nH;->x:Lcom/google/android/gms/internal/ads/q;

    invoke-static {v3, p6, v1}, Lcom/google/android/gms/internal/ads/pH;->c(Lcom/google/android/gms/internal/ads/q;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Lcom/google/android/gms/internal/ads/lH;->F:I

    if-gtz v2, :cond_7

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    if-gtz p3, :cond_7

    goto :goto_8

    :cond_7
    :goto_7
    move p2, v0

    goto :goto_9

    :cond_8
    :goto_8
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/lH;->A:Z

    if-nez p2, :cond_7

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/lH;->B:Z

    if-eqz p2, :cond_9

    if-lez p6, :cond_9

    goto :goto_7

    :cond_9
    move p2, p1

    :goto_9
    iget-boolean p3, p4, Lcom/google/android/gms/internal/ads/jH;->q:Z

    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/et;->r(IZ)Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_a

    move p1, v0

    :cond_a
    iput p1, p0, Lcom/google/android/gms/internal/ads/lH;->y:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/lH;->y:I

    return p0
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/nH;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/lH;

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/lH;)I
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/ads/cv;->a:Lcom/google/android/gms/internal/ads/Zu;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/lH;->z:Z

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/lH;->z:Z

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Zu;->d(ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/lH;->C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/internal/ads/lH;->C:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/xv;->u:Lcom/google/android/gms/internal/ads/xv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/Hv;->u:Lcom/google/android/gms/internal/ads/Hv;

    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/cv;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/lH;->D:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/lH;->D:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cv;->b(II)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    iget v2, p0, Lcom/google/android/gms/internal/ads/lH;->E:I

    iget v5, p1, Lcom/google/android/gms/internal/ads/lH;->E:I

    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/internal/ads/cv;->b(II)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/lH;->A:Z

    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/lH;->A:Z

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/cv;->d(ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/lH;->B:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/lH;->B:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v5, v6, v3}, Lcom/google/android/gms/internal/ads/cv;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/lH;->F:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/lH;->F:I

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/cv;->b(II)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    if-nez v2, :cond_1

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/lH;->G:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/lH;->G:Z

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/cv;->e(ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cv;->a()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/lH;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/lH;->c(Lcom/google/android/gms/internal/ads/lH;)I

    move-result p0

    return p0
.end method
