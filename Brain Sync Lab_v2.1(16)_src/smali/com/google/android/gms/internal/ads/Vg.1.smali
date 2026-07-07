.class public final Lcom/google/android/gms/internal/ads/Vg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ei;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/af;

.field public final v:Lcom/google/android/gms/internal/ads/xl;

.field public final w:Lcom/google/android/gms/internal/ads/Mq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/Mq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vg;->u:Lcom/google/android/gms/internal/ads/af;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vg;->v:Lcom/google/android/gms/internal/ads/xl;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Vg;->w:Lcom/google/android/gms/internal/ads/Mq;

    return-void
.end method


# virtual methods
.method public final u()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->vc:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vg;->u:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "androidx.compose.ui"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "1"

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "0"

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vg;->v:Lcom/google/android/gms/internal/ads/xl;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/xl;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object v1

    const-string v2, "action"

    const-string v3, "hcp"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vg;->w:Lcom/google/android/gms/internal/ads/Mq;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/fc;->o(Lcom/google/android/gms/internal/ads/Mq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fc;->r()V

    :cond_2
    return-void
.end method
