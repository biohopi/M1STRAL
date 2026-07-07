.class public final LH2/k;
.super Lcom/google/android/gms/internal/ads/Bd;
.source "SourceFile"


# static fields
.field public static final b0:Ljava/util/ArrayList;

.field public static final c0:Ljava/util/ArrayList;

.field public static final d0:Ljava/util/ArrayList;

.field public static final e0:Ljava/util/ArrayList;


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/Rd;

.field public final B:Ljava/util/concurrent/ScheduledExecutorService;

.field public C:Lcom/google/android/gms/internal/ads/hc;

.field public D:Landroid/graphics/Point;

.field public E:Landroid/graphics/Point;

.field public final F:Lcom/google/android/gms/internal/ads/Al;

.field public final G:Lcom/google/android/gms/internal/ads/fs;

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final N:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final O:LB2/a;

.field public P:Ljava/lang/String;

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/util/ArrayList;

.field public final S:Ljava/util/ArrayList;

.field public final T:Ljava/util/ArrayList;

.field public final U:Ljava/util/ArrayList;

.field public final V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final W:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final X:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final Y:Lcom/google/android/gms/internal/ads/X7;

.field public final Z:LH2/F;

.field public final a0:LH2/z;

.field public final v:Lcom/google/android/gms/internal/ads/Jf;

.field public w:Landroid/content/Context;

.field public final x:Lcom/google/android/gms/internal/ads/X4;

.field public final y:Lcom/google/android/gms/internal/ads/Yq;

.field public final z:Lcom/google/android/gms/internal/ads/gr;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "/dbm/clk"

    const-string v2, "/aclk"

    const-string v3, "/pcs/click"

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LH2/k;->b0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, ".doubleclick.net"

    const-string v2, ".googleadservices.com"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LH2/k;->c0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v3, "/pagead/adview"

    const-string v4, "/pcs/view"

    const-string v5, "/pagead/conversion"

    const-string v6, "/dbm/ad"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LH2/k;->d0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v3, ".googlesyndication.com"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LH2/k;->e0:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Jf;Landroid/content/Context;Lcom/google/android/gms/internal/ads/X4;Lcom/google/android/gms/internal/ads/gr;Lcom/google/android/gms/internal/ads/Rd;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Al;Lcom/google/android/gms/internal/ads/fs;LB2/a;Lcom/google/android/gms/internal/ads/X7;Lcom/google/android/gms/internal/ads/Yq;LH2/F;LH2/z;)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalGenerator"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LH2/k;->D:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LH2/k;->E:Landroid/graphics/Point;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LH2/k;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LH2/k;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LH2/k;->W:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LH2/k;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LH2/k;->v:Lcom/google/android/gms/internal/ads/Jf;

    iput-object p2, p0, LH2/k;->w:Landroid/content/Context;

    iput-object p3, p0, LH2/k;->x:Lcom/google/android/gms/internal/ads/X4;

    iput-object p11, p0, LH2/k;->y:Lcom/google/android/gms/internal/ads/Yq;

    iput-object p4, p0, LH2/k;->z:Lcom/google/android/gms/internal/ads/gr;

    iput-object p5, p0, LH2/k;->A:Lcom/google/android/gms/internal/ads/Rd;

    iput-object p6, p0, LH2/k;->B:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, LH2/k;->F:Lcom/google/android/gms/internal/ads/Al;

    iput-object p8, p0, LH2/k;->G:Lcom/google/android/gms/internal/ads/fs;

    iput-object p9, p0, LH2/k;->O:LB2/a;

    iput-object p10, p0, LH2/k;->Y:Lcom/google/android/gms/internal/ads/X7;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->O6:Lcom/google/android/gms/internal/ads/G7;

    sget-object p2, Lx2/r;->d:Lx2/r;

    iget-object p3, p2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LH2/k;->H:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->N6:Lcom/google/android/gms/internal/ads/G7;

    iget-object p2, p2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LH2/k;->I:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->Q6:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LH2/k;->J:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->S6:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LH2/k;->K:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->R6:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LH2/k;->L:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->T6:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LH2/k;->M:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->U6:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LH2/k;->Q:Ljava/lang/String;

    iput-object p12, p0, LH2/k;->Z:LH2/F;

    iput-object p13, p0, LH2/k;->a0:LH2/z;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->V6:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->W6:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LH2/k;->Z3(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LH2/k;->R:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->X6:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LH2/k;->Z3(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LH2/k;->S:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->Y6:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LH2/k;->Z3(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LH2/k;->T:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->Z6:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LH2/k;->Z3(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LH2/k;->U:Ljava/util/ArrayList;

    return-void

    :cond_0
    sget-object p1, LH2/k;->b0:Ljava/util/ArrayList;

    iput-object p1, p0, LH2/k;->R:Ljava/util/ArrayList;

    sget-object p1, LH2/k;->c0:Ljava/util/ArrayList;

    iput-object p1, p0, LH2/k;->S:Ljava/util/ArrayList;

    sget-object p1, LH2/k;->d0:Ljava/util/ArrayList;

    iput-object p1, p0, LH2/k;->T:Ljava/util/ArrayList;

    sget-object p1, LH2/k;->e0:Ljava/util/ArrayList;

    goto :goto_0
.end method

.method public static X3(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public static final Y3(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "&adurl="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v1, "?adurl="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    :cond_0
    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final Z3(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/pt;->v(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static a4(Lq3/b;Lcom/google/android/gms/internal/ads/Gd;)Lcom/google/android/gms/internal/ads/Lr;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/Mr;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/h8;->e:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->t0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Vf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vf;->V:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Lr;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Gd;->v:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Lr;->d(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Gd;->x:Lx2/U0;

    if-nez p1, :cond_1

    :try_start_1
    const-string v0, ""

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lx2/U0;->J:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Lr;->b(Ljava/lang/String;)V

    iget-object p1, p1, Lx2/U0;->G:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Lr;->f(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, p0

    goto :goto_2

    :goto_1
    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v0, "SignalGeneratorImpl.getConfiguredCriticalUserJourney"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-object v1
.end method


# virtual methods
.method public final R3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lx2/X0;Lx2/U0;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Gd;)Lcom/google/android/gms/internal/ads/Vf;
    .locals 39

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    new-instance v2, Lcom/google/android/gms/internal/ads/Wq;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Wq;-><init>()V

    const-string v3, "REWARDED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Wq;->o:LO1/m;

    const-string v6, "REWARDED_INTERSTITIAL"

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v4, :cond_1

    iput v8, v5, LO1/m;->v:I

    :cond_0
    :goto_0
    move-object/from16 v4, p0

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput v7, v5, LO1/m;->v:I

    goto :goto_0

    :goto_1
    iget-object v4, v4, LH2/k;->v:Lcom/google/android/gms/internal/ads/Jf;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    new-instance v5, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/Ph;-><init>()V

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/Ph;->a:Landroid/content/Context;

    if-nez p2, :cond_2

    const-string v9, "adUnitId"

    goto :goto_2

    :cond_2
    move-object/from16 v9, p2

    :goto_2
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/Wq;->c:Ljava/lang/String;

    if-nez p5, :cond_3

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Landroid/os/Bundle;

    invoke-direct/range {v23 .. v23}, Landroid/os/Bundle;-><init>()V

    new-instance v24, Landroid/os/Bundle;

    invoke-direct/range {v24 .. v24}, Landroid/os/Bundle;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    new-instance v38, Lx2/U0;

    move-object/from16 v9, v38

    const/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v10, 0x8

    const-wide/16 v11, -0x1

    const/4 v14, -0x1

    const/16 v16, 0x0

    const/16 v17, -0x1

    move/from16 v30, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const v33, 0xea60

    const/16 v35, 0x0

    invoke-direct/range {v9 .. v37}, Lx2/U0;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lx2/Q0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLx2/M;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    move-object/from16 v9, v38

    goto :goto_3

    :cond_3
    move-object/from16 v9, p5

    :goto_3
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/Wq;->a:Lx2/U0;

    const/4 v9, 0x1

    if-nez p4, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, 0x4

    sparse-switch v10, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v3, "BANNER"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_5

    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v8

    goto :goto_5

    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v9

    goto :goto_5

    :sswitch_3
    const-string v3, "APP_OPEN_AD"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v11

    goto :goto_5

    :sswitch_4
    const-string v3, "NATIVE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v7

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v3, -0x1

    :goto_5
    if-eqz v3, :cond_8

    if-eq v3, v9, :cond_7

    if-eq v3, v8, :cond_7

    if-eq v3, v7, :cond_6

    if-eq v3, v11, :cond_5

    new-instance v0, Lx2/X0;

    invoke-direct {v0}, Lx2/X0;-><init>()V

    goto :goto_6

    :cond_5
    invoke-static {}, Lx2/X0;->b()Lx2/X0;

    move-result-object v0

    goto :goto_6

    :cond_6
    invoke-static {}, Lx2/X0;->c()Lx2/X0;

    move-result-object v0

    goto :goto_6

    :cond_7
    new-instance v0, Lx2/X0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v11, "reward_mb"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v25}, Lx2/X0;-><init>(Ljava/lang/String;IIZII[Lx2/X0;ZZZZZZZZ)V

    goto :goto_6

    :cond_8
    new-instance v3, Lx2/X0;

    sget-object v6, Lq2/f;->h:Lq2/f;

    invoke-direct {v3, v0, v6}, Lx2/X0;-><init>(Landroid/content/Context;Lq2/f;)V

    move-object v0, v3

    goto :goto_6

    :cond_9
    move-object/from16 v0, p4

    :goto_6
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;

    iput-boolean v9, v2, Lcom/google/android/gms/internal/ads/Wq;->s:Z

    move-object/from16 v0, p8

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Wq;->t:Landroid/os/Bundle;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Wq;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    move/from16 v0, p6

    iput v0, v5, Lcom/google/android/gms/internal/ads/Ph;->g:I

    new-instance v0, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/Ph;-><init>(Lcom/google/android/gms/internal/ads/Ph;)V

    new-instance v2, Lc3/e;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lc3/e;-><init>(I)V

    iput-object v1, v2, Lc3/e;->v:Ljava/lang/Object;

    move-object/from16 v1, p7

    iput-object v1, v2, Lc3/e;->w:Ljava/lang/Object;

    move-object/from16 v1, p9

    iput-object v1, v2, Lc3/e;->x:Ljava/lang/Object;

    new-instance v1, LZ4/E0;

    invoke-direct {v1, v2}, LZ4/E0;-><init>(Lc3/e;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/Vf;

    invoke-direct {v2, v4, v1, v0}, Lcom/google/android/gms/internal/ads/Vf;-><init>(Lcom/google/android/gms/internal/ads/Jf;LZ4/E0;Lcom/google/android/gms/internal/ads/Ph;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method public final S3(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Kw;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/Rk;

    iget-object v1, p0, LH2/k;->z:Lcom/google/android/gms/internal/ads/gr;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gr;->a()Lq3/b;

    move-result-object v1

    new-instance v2, LH2/c;

    invoke-direct {v2, p0, v0, p1}, LH2/c;-><init>(LH2/k;[Lcom/google/android/gms/internal/ads/Rk;Ljava/lang/String;)V

    iget-object p1, p0, LH2/k;->A:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v1

    new-instance v2, Lq3/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3, v0}, Lq3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->m7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, LH2/k;->B:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Kw;

    new-instance v0, LH2/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH2/i;-><init>(I)V

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object p0

    new-instance v0, LH2/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH2/i;-><init>(I)V

    const-class v1, Ljava/lang/Exception;

    invoke-static {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/et;->Z(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ou;Lcom/google/android/gms/internal/ads/Tw;)Lcom/google/android/gms/internal/ads/fw;

    move-result-object p0

    return-object p0
.end method

.method public final T3()V
    .locals 11

    sget-object v0, Lcom/google/android/gms/internal/ads/r8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH2/k;->Z:LH2/F;

    monitor-enter v0

    const/4 p0, 0x1

    :try_start_0
    invoke-virtual {v0, p0}, LH2/F;->c(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LH2/F;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Ga:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LN1/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LN1/h;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/et;->m0(Lcom/google/android/gms/internal/ads/Cw;Lcom/google/android/gms/internal/ads/Tw;)Lcom/google/android/gms/internal/ads/ex;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LH2/k;->w:Landroid/content/Context;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v4, "BANNER"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, LH2/k;->R3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lx2/X0;Lx2/U0;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Gd;)Lcom/google/android/gms/internal/ads/Vf;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vf;->W:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/b;

    :goto_0
    new-instance v1, LY1/f;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, LY1/f;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LH2/k;->v:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v2, p0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final U3()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->g9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->j9:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->n9:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH2/k;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LH2/k;->T3()V

    :cond_1
    return-void
.end method

.method public final V3(Ljava/util/ArrayList;LZ2/a;Lcom/google/android/gms/internal/ads/dc;Z)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->l7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "The updating URL feature is not enabled."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    :try_start_0
    check-cast p3, Lcom/google/android/gms/internal/ads/bc;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p3, p1, p0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, LH2/k;->S:Ljava/util/ArrayList;

    iget-object v4, p0, LH2/k;->R:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2, v4, v3}, LH2/k;->X3(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Multiple google urls found: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LB2/m;->i(Ljava/lang/String;)V

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2, v4, v3}, LH2/k;->X3(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Not a Google URL: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LB2/m;->i(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v5, LH2/d;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v2, p2, v6}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LH2/k;->A:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object v5

    iget-object v6, p0, LH2/k;->C:Lcom/google/android/gms/internal/ads/hc;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/hc;->v:Ljava/util/Map;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, LH2/e;

    const/4 v7, 0x0

    invoke-direct {v6, v7, p0}, LH2/e;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, v6, v2}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v2

    goto :goto_2

    :cond_5
    const-string v2, "Asset view map is empty."

    invoke-static {v2}, LB2/m;->h(Ljava/lang/String;)V

    move-object v2, v5

    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/Ew;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Ew;-><init>(Lcom/google/android/gms/internal/ads/jv;Z)V

    new-instance p2, LH2/j;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, p4, v0}, LH2/j;-><init>(LH2/k;Lcom/google/android/gms/internal/ads/dc;ZI)V

    iget-object p0, p0, LH2/k;->v:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance p3, Lcom/google/android/gms/internal/ads/Nw;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4, p2}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p3, p0}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final W3(Ljava/util/ArrayList;LZ2/a;Lcom/google/android/gms/internal/ads/dc;Z)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->l7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string p0, "The updating URL feature is not enabled."

    check-cast p3, Lcom/google/android/gms/internal/ads/bc;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p3, p1, p0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v0, LH2/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LH2/k;->A:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p2

    iget-object v0, p0, LH2/k;->C:Lcom/google/android/gms/internal/ads/hc;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hc;->v:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LH2/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LH2/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p1, "Asset view map is empty."

    invoke-static {p1}, LB2/m;->h(Ljava/lang/String;)V

    :goto_0
    new-instance p1, LH2/j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, p4, v0}, LH2/j;-><init>(LH2/k;Lcom/google/android/gms/internal/ads/dc;ZI)V

    iget-object p0, p0, LH2/k;->v:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance p3, Lcom/google/android/gms/internal/ads/Nw;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4, p1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p2, p3, p0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final i3(LZ2/a;Lcom/google/android/gms/internal/ads/Gd;Lcom/google/android/gms/internal/ads/zd;)V
    .locals 13

    move-object v10, p0

    move-object v11, p2

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->b2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/Gd;->x:Lx2/U0;

    iget-wide v2, v0, Lx2/U0;->T:J

    const-string v0, "api-call"

    invoke-virtual {v8, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    const-string v2, "dynamite-enter"

    invoke-static {v0, v8, v2}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, v10, LH2/k;->w:Landroid/content/Context;

    const/16 v2, 0x16

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v12

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/Ir;->e()Lcom/google/android/gms/internal/ads/Ir;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->e7:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/Gd;->x:Lx2/U0;

    iget-object v0, v0, Lx2/U0;->w:Landroid/os/Bundle;

    const-string v3, "optimize_for_app_start"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move v6, v2

    goto :goto_1

    :cond_2
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/Gd;->x:Lx2/U0;

    invoke-static {v0}, La/a;->e0(Lx2/U0;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "requester_type_8"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, v11, Lcom/google/android/gms/internal/ads/Gd;->y:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    move v6, v0

    :goto_1
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/Gd;->v:Ljava/lang/String;

    const-string v2, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->d7:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_5
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/Gd;->x:Lx2/U0;

    invoke-static {v2}, La/a;->e0(Lx2/U0;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown format is no longer supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v1

    move-object v2, v0

    move-object v8, v1

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Ga:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v1, LH2/g;

    invoke-direct {v1, p0, p2, v6, v8}, LH2/g;-><init>(LH2/k;Lcom/google/android/gms/internal/ads/Gd;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object v1

    new-instance v2, LH2/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v0

    :goto_2
    move-object v8, v0

    move-object v2, v1

    goto :goto_3

    :cond_7
    iget-object v1, v10, LH2/k;->w:Landroid/content/Context;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/Gd;->v:Ljava/lang/String;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/Gd;->w:Lx2/X0;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/Gd;->u:Ljava/lang/String;

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/Gd;->x:Lx2/U0;

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/Gd;->z:Ljava/lang/String;

    move-object v0, p0

    move-object v9, p2

    invoke-virtual/range {v0 .. v9}, LH2/k;->R3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lx2/X0;Lx2/U0;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Gd;)Lcom/google/android/gms/internal/ads/Vf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vf;->W:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/b;

    goto :goto_2

    :goto_3
    new-instance v9, Lx2/o;

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, Lx2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v0, v10, LH2/k;->v:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v2, v9}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v8, v1, v0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
