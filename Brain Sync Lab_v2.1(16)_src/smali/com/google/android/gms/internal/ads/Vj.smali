.class public final synthetic Lcom/google/android/gms/internal/ads/Vj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Vj;->u:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Vj;->w:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/ads/Vj;->v:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Vj;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Vj;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vj;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yw;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Vj;->v:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vj;->x:Ljava/lang/Object;

    check-cast p0, Lq3/b;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/yw;->t(ILq3/b;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vj;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/yk;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/yk;->d:Z

    if-nez v2, :cond_0

    const/4 v2, -0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/Vj;->v:I

    if-eq v3, v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yk;->b:LE3/h;

    invoke-virtual {v2, v3}, LE3/h;->i(I)V

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/yk;->c:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Vj;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/gk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yk;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/gk;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
