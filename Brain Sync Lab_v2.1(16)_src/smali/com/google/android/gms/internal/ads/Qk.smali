.class public final Lcom/google/android/gms/internal/ads/Qk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/E9;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Rk;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Qk;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qk;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Qk;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Qk;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Qk;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dj;Lcom/google/android/gms/internal/ads/qg;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/bn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Qk;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qk;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Qk;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Qk;->x:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Qk;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Qk;->u:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/af;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Qk;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/dj;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/D9;->b(Ljava/util/Map;Lcom/google/android/gms/internal/ads/dj;)V

    const-string p1, "u"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p0, "URL missing from click GMSG."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/D9;->a(Lcom/google/android/gms/internal/ads/af;Ljava/lang/String;)Lq3/b;

    move-result-object p1

    new-instance p2, LV1/h;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qk;->x:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/fs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qk;->y:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/bn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qk;->w:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/internal/ads/qg;

    const/16 v6, 0xe

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, LV1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v0, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v0, p0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Qk;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Qk;->y:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Rk;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Qk;->w:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Rk;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qk;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/E9;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/E9;->b(Ljava/lang/Object;Ljava/util/Map;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
