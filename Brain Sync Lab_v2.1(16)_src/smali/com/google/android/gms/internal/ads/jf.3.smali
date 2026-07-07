.class public final synthetic Lcom/google/android/gms/internal/ads/jf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/C6;


# instance fields
.field public final synthetic u:Z

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/jf;->u:Z

    iput p1, p0, Lcom/google/android/gms/internal/ads/jf;->v:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/z7;)V
    .locals 3

    sget v0, Lcom/google/android/gms/internal/ads/kf;->v0:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/o7;->y()Lcom/google/android/gms/internal/ads/n7;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/o7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o7;->z()Z

    move-result v1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/jf;->u:Z

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/o7;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/o7;->A(Lcom/google/android/gms/internal/ads/o7;Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/o7;

    iget p0, p0, Lcom/google/android/gms/internal/ads/jf;->v:I

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/o7;->B(Lcom/google/android/gms/internal/ads/o7;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/o7;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast p1, Lcom/google/android/gms/internal/ads/A7;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/A7;->E(Lcom/google/android/gms/internal/ads/A7;Lcom/google/android/gms/internal/ads/o7;)V

    return-void
.end method
