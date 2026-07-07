.class public final Lcom/google/android/gms/internal/ads/pj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/k;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/qi;

.field public final v:Lcom/google/android/gms/internal/ads/Xi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/qi;Lcom/google/android/gms/internal/ads/Xi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pj;->u:Lcom/google/android/gms/internal/ads/qi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pj;->v:Lcom/google/android/gms/internal/ads/Xi;

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pj;->u:Lcom/google/android/gms/internal/ads/qi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qi;->I1()V

    return-void
.end method

.method public final R(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj;->u:Lcom/google/android/gms/internal/ads/qi;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/qi;->R(I)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Sh;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Sh;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pj;->v:Lcom/google/android/gms/internal/ads/Xi;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    return-void
.end method

.method public final V()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pj;->u:Lcom/google/android/gms/internal/ads/qi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qi;->V()V

    return-void
.end method

.method public final b3()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj;->u:Lcom/google/android/gms/internal/ads/qi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qi;->b3()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Wi;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pj;->v:Lcom/google/android/gms/internal/ads/Xi;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    return-void
.end method

.method public final f2()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pj;->u:Lcom/google/android/gms/internal/ads/qi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qi;->f2()V

    return-void
.end method

.method public final x3()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pj;->u:Lcom/google/android/gms/internal/ads/qi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qi;->x3()V

    return-void
.end method
