.class public final synthetic Lcom/google/android/gms/internal/ads/wl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/fc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fc;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/wl;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wl;->v:Lcom/google/android/gms/internal/ads/fc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/wl;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wl;->v:Lcom/google/android/gms/internal/ads/fc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xl;->a:Lcom/google/android/gms/internal/ads/Al;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "Empty paramMap."

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Al;->a(Ljava/util/Map;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Al;->f:LB2/g;

    invoke-virtual {v1, p0}, LB2/g;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->Ic:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Al;->e:Z

    if-eqz v1, :cond_2

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Bl;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/Bl;-><init>(Lcom/google/android/gms/internal/ads/Al;Ljava/lang/String;I)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Al;->c:Lcom/google/android/gms/internal/ads/Tw;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wl;->v:Lcom/google/android/gms/internal/ads/fc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xl;->a:Lcom/google/android/gms/internal/ads/Al;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Al;->b(Ljava/util/Map;Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wl;->v:Lcom/google/android/gms/internal/ads/fc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xl;->a:Lcom/google/android/gms/internal/ads/Al;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Al;->b(Ljava/util/Map;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
