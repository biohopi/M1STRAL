.class public final Lcom/google/android/gms/internal/ads/nj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/fc;

.field public final c:Lcom/google/android/gms/internal/ads/HD;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/HD;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/nj;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nj;->b:Lcom/google/android/gms/internal/ads/fc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nj;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/nj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nj;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/aj;

    new-instance v2, Lcom/google/android/gms/internal/ads/Qg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nj;->b:Lcom/google/android/gms/internal/ads/fc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lcom/google/android/gms/internal/ads/Qg;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nj;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Hh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nj;->b:Lcom/google/android/gms/internal/ads/fc;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/fc;->p(Lcom/google/android/gms/internal/ads/Hh;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
