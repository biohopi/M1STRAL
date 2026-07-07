.class public final Lcom/google/android/gms/internal/ads/Vp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Np;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/google/android/gms/internal/ads/Tw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Md;ZZLcom/google/android/gms/internal/ads/Rd;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Vp;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vp;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Vp;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Vp;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Vp;->f:Lcom/google/android/gms/internal/ads/Tw;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Vp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/aa;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Tw;IZZ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Vp;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Vp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Vp;->f:Lcom/google/android/gms/internal/ads/Tw;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/Vp;->b:Z

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/Vp;->c:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Vp;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x32

    return p0

    :pswitch_0
    const/16 p0, 0x28

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lq3/b;
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/Vp;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->E6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Vp;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/Wo;

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Wo;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Vp;->b:Z

    if-nez v0, :cond_2

    new-instance p0, Lcom/google/android/gms/internal/ads/Wo;

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Wo;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    new-instance v1, Lcom/google/android/gms/internal/ads/t1;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Vp;->f:Lcom/google/android/gms/internal/ads/Tw;

    check-cast v2, Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/y8;->b:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/yc;

    const/4 v3, 0x6

    invoke-direct {v1, v3, p0}, Lcom/google/android/gms/internal/ads/yc;-><init>(ILjava/lang/Object;)V

    const-class p0, Ljava/lang/Exception;

    invoke-static {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/et;->Z(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ou;Lcom/google/android/gms/internal/ads/Tw;)Lcom/google/android/gms/internal/ads/fw;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    sget-object v1, Lx2/q;->f:Lx2/q;

    iget-object v1, v1, Lx2/q;->a:LB2/f;

    sget-object v1, LQ2/f;->b:LQ2/f;

    const v2, 0xbdfcb8

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Vp;->e:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v3, v2}, LQ2/f;->c(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/16 v4, 0xc

    invoke-direct {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    :cond_4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Up;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Up;-><init>(Lcom/google/android/gms/internal/ads/Vp;I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Vp;->f:Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->V0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Vp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v3, v4, v1, v5}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Kw;

    new-instance v1, Lcom/google/android/gms/internal/ads/Up;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lcom/google/android/gms/internal/ads/Up;-><init>(Lcom/google/android/gms/internal/ads/Vp;I)V

    const-class p0, Ljava/lang/Throwable;

    invoke-static {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/et;->Z(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ou;Lcom/google/android/gms/internal/ads/Tw;)Lcom/google/android/gms/internal/ads/fw;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
