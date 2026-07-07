.class public final Lcom/google/android/gms/internal/ads/FE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/EG;
.implements Lcom/google/android/gms/internal/ads/GF;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/HE;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/no;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/no;Lcom/google/android/gms/internal/ads/HE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FE;->b:Lcom/google/android/gms/internal/ads/no;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/FE;->a:Lcom/google/android/gms/internal/ads/HE;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 6

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/FE;->f(Lcom/google/android/gms/internal/ads/AG;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/FE;->b:Lcom/google/android/gms/internal/ads/no;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/no;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tn;

    new-instance p2, Lcom/google/android/gms/internal/ads/EE;

    const/4 v5, 0x1

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/EE;-><init>(Lcom/google/android/gms/internal/ads/FE;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tn;->b(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 6

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/FE;->f(Lcom/google/android/gms/internal/ads/AG;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/FE;->b:Lcom/google/android/gms/internal/ads/no;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/no;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tn;

    new-instance p2, Lcom/google/android/gms/internal/ads/EE;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/EE;-><init>(Lcom/google/android/gms/internal/ads/FE;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tn;->b(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 6

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/FE;->f(Lcom/google/android/gms/internal/ads/AG;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/FE;->b:Lcom/google/android/gms/internal/ads/no;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/no;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tn;

    new-instance p2, Lcom/google/android/gms/internal/ads/EE;

    const/4 v5, 0x2

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/EE;-><init>(Lcom/google/android/gms/internal/ads/FE;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tn;->b(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/FE;->f(Lcom/google/android/gms/internal/ads/AG;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/FE;->b:Lcom/google/android/gms/internal/ads/no;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/no;->D:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/tn;

    new-instance v0, Lcom/google/android/gms/internal/ads/p;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/google/android/gms/internal/ads/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/tn;->b(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;Ljava/io/IOException;Z)V
    .locals 7

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/FE;->f(Lcom/google/android/gms/internal/ads/AG;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/FE;->b:Lcom/google/android/gms/internal/ads/no;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/no;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tn;

    new-instance p2, Lcom/google/android/gms/internal/ads/DE;

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/DE;-><init>(Lcom/google/android/gms/internal/ads/FE;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;Ljava/io/IOException;Z)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tn;->b(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/AG;)Landroid/util/Pair;
    .locals 6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/FE;->a:Lcom/google/android/gms/internal/ads/HE;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/HE;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/HE;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/AG;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/AG;->d:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/AG;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/HE;->b:Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/AG;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/AG;

    move-result-object p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :cond_3
    iget p0, p0, Lcom/google/android/gms/internal/ads/HE;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
