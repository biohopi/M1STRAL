.class public final Lcom/google/android/gms/internal/ads/pf;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"

# interfaces
.implements Lx2/a;
.implements Lcom/google/android/gms/internal/ads/dj;


# static fields
.field public static final synthetic b0:I


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/rf;

.field public B:Lcom/google/android/gms/internal/ads/sf;

.field public C:Lcom/google/android/gms/internal/ads/w9;

.field public D:Lcom/google/android/gms/internal/ads/x9;

.field public E:Lcom/google/android/gms/internal/ads/dj;

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lz2/c;

.field public P:Lcom/google/android/gms/internal/ads/Lb;

.field public Q:Lw2/a;

.field public R:Lcom/google/android/gms/internal/ads/Ib;

.field public S:Lcom/google/android/gms/internal/ads/kd;

.field public T:Lcom/google/android/gms/internal/ads/xl;

.field public U:Z

.field public V:Z

.field public W:I

.field public X:Z

.field public final Y:Ljava/util/HashSet;

.field public final Z:Lcom/google/android/gms/internal/ads/gn;

.field public a0:Lcom/google/android/gms/internal/ads/cf;

.field public final u:Lcom/google/android/gms/internal/ads/if;

.field public final v:Lcom/google/android/gms/internal/ads/D6;

.field public final w:Ljava/util/HashMap;

.field public final x:Ljava/lang/Object;

.field public y:Lx2/a;

.field public z:Lz2/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/if;Lcom/google/android/gms/internal/ads/D6;ZLcom/google/android/gms/internal/ads/Lb;Lcom/google/android/gms/internal/ads/gn;)V
    .locals 1

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->w:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/pf;->H:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->I:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->J:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pf;->v:Lcom/google/android/gms/internal/ads/D6;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/pf;->K:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/pf;->P:Lcom/google/android/gms/internal/ads/Lb;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pf;->R:Lcom/google/android/gms/internal/ads/Ib;

    new-instance p1, Ljava/util/HashSet;

    sget-object p2, Lcom/google/android/gms/internal/ads/L7;->q5:Lcom/google/android/gms/internal/ads/G7;

    sget-object p3, Lx2/r;->d:Lx2/r;

    iget-object p3, p3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pf;->Y:Ljava/util/HashSet;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/pf;->Z:Lcom/google/android/gms/internal/ads/gn;

    return-void
.end method

.method public static l()Landroid/webkit/WebResourceResponse;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->L0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final v(Lcom/google/android/gms/internal/ads/if;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kf;->D:Lcom/google/android/gms/internal/ads/Mq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mq;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(ZLcom/google/android/gms/internal/ads/if;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->Q()La3/c;

    move-result-object p0

    invoke-virtual {p0}, La3/c;->b()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->Q0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "interstitial_mb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->E:Lcom/google/android/gms/internal/ads/dj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/dj;->A()V

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->A:Lcom/google/android/gms/internal/ads/rf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pf;->U:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/pf;->W:I

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pf;->V:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pf;->G:Z

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->P1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kf;->i0:Lcom/google/android/gms/internal/ads/wj;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Q7;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kf;->g0:Lcom/google/android/gms/internal/ads/N7;

    const-string v3, "awfllc"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ws;->l(Lcom/google/android/gms/internal/ads/Q7;Lcom/google/android/gms/internal/ads/N7;[Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->A:Lcom/google/android/gms/internal/ads/rf;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/pf;->V:Z

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/pf;->G:Z

    if-nez v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget v2, p0, Lcom/google/android/gms/internal/ads/pf;->H:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pf;->I:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pf;->J:Ljava/lang/String;

    invoke-interface {v0, v4, v2, v5, v3}, Lcom/google/android/gms/internal/ads/rf;->m(Ljava/lang/String;ILjava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->A:Lcom/google/android/gms/internal/ads/rf;

    :cond_4
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf;->h0:Lcom/google/android/gms/internal/ads/N7;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf;->i0:Lcom/google/android/gms/internal/ads/wj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Q7;->d()Lcom/google/android/gms/internal/ads/N7;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kf;->h0:Lcom/google/android/gms/internal/ads/N7;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string v0, "native:view_load"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final C()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->S:Lcom/google/android/gms/internal/ads/kd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/id;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/id;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/id;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/T9;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v0}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Lcom/google/android/gms/internal/ads/Sd;->d:Lcom/google/android/gms/internal/ads/Pd;

    const-wide/16 v6, 0xa

    invoke-static {v3, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/b5;

    const/16 v6, 0xb

    invoke-direct {v5, v6, v4}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7, v5}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/id;->l:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->S:Lcom/google/android/gms/internal/ads/kd;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->a0:Lcom/google/android/gms/internal/ads/cf;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pf;->w:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->y:Lx2/a;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->z:Lz2/k;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->A:Lcom/google/android/gms/internal/ads/rf;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->B:Lcom/google/android/gms/internal/ads/sf;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->C:Lcom/google/android/gms/internal/ads/w9;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->D:Lcom/google/android/gms/internal/ads/x9;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/pf;->F:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/pf;->K:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/pf;->L:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/pf;->M:Z

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->O:Lz2/c;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->Q:Lw2/a;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->P:Lcom/google/android/gms/internal/ads/Lb;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pf;->R:Lcom/google/android/gms/internal/ads/Ib;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ib;->y(Z)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->R:Lcom/google/android/gms/internal/ads/Ib;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final D(Landroid/net/Uri;)V
    .locals 9

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->w:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    if-eqz v4, :cond_2

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->p5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v5, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->Y:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->r5:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_1

    const-string v0, "Parsing gmsg query params on BG thread: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA2/U;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LA2/U;-><init>(ILjava/lang/Object;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/ex;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/ex;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, v0, LA2/W;->k:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, LV1/h;

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LV1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    new-instance p1, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v1, 0x0

    invoke-direct {p1, v8, v1, v0}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, p1, p0}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    invoke-static {p1}, LA2/W;->l(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1, v3, v4}, Lcom/google/android/gms/internal/ads/pf;->r(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "No GMSG handler found for GMSG: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->p6:Lcom/google/android/gms/internal/ads/G7;

    sget-object p1, Lx2/r;->d:Lx2/r;

    iget-object p1, p1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Md;->c()LK3/c;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x2

    if-ge p0, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    :goto_1
    const-string p0, "null"

    :goto_2
    sget-object p1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v0, Lcom/google/android/gms/internal/ads/R4;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final E(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->P:Lcom/google/android/gms/internal/ads/Lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Lb;->y(II)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->R:Lcom/google/android/gms/internal/ads/Ib;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ib;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/Ib;->A:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ib;->B:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->S:Lcom/google/android/gms/internal/ads/kd;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    sget v3, Lc1/n;->a:I

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/pf;->s(Landroid/view/View;Lcom/google/android/gms/internal/ads/kd;I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pf;->a0:Lcom/google/android/gms/internal/ads/cf;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/cf;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/cf;-><init>(Lcom/google/android/gms/internal/ads/pf;Lcom/google/android/gms/internal/ads/kd;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/pf;->a0:Lcom/google/android/gms/internal/ads/cf;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method

.method public final I(Lz2/e;ZZLjava/lang/String;)V
    .locals 9

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kf;->E0()Z

    move-result v0

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/pf;->x(ZLcom/google/android/gms/internal/ads/if;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    move p3, v3

    goto :goto_0

    :cond_1
    move p3, v2

    :goto_0
    if-nez p3, :cond_2

    if-nez p2, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    new-instance p2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    move-object p3, v1

    goto :goto_1

    :cond_4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/pf;->y:Lx2/a;

    :goto_1
    if-eqz v0, :cond_5

    move-object v3, v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->z:Lz2/k;

    move-object v3, v0

    :goto_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pf;->O:Lz2/c;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/kf;->y:LB2/a;

    if-eqz v2, :cond_6

    move-object v7, v1

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->E:Lcom/google/android/gms/internal/ads/dj;

    move-object v7, v0

    :goto_3
    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lz2/e;Lx2/a;Lz2/k;Lz2/c;LB2/a;Lcom/google/android/gms/internal/ads/if;Lcom/google/android/gms/internal/ads/dj;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/pf;->K(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final K(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->R:Lcom/google/android/gms/internal/ads/Ib;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ib;->G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ib;->N:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->b:Lm1/f;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    xor-int/2addr v1, v2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pf;->T:Lcom/google/android/gms/internal/ads/xl;

    invoke-static {v0, p1, v1, v2}, Lm1/f;->c(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/xl;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->S:Lcom/google/android/gms/internal/ads/kd;

    if-eqz p0, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->F:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Lz2/e;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lz2/e;->v:Ljava/lang/String;

    :cond_2
    check-cast p0, Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/id;->b(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->w:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->w:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/qg;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/fs;)V
    .locals 3

    const-string v0, "/click"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/pf;->h(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->E:Lcom/google/android/gms/internal/ads/dj;

    new-instance v2, Lcom/google/android/gms/internal/ads/Qk;

    invoke-direct {v2, v1, p1, p3, p2}, Lcom/google/android/gms/internal/ads/Qk;-><init>(Lcom/google/android/gms/internal/ads/dj;Lcom/google/android/gms/internal/ads/qg;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/bn;)V

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/pf;->E:Lcom/google/android/gms/internal/ads/dj;

    new-instance p3, Lcom/google/android/gms/internal/ads/A9;

    const/4 v1, 0x0

    invoke-direct {p3, p2, v1, p1}, Lcom/google/android/gms/internal/ads/A9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/qg;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/xl;)V
    .locals 8

    const-string v0, "/open"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/pf;->h(Ljava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/K9;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pf;->Q:Lw2/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pf;->R:Lcom/google/android/gms/internal/ads/Ib;

    move-object v1, v7

    move-object v4, p2

    move-object v5, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/K9;-><init>(Lw2/a;Lcom/google/android/gms/internal/ads/Ib;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/qg;)V

    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->w:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/pf;->L:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k(Lx2/a;Lcom/google/android/gms/internal/ads/w9;Lz2/k;Lcom/google/android/gms/internal/ads/x9;Lz2/c;ZLcom/google/android/gms/internal/ads/G9;Lw2/a;Lcom/google/android/gms/internal/ads/b5;Lcom/google/android/gms/internal/ads/kd;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/dj;Lcom/google/android/gms/internal/ads/v9;Lcom/google/android/gms/internal/ads/v9;Lcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/qg;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move-object/from16 v9, p18

    move-object/from16 v8, p19

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    if-nez p8, :cond_0

    new-instance v6, Lw2/a;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8, v5}, Lw2/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kd;)V

    move-object v8, v6

    goto :goto_0

    :cond_0
    move-object/from16 v8, p8

    :goto_0
    new-instance v6, Lcom/google/android/gms/internal/ads/Ib;

    invoke-direct {v6, v7, v4}, Lcom/google/android/gms/internal/ads/Ib;-><init>(Lcom/google/android/gms/internal/ads/if;Lcom/google/android/gms/internal/ads/b5;)V

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/pf;->R:Lcom/google/android/gms/internal/ads/Ib;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/pf;->S:Lcom/google/android/gms/internal/ads/kd;

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->S0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v6, Lx2/r;->d:Lx2/r;

    move-object/from16 v16, v7

    iget-object v7, v6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lcom/google/android/gms/internal/ads/v9;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v1}, Lcom/google/android/gms/internal/ads/v9;-><init>(ILjava/lang/Object;)V

    const-string v7, "/adMetadata"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_1
    if-eqz v2, :cond_2

    new-instance v5, Lcom/google/android/gms/internal/ads/v9;

    const/4 v7, 0x1

    invoke-direct {v5, v7, v2}, Lcom/google/android/gms/internal/ads/v9;-><init>(ILjava/lang/Object;)V

    const-string v7, "/appEvent"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/ads/D9;->j:Lcom/google/android/gms/internal/ads/y9;

    const-string v7, "/backButton"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/D9;->k:Lcom/google/android/gms/internal/ads/y9;

    const-string v7, "/refresh"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/D9;->b:Lcom/google/android/gms/internal/ads/y9;

    const-string v7, "/canOpenApp"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/D9;->a:Lcom/google/android/gms/internal/ads/y9;

    const-string v7, "/canOpenURLs"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/D9;->c:Lcom/google/android/gms/internal/ads/y9;

    const-string v7, "/canOpenIntents"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/D9;->d:Lcom/google/android/gms/internal/ads/y9;

    const-string v7, "/close"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/D9;->e:Lcom/google/android/gms/internal/ads/y9;

    const-string v7, "/customClose"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/D9;->n:Lcom/google/android/gms/internal/ads/y9;

    const-string v7, "/instrument"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/D9;->p:Lcom/google/android/gms/internal/ads/y9;

    const-string v7, "/delayPageLoaded"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/D9;->q:Lcom/google/android/gms/internal/ads/y9;

    const-string v7, "/delayPageClosed"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/D9;->r:Lcom/google/android/gms/internal/ads/y9;

    const-string v7, "/getLocationInfo"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/D9;->g:Lcom/google/android/gms/internal/ads/y9;

    const-string v7, "/log"

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/H9;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/pf;->R:Lcom/google/android/gms/internal/ads/Ib;

    invoke-direct {v5, v8, v7, v4}, Lcom/google/android/gms/internal/ads/H9;-><init>(Lw2/a;Lcom/google/android/gms/internal/ads/Ib;Lcom/google/android/gms/internal/ads/b5;)V

    const-string v4, "/mraid"

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/pf;->P:Lcom/google/android/gms/internal/ads/Lb;

    if-eqz v4, :cond_3

    const-string v5, "/mraidLoaded"

    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_3
    new-instance v7, Lcom/google/android/gms/internal/ads/K9;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/pf;->R:Lcom/google/android/gms/internal/ads/Ib;

    move-object v4, v7

    move-object/from16 v17, v5

    move-object v5, v8

    move-object v2, v6

    move-object/from16 v6, v17

    move-object v1, v7

    move-object/from16 p8, v16

    move-object/from16 v7, p11

    move-object/from16 v15, p19

    move-object/from16 v18, v8

    move-object/from16 v8, p13

    move-object/from16 v9, p19

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/K9;-><init>(Lw2/a;Lcom/google/android/gms/internal/ads/Ib;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/qg;)V

    const-string v4, "/open"

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/y9;

    const/16 v4, 0x1b

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/y9;-><init>(I)V

    const-string v4, "/precache"

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/D9;->i:Lcom/google/android/gms/internal/ads/y9;

    const-string v4, "/touch"

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/D9;->l:Lcom/google/android/gms/internal/ads/we;

    const-string v4, "/video"

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/D9;->m:Lcom/google/android/gms/internal/ads/y9;

    const-string v4, "/videoMeta"

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    const-string v1, "/httpTrack"

    const-string v4, "/click"

    if-eqz v10, :cond_4

    if-eqz v11, :cond_4

    new-instance v5, Lcom/google/android/gms/internal/ads/Qk;

    invoke-direct {v5, v13, v15, v11, v10}, Lcom/google/android/gms/internal/ads/Qk;-><init>(Lcom/google/android/gms/internal/ads/dj;Lcom/google/android/gms/internal/ads/qg;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/bn;)V

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/A9;

    const/4 v5, 0x6

    invoke-direct {v4, v11, v5, v10}, Lcom/google/android/gms/internal/ads/A9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/google/android/gms/internal/ads/A9;

    const/4 v6, 0x0

    invoke-direct {v5, v13, v6, v15}, Lcom/google/android/gms/internal/ads/A9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/D9;->f:Lcom/google/android/gms/internal/ads/y9;

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :goto_1
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->x:Lcom/google/android/gms/internal/ads/ud;

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/ud;->e(Landroid/content/Context;)Z

    move-result v1

    move-object/from16 v4, p8

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/kf;->D:Lcom/google/android/gms/internal/ads/Mq;

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/Mq;->w0:Ljava/util/HashMap;

    :cond_5
    new-instance v6, Lcom/google/android/gms/internal/ads/A9;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x1

    invoke-direct {v6, v4, v7, v1}, Lcom/google/android/gms/internal/ads/A9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v1, "/logScionEvent"

    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_6
    if-eqz v3, :cond_7

    new-instance v1, Lcom/google/android/gms/internal/ads/v9;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/internal/ads/v9;-><init>(ILjava/lang/Object;)V

    const-string v3, "/setInterstitialProperties"

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_7
    iget-object v1, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    if-eqz v12, :cond_8

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->z8:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "/inspectorNetworkExtras"

    invoke-virtual {v0, v2, v12}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_8
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->S8:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v14, :cond_9

    const-string v2, "/shareSheet"

    invoke-virtual {v0, v2, v14}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_9
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->X8:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v2, p17

    if-eqz v2, :cond_a

    const-string v3, "/inspectorOutOfContextTest"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_a
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->b9:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v2, p18

    if-eqz v2, :cond_b

    const-string v3, "/inspectorStorage"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_b
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->cb:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/google/android/gms/internal/ads/D9;->u:Lcom/google/android/gms/internal/ads/y9;

    const-string v3, "/bindPlayStoreOverlay"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/D9;->v:Lcom/google/android/gms/internal/ads/y9;

    const-string v3, "/presentPlayStoreOverlay"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/D9;->w:Lcom/google/android/gms/internal/ads/y9;

    const-string v3, "/expandPlayStoreOverlay"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/D9;->x:Lcom/google/android/gms/internal/ads/y9;

    const-string v3, "/collapsePlayStoreOverlay"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/D9;->y:Lcom/google/android/gms/internal/ads/y9;

    const-string v3, "/closePlayStoreOverlay"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_c
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->i3:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lcom/google/android/gms/internal/ads/D9;->A:Lcom/google/android/gms/internal/ads/y9;

    const-string v3, "/setPAIDPersonalizationEnabled"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/D9;->z:Lcom/google/android/gms/internal/ads/y9;

    const-string v3, "/resetPAID"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_d
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->wb:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/kf;->D:Lcom/google/android/gms/internal/ads/Mq;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Mq;->r0:Z

    if-eqz v1, :cond_e

    sget-object v1, Lcom/google/android/gms/internal/ads/D9;->B:Lcom/google/android/gms/internal/ads/y9;

    const-string v2, "/writeToLocalStorage"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/D9;->C:Lcom/google/android/gms/internal/ads/y9;

    const-string v2, "/clearLocalStorageKeys"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_e
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/pf;->y:Lx2/a;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/pf;->z:Lz2/k;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/pf;->C:Lcom/google/android/gms/internal/ads/w9;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/pf;->D:Lcom/google/android/gms/internal/ads/x9;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/pf;->O:Lz2/c;

    move-object/from16 v6, v18

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/pf;->Q:Lw2/a;

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/pf;->E:Lcom/google/android/gms/internal/ads/dj;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/pf;->T:Lcom/google/android/gms/internal/ads/xl;

    move/from16 v1, p6

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/pf;->F:Z

    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Loading resource: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LA2/P;->m(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gmsg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/pf;->D(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pf;->x:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kf;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "Blank page loaded, 1..."

    invoke-static {p2}, LA2/P;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/if;->p()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/pf;->U:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pf;->B:Lcom/google/android/gms/internal/ads/sf;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/sf;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pf;->B:Lcom/google/android/gms/internal/ads/sf;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pf;->B()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kf;->Y()Lz2/d;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->xb:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->Y()Lz2/d;

    move-result-object p0

    iget-object p0, p0, Lz2/d;->P:Landroid/widget/Toolbar;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Landroid/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/pf;->G:Z

    iput p2, p0, Lcom/google/android/gms/internal/ads/pf;->H:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pf;->I:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/pf;->J:Ljava/lang/String;

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p1

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result p2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/if;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->N0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->destroy()V

    new-instance v0, Lcom/google/android/gms/internal/ads/jf;

    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/ads/jf;-><init>(IZ)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kf;->t0:Lcom/google/android/gms/internal/ads/D6;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/D6;->a(Lcom/google/android/gms/internal/ads/C6;)V

    const/16 p1, 0x2713

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/D6;->b(I)V

    goto :goto_0

    :goto_1
    return v1
.end method

.method public final p(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 11

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x108

    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/16 v3, 0x14

    if-gt v1, v3, :cond_e

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const/16 v4, 0x2710

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    instance-of v4, v3, Ljava/net/HttpURLConnection;

    if-eqz v4, :cond_d

    check-cast v3, Ljava/net/HttpURLConnection;

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->c:LA2/W;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/kf;->y:LB2/a;

    iget-object v6, v6, LB2/a;->u:Ljava/lang/String;

    const v7, 0xea60

    invoke-virtual {v4, v5, v6, v3, v7}, LA2/W;->z(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    new-instance v4, LB2/j;

    invoke-direct {v4}, LB2/j;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, LB2/j;->a(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-virtual {v4, v3, v6}, LB2/j;->b(Ljava/net/HttpURLConnection;I)V

    const/16 v4, 0x12c

    if-lt v6, v4, :cond_5

    const/16 v4, 0x190

    if-ge v6, v4, :cond_5

    const-string v2, "Location"

    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v4, "tel:"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "Protocol is null"

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/pf;->l()Landroid/webkit/WebResourceResponse;

    move-result-object v5

    goto/16 :goto_7

    :cond_2
    const-string v5, "http"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "https"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Unsupported scheme: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/pf;->l()Landroid/webkit/WebResourceResponse;

    move-result-object v5

    goto/16 :goto_7

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Redirecting to "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v4

    goto/16 :goto_0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Missing Location header in redirect"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, ";"

    const-string v1, ""

    if-eqz p2, :cond_6

    move-object v5, v1

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    move-object v5, p0

    :goto_2
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_7
    :goto_3
    move-object v6, v1

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p2, p0

    if-ne p2, v2, :cond_9

    goto :goto_3

    :cond_9
    move p2, v2

    :goto_4
    array-length v0, p0

    if-ge p2, v0, :cond_7

    aget-object v0, p0, p2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v4, "charset"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    aget-object v0, p0, p2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v4, "="

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    if-le v4, v2, :cond_a

    aget-object p0, v0, v2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    new-instance v9, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {v9, p2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v9, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->e:LA2/Y;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/webkit/WebResourceResponse;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, p0

    :goto_7
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v5

    :cond_d
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid protocol."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Too many redirects (20)"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_8
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p0
.end method

.method public final r(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LA2/P;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Received GMSG: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, LA2/P;->m(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/E9;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/ads/E9;->b(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final s(Landroid/view/View;Lcom/google/android/gms/internal/ads/kd;I)V
    .locals 7

    check-cast p2, Lcom/google/android/gms/internal/ads/id;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/id;->g:Lcom/google/android/gms/internal/ads/jd;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/jd;->w:Z

    if-eqz v0, :cond_9

    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/id;->j:Z

    if-nez v1, :cond_9

    if-lez p3, :cond_9

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    if-nez v1, :cond_8

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_6

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_2

    :goto_1
    move-object v3, v1

    :goto_2
    const-string v4, "Fail to capture the web view"

    invoke-static {v4, v2}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v3, :cond_5

    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v2, :cond_4

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    move-object v1, v4

    goto :goto_6

    :catch_2
    move-exception v2

    goto :goto_5

    :cond_4
    :goto_4
    const-string v2, "Width or height of view is zero"

    invoke-static {v2}, LB2/m;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :goto_5
    const-string v3, "Fail to capture the webview"

    invoke-static {v3, v2}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_5
    move-object v1, v3

    :goto_6
    if-nez v1, :cond_6

    const-string v0, "Failed to capture the webview bitmap."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ws;->m(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/id;->j:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/Nw;

    const/16 v2, 0xb

    invoke-direct {v0, p2, v2, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Nw;->run()V

    goto :goto_7

    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_7
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/id;->g:Lcom/google/android/gms/internal/ads/jd;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/jd;->w:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/id;->j:Z

    if-nez v0, :cond_9

    sget-object v0, LA2/W;->l:LA2/Q;

    new-instance v1, Lcom/google/android/gms/internal/ads/De;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/De;-><init>(Lcom/google/android/gms/internal/ads/pf;Landroid/view/View;Lcom/google/android/gms/internal/ads/kd;I)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object p2

    .line 3
    instance-of v2, p1, Lcom/google/android/gms/internal/ads/af;

    if-nez v2, :cond_1

    const-string p0, "Tried to intercept request from a WebView that wasn\'t an AdWebView."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 4
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pf;->S:Lcom/google/android/gms/internal/ads/kd;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 5
    check-cast v2, Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v2, v1, p2, v3}, Lcom/google/android/gms/internal/ads/id;->a(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    new-instance v2, Ljava/io/File;

    .line 6
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "mraid.js"

    .line 7
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez p2, :cond_3

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    .line 9
    :cond_3
    invoke-virtual {p0, v1, p2}, Lcom/google/android/gms/internal/ads/pf;->z(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    goto/16 :goto_2

    .line 10
    :cond_4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_5

    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object p0

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->x:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/pf;->F:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/pf;->K:Z

    .line 13
    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v3, Lcom/google/android/gms/internal/ads/R4;

    const/16 v4, 0xf

    invoke-direct {v3, v4, p0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    .line 14
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 15
    :cond_5
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->Q()La3/c;

    move-result-object p0

    invoke-virtual {p0}, La3/c;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 16
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->R:Lcom/google/android/gms/internal/ads/G7;

    .line 17
    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 18
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    goto :goto_1

    .line 20
    :cond_6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->E0()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 21
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->Q:Lcom/google/android/gms/internal/ads/G7;

    .line 22
    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 23
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    goto :goto_1

    .line 25
    :cond_7
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->P:Lcom/google/android/gms/internal/ads/G7;

    .line 26
    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 27
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    :goto_1
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v2, v1, Lw2/j;->c:LA2/W;

    .line 30
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->n()LB2/a;

    move-result-object p1

    iget-object p1, p1, LB2/a;->u:Ljava/lang/String;

    .line 31
    const-string v3, "UTF-8"

    :try_start_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "User-Agent"

    .line 32
    iget-object v1, v1, Lw2/j;->c:LA2/W;

    .line 33
    invoke-virtual {v1, v2, p1}, LA2/W;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Cache-Control"

    const-string v1, "max-stale=3600"

    .line 34
    invoke-virtual {v4, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LA2/y;

    .line 35
    invoke-direct {p1, v2}, LA2/y;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-static {p2, p0, v4, v0}, LA2/y;->a(ILjava/lang/String;Ljava/util/HashMap;[B)LA2/w;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    const-wide/16 v1, 0x3c

    invoke-virtual {p0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/sw;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_8

    .line 39
    new-instance p1, Landroid/webkit/WebResourceResponse;

    const-string p2, "application/javascript"

    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 40
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, p2, v3, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, p1

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "Could not fetch MRAID JS."

    .line 41
    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 42
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/pf;->z(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 p1, 0x4f

    if-eq p0, p1, :cond_0

    const/16 p1, 0xde

    if-eq p0, p1, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 13

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdWebView shouldOverrideUrlLoading: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gmsg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mobileads.google.com"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/pf;->D(Landroid/net/Uri;)V

    goto/16 :goto_2

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/pf;->F:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "http"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->y:Lx2/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lx2/a;->y()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->S:Lcom/google/android/gms/internal/ads/kd;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/id;->b(Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->y:Lx2/a;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->E:Lcom/google/android/gms/internal/ads/dj;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dj;->A()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->E:Lcom/google/android/gms/internal/ads/dj;

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_5
    iget-object p1, v3, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p1}, Landroid/view/View;->willNotDraw()Z

    move-result p1

    if-nez p1, :cond_a

    :try_start_0
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/kf;->v:Lcom/google/android/gms/internal/ads/X4;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/kf;->w:Lcom/google/android/gms/internal/ads/Yq;

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->Cb:Lcom/google/android/gms/internal/ads/G7;

    sget-object v6, Lx2/r;->d:Lx2/r;

    iget-object v6, v6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/X4;->c(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/if;->e()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v4, v0, p1, v3, v5}, Lcom/google/android/gms/internal/ads/Yq;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/X4;->c(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/if;->e()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {p1, v0, v4, v3, v5}, Lcom/google/android/gms/internal/ads/X4;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Y4; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "Unable to append parameter to URL: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LB2/m;->i(Ljava/lang/String;)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pf;->Q:Lw2/a;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lw2/a;->b()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p1, p2}, Lw2/a;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    :goto_1
    new-instance p1, Lz2/e;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "android.intent.action.VIEW"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v12}, Lz2/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz2/a;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kf;->u()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v2, v0, p2}, Lcom/google/android/gms/internal/ads/pf;->I(Lz2/e;ZZLjava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdWebView unable to handle URL: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    :goto_2
    return v2
.end method

.method public final w()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->E:Lcom/google/android/gms/internal/ads/dj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/dj;->w()V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->y:Lx2/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lx2/a;->y()V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v1, "AdWebViewClient.interceptRequest.gcache"

    const-string v0, "range"

    const-string v9, "ms"

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    const-string v10, "Cache connection took "

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/kf;->D:Lcom/google/android/gms/internal/ads/Mq;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/Mq;->w0:Ljava/util/HashMap;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v5, v7, Lcom/google/android/gms/internal/ads/pf;->X:Z

    invoke-static {v8, v4, v5, v3}, Lcom/google/android/gms/internal/ads/ts;->M(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object/from16 v11, p2

    invoke-virtual {v7, v3, v11}, Lcom/google/android/gms/internal/ads/pf;->p(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v11, p2

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/w6;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/w6;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const-string v4, "Access-Control-Allow-Origin"

    const-string v5, "*"

    invoke-virtual {v15, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v5, :cond_3

    new-instance v5, Lcom/google/android/gms/internal/ads/lu;

    const/16 v12, 0x2d

    invoke-direct {v5, v12}, Lcom/google/android/gms/internal/ads/lu;-><init>(C)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ht;->g(Lcom/google/android/gms/internal/ads/lu;)Lcom/google/android/gms/internal/ads/ht;

    move-result-object v5

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/ht;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v14

    if-lez v4, :cond_2

    int-to-long v13, v4

    iput-wide v13, v3, Lcom/google/android/gms/internal/ads/w6;->B:J

    :cond_2
    sub-int/2addr v0, v4

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_1
    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->h4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v13, Lx2/r;->d:Lx2/r;

    iget-object v14, v13, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, "X-Afma-Gcache-CachedBytes"

    const-string v5, "X-Afma-Gcache-IsDownloaded"

    const-string v12, "X-Afma-Gcache-IsGcacheHit"

    const-string v6, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    if-eqz v4, :cond_9

    :try_start_1
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/kf;->u()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/w6;->C:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/kf;->c()I

    move-result v4

    iput v4, v3, Lcom/google/android/gms/internal/ads/w6;->D:I

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/w6;->A:Z

    if-eqz v4, :cond_5

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->j4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v13, v13, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    goto :goto_2

    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->i4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v13, v13, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v13, v4, Lw2/j;->j:LX2/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/x1;->p(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w6;)Lcom/google/android/gms/internal/ads/y6;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {v13, v7, v8, v3}, Lcom/google/android/gms/internal/ads/sw;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/B6;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/B6;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/B6;->c:Z

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/B6;->e:Z

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/B6;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/B6;->a:Lcom/google/android/gms/internal/ads/A6;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_6

    int-to-long v5, v0

    :try_start_4
    sget v0, Lcom/google/android/gms/internal/ads/Wv;->a:I

    new-instance v0, Lcom/google/android/gms/internal/ads/O3;

    invoke-direct {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/O3;-><init>(Ljava/io/InputStream;J)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v7, v3

    const/4 v3, 0x1

    goto :goto_d

    :goto_3
    move-object v7, v3

    const/4 v3, 0x1

    goto/16 :goto_11

    :cond_6
    move-object v0, v3

    :goto_4
    :try_start_5
    iget-object v1, v4, Lw2/j;->j:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v7, v1, v20

    sget-object v12, LA2/W;->l:LA2/Q;

    new-instance v13, Lcom/google/android/gms/internal/ads/qe;

    const/4 v6, 0x2

    move-object v1, v13

    move-object/from16 v2, p0

    const/4 v3, 0x1

    move-wide v4, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/qe;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_0

    :goto_5
    move-object/from16 v19, v0

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_9

    :goto_6
    const/4 v3, 0x1

    goto/16 :goto_12

    :goto_7
    const/4 v3, 0x1

    :goto_8
    const/4 v7, 0x0

    goto :goto_d

    :goto_9
    const/4 v3, 0x1

    :goto_a
    const/4 v7, 0x0

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_c

    :catch_6
    move-exception v0

    goto :goto_10

    :goto_b
    const/4 v3, 0x0

    goto/16 :goto_12

    :goto_c
    const/4 v3, 0x0

    goto :goto_8

    :goto_d
    :try_start_6
    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->m4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v1, 0x1

    goto :goto_e

    :catchall_2
    move-exception v0

    goto/16 :goto_12

    :goto_e
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/y6;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v12, v0, v20

    sget-object v0, LA2/W;->l:LA2/Q;

    new-instance v8, Lcom/google/android/gms/internal/ads/qe;

    const/4 v6, 0x2

    move-object v1, v8

    move-object/from16 v2, p0

    move-wide v4, v12

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/qe;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_0

    move-object/from16 v19, v7

    goto/16 :goto_13

    :goto_10
    const/4 v3, 0x0

    goto :goto_a

    :goto_11
    :try_start_8
    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->m4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/y6;->cancel(Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v12, v0, v20

    sget-object v0, LA2/W;->l:LA2/Q;

    new-instance v8, Lcom/google/android/gms/internal/ads/qe;

    const/4 v6, 0x2

    move-object v1, v8

    move-object/from16 v2, p0

    move-wide v4, v12

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/qe;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :goto_12
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->j:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v7, v1, v20

    sget-object v11, LA2/W;->l:LA2/Q;

    new-instance v12, Lcom/google/android/gms/internal/ads/qe;

    const/4 v6, 0x2

    move-object v1, v12

    move-object/from16 v2, p0

    move-wide v4, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/qe;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->i:Lcom/google/android/gms/internal/ads/t6;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/t6;->g(Lcom/google/android/gms/internal/ads/w6;)Lcom/google/android/gms/internal/ads/u6;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u6;->c()Z

    move-result v2

    if-eqz v2, :cond_b

    monitor-enter v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/u6;->v:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v1

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u6;->h()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u6;->g()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/u6;->x:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v1

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u6;->b()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_a

    int-to-long v2, v0

    sget v0, Lcom/google/android/gms/internal/ads/Wv;->a:I

    new-instance v0, Lcom/google/android/gms/internal/ads/O3;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/O3;-><init>(Ljava/io/InputStream;J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_d .. :try_end_d} :catch_0

    goto/16 :goto_5

    :cond_a
    move-object/from16 v19, v1

    goto :goto_13

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f .. :try_end_f} :catch_0

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw v0

    :cond_b
    const/16 v19, 0x0

    :goto_13
    if-eqz v19, :cond_c

    new-instance v0, Landroid/webkit/WebResourceResponse;

    const-string v14, ""

    const-string v1, ""

    const-string v17, "OK"

    const/16 v16, 0xc8

    move-object v13, v0

    move-object v2, v15

    move-object v15, v1

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0

    :cond_c
    invoke-static {}, LB2/j;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/pf;->p(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_11 .. :try_end_11} :catch_0

    return-object v0

    :cond_d
    const/4 v1, 0x0

    return-object v1

    :goto_14
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v2, "AdWebViewClient.interceptRequest"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/pf;->l()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method
