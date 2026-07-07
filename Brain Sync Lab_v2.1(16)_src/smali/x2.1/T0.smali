.class public final Lx2/T0;
.super Lx2/z;
.source "SourceFile"


# instance fields
.field public final u:Lq2/q;

.field public final v:Lcom/google/android/gms/internal/ads/ha;


# direct methods
.method public constructor <init>(Lq2/q;Lcom/google/android/gms/internal/ads/ha;)V
    .locals 0

    invoke-direct {p0}, Lx2/z;-><init>()V

    iput-object p1, p0, Lx2/T0;->u:Lq2/q;

    iput-object p2, p0, Lx2/T0;->v:Lcom/google/android/gms/internal/ads/ha;

    return-void
.end method


# virtual methods
.method public final Q2(Lx2/u0;)V
    .locals 0

    iget-object p0, p0, Lx2/T0;->u:Lq2/q;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lx2/u0;->c()Lq2/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq2/q;->a(Lq2/j;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lx2/T0;->u:Lq2/q;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx2/T0;->v:Lcom/google/android/gms/internal/ads/ha;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lq2/q;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
