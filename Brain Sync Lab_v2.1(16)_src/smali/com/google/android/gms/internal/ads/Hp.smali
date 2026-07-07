.class public final Lcom/google/android/gms/internal/ads/Hp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Np;


# static fields
.field public static final k:Lcom/google/android/gms/internal/ads/up;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Rd;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lcom/google/android/gms/internal/ads/zo;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/android/gms/internal/ads/Xq;

.field public final f:Lcom/google/android/gms/internal/ads/xo;

.field public final g:Lcom/google/android/gms/internal/ads/kl;

.field public final h:Lcom/google/android/gms/internal/ads/Sl;

.field public final i:I

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/up;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/up;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Hp;->k:Lcom/google/android/gms/internal/ads/up;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Rd;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Xq;Lcom/google/android/gms/internal/ads/xo;Lcom/google/android/gms/internal/ads/kl;Lcom/google/android/gms/internal/ads/Sl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hp;->a:Lcom/google/android/gms/internal/ads/Rd;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hp;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Hp;->c:Lcom/google/android/gms/internal/ads/zo;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Hp;->d:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Hp;->e:Lcom/google/android/gms/internal/ads/Xq;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Hp;->f:Lcom/google/android/gms/internal/ads/xo;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Hp;->g:Lcom/google/android/gms/internal/ads/kl;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Hp;->h:Lcom/google/android/gms/internal/ads/Sl;

    iput p10, p0, Lcom/google/android/gms/internal/ads/Hp;->i:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x20

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/Kw;
    .locals 8

    new-instance v7, Lcom/google/android/gms/internal/ads/Gp;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Gp;-><init>(Lcom/google/android/gms/internal/ads/Hp;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Hp;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v7, p2}, Lcom/google/android/gms/internal/ads/et;->m0(Lcom/google/android/gms/internal/ads/Cw;Lcom/google/android/gms/internal/ads/Tw;)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object p3

    sget-object p4, Lcom/google/android/gms/internal/ads/L7;->y1:Lcom/google/android/gms/internal/ads/G7;

    sget-object p5, Lx2/r;->d:Lx2/r;

    iget-object v0, p5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_0

    sget-object p4, Lcom/google/android/gms/internal/ads/L7;->r1:Lcom/google/android/gms/internal/ads/G7;

    iget-object p5, p5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p5, p4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3, p4, p5, v0, p0}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lcom/google/android/gms/internal/ads/Kw;

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/z9;

    const/4 p4, 0x3

    invoke-direct {p0, p4, p1}, Lcom/google/android/gms/internal/ads/z9;-><init>(ILjava/lang/String;)V

    const-class p1, Ljava/lang/Throwable;

    invoke-static {p3, p1, p0, p2}, Lcom/google/android/gms/internal/ads/et;->Z(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ou;Lcom/google/android/gms/internal/ads/Tw;)Lcom/google/android/gms/internal/ads/fw;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 7

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Co;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Co;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hp;->e:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget-object v1, v1, Lx2/U0;->G:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :goto_1
    move-object v4, v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Co;->e:Landroid/os/Bundle;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/Co;->b:Z

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/Co;->c:Z

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Hp;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()Lq3/b;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hp;->i:I

    const/4 v1, 0x2

    sget-object v2, Lcom/google/android/gms/internal/ads/Hp;->k:Lcom/google/android/gms/internal/ads/up;

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hp;->e:Lcom/google/android/gms/internal/ads/Xq;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Xq;->r:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    invoke-static {v0}, La/a;->e0(Lx2/U0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->E1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hp;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/et;->m0(Lcom/google/android/gms/internal/ads/Cw;Lcom/google/android/gms/internal/ads/Tw;)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p0

    return-object p0
.end method
