.class public final synthetic Lcom/google/android/gms/internal/ads/Fp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/Hp;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/yb;

.field public final synthetic w:Landroid/os/Bundle;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Lcom/google/android/gms/internal/ads/Bo;

.field public final synthetic z:Lcom/google/android/gms/internal/ads/Vd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Hp;Lcom/google/android/gms/internal/ads/yb;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/Bo;Lcom/google/android/gms/internal/ads/Vd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fp;->u:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fp;->v:Lcom/google/android/gms/internal/ads/yb;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fp;->w:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Fp;->x:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Fp;->y:Lcom/google/android/gms/internal/ads/Bo;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Fp;->z:Lcom/google/android/gms/internal/ads/Vd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fp;->v:Lcom/google/android/gms/internal/ads/yb;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fp;->w:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fp;->x:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Fp;->y:Lcom/google/android/gms/internal/ads/Bo;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fp;->u:Lcom/google/android/gms/internal/ads/Hp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v4, LZ2/b;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Hp;->d:Landroid/content/Context;

    invoke-direct {v4, v5}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/os/Bundle;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Hp;->e:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Xq;->e:Lx2/X0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Hp;->j:Ljava/lang/String;

    move-object v1, v4

    move-object v4, v5

    move-object v5, v7

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/yb;->N2(LZ2/a;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lx2/X0;Lcom/google/android/gms/internal/ads/Ab;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fp;->z:Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
