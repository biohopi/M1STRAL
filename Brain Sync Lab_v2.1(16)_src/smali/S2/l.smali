.class public final LS2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final v:I

.field public final w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LS2/l;->u:I

    iput-object p3, p0, LS2/l;->w:Ljava/lang/Object;

    iput p1, p0, LS2/l;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sE;IZ)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, LS2/l;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/l;->w:Ljava/lang/Object;

    iput p2, p0, LS2/l;->v:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, LS2/l;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lr3/b;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, LS2/l;->w:Ljava/lang/Object;

    .line 6
    iput p2, p0, LS2/l;->v:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LS2/l;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS2/l;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    iget p0, p0, LS2/l;->v:I

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/g;

    sget-object v3, LJ0/j;->a:LJ0/k;

    iget-object p0, p0, LJ0/g;->b:LY1/f;

    iput-object v3, p0, LY1/f;->v:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/g;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, p0, LJ0/g;->a:LI/h0;

    invoke-virtual {v5, v4}, LI/h0;->setValue(Ljava/lang/Object;)V

    new-instance v4, LJ0/k;

    invoke-direct {v4, v3}, LJ0/k;-><init>(Z)V

    iget-object p0, p0, LJ0/g;->b:LY1/f;

    iput-object v4, p0, LY1/f;->v:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LS2/l;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    iget p0, p0, LS2/l;->v:I

    aget-object p0, v1, p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    iget p0, p0, Lcom/google/android/gms/internal/ads/XF;->v:I

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/sE;->O:Lcom/google/android/gms/internal/ads/YE;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/YE;->l()Lcom/google/android/gms/internal/ads/UE;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/WE;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/16 v2, 0x409

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LS2/l;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/VD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/VD;->b:Lcom/google/android/gms/internal/ads/WD;

    const/4 v1, 0x1

    iget p0, p0, LS2/l;->v:I

    const/4 v2, -0x3

    const/4 v3, -0x2

    if-eq p0, v2, :cond_5

    if-eq p0, v3, :cond_5

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-eq p0, v3, :cond_3

    if-eq p0, v1, :cond_2

    const-string v0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {p0, v0, v1}, Lc/b;->o(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/WD;->b(I)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/WD;->c:Lcom/google/android/gms/internal/ads/kE;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kE;->u:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->E1()Z

    move-result v0

    invoke-virtual {p0, v1, v1, v0}, Lcom/google/android/gms/internal/ads/nE;->z1(IIZ)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/WD;->c:Lcom/google/android/gms/internal/ads/kE;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kE;->u:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->E1()Z

    move-result v4

    invoke-virtual {p0, v3, v2, v4}, Lcom/google/android/gms/internal/ads/nE;->z1(IIZ)V

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/WD;->a()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/WD;->b(I)V

    goto :goto_2

    :cond_5
    if-eq p0, v3, :cond_6

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/WD;->b(I)V

    goto :goto_2

    :cond_6
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/WD;->c:Lcom/google/android/gms/internal/ads/kE;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kE;->u:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->E1()Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/nE;->z1(IIZ)V

    :cond_7
    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/WD;->b(I)V

    :cond_8
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, LS2/l;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/se;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/se;->z:Lcom/google/android/gms/internal/ads/ge;

    if-eqz v0, :cond_9

    iget p0, p0, LS2/l;->v:I

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/ge;->onWindowVisibilityChanged(I)V

    :cond_9
    return-void

    :pswitch_3
    iget-object v0, p0, LS2/l;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ce;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ce;->J:Lcom/google/android/gms/internal/ads/ge;

    if-eqz v0, :cond_a

    iget p0, p0, LS2/l;->v:I

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/ge;->onWindowVisibilityChanged(I)V

    :cond_a
    return-void

    :pswitch_4
    iget-object v0, p0, LS2/l;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/U7;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/U7;->x:Lcom/google/android/gms/internal/ads/xl;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xl;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "cct_nav"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, LS2/l;->v:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "cct_navs"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    :cond_b
    return-void

    :pswitch_5
    iget v0, p0, LS2/l;->v:I

    iget-object v1, p0, LS2/l;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/k5;

    if-lez v0, :cond_c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/k5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k5;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ws;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/u4;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, LS2/l;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/k5;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/k5;->j:Lcom/google/android/gms/internal/ads/u4;

    iget v1, p0, LS2/l;->v:I

    const/4 v2, 0x4

    if-ge v1, v2, :cond_10

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u4;->i0()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u4;->w0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u4;->j0()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u4;->u0()Lcom/google/android/gms/internal/ads/B4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B4;->C()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u4;->u0()Lcom/google/android/gms/internal/ads/B4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/B4;->y()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    :goto_4
    iget-object v0, p0, LS2/l;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/k5;

    iget p0, p0, LS2/l;->v:I

    add-int/lit8 p0, p0, 0x1

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/k5;->o:Z

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LS2/l;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3, v0}, LS2/l;-><init>(IILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-nez p0, :cond_10

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->k:Ljava/util/concurrent/Future;

    :cond_10
    :goto_5
    return-void

    :pswitch_6
    iget-object v0, p0, LS2/l;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->y:Landroid/app/NotificationManager;

    iget p0, p0, LS2/l;->v:I

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LS2/l;->w:Ljava/lang/Object;

    check-cast v0, LS2/m;

    iget p0, p0, LS2/l;->v:I

    invoke-virtual {v0, p0}, LS2/m;->f(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
