.class public final LH2/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/HD;

.field public final c:Lcom/google/android/gms/internal/ads/HD;

.field public final d:Lcom/google/android/gms/internal/ads/HD;

.field public final e:Lcom/google/android/gms/internal/ads/HD;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;I)V
    .locals 0

    iput p5, p0, LH2/M;->a:I

    iput-object p1, p0, LH2/M;->b:Lcom/google/android/gms/internal/ads/HD;

    iput-object p2, p0, LH2/M;->c:Lcom/google/android/gms/internal/ads/HD;

    iput-object p3, p0, LH2/M;->d:Lcom/google/android/gms/internal/ads/HD;

    iput-object p4, p0, LH2/M;->e:Lcom/google/android/gms/internal/ads/HD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LK3/c;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object v1, p0, LH2/M;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, LH2/M;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/mh;

    iget-object v3, p0, LH2/M;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/fo;

    iget-object p0, p0, LH2/M;->e:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ds;

    new-instance v4, LK3/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/ax;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LK3/c;->f:Ljava/lang/Object;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v5, v4, LK3/c;->g:Ljava/lang/Object;

    iput-object v0, v4, LK3/c;->a:Ljava/lang/Object;

    iput-object v1, v4, LK3/c;->b:Ljava/lang/Object;

    iput-object v2, v4, LK3/c;->c:Ljava/lang/Object;

    iput-object v3, v4, LK3/c;->d:Ljava/lang/Object;

    iput-object p0, v4, LK3/c;->e:Ljava/lang/Object;

    return-object v4
.end method

.method public b()Lcom/google/android/gms/internal/ads/X7;
    .locals 4

    iget-object v0, p0, LH2/M;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LH2/M;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH2/F;

    iget-object v2, p0, LH2/M;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH2/z;

    iget-object p0, p0, LH2/M;->e:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Al;

    new-instance v3, Lcom/google/android/gms/internal/ads/X7;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/X7;-><init>(Ljava/util/concurrent/ScheduledExecutorService;LH2/F;LH2/z;Lcom/google/android/gms/internal/ads/Al;)V

    return-object v3
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LH2/M;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LH2/M;->a()LK3/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LH2/M;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LH2/M;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Fg;

    iget-object v2, p0, LH2/M;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/bj;

    iget-object p0, p0, LH2/M;->e:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/qg;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ck;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/Ck;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Fg;Lcom/google/android/gms/internal/ads/bj;Lcom/google/android/gms/internal/ads/qg;)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, LH2/M;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/O5;

    iget-object v1, p0, LH2/M;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LH2/M;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, LH2/M;->e:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX2/a;

    new-instance v3, Lcom/google/android/gms/internal/ads/Fg;

    new-instance v4, Lcom/google/android/gms/internal/ads/Ag;

    invoke-direct {v4, v2, v0}, Lcom/google/android/gms/internal/ads/Ag;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/O5;)V

    invoke-direct {v3, v1, v4, p0}, Lcom/google/android/gms/internal/ads/Fg;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Ag;LX2/a;)V

    return-object v3

    :pswitch_2
    invoke-virtual {p0}, LH2/M;->b()Lcom/google/android/gms/internal/ads/X7;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, LH2/M;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/vl;

    iget-object v1, p0, LH2/M;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH2/K;

    iget-object v2, p0, LH2/M;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, LH2/M;->e:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance v3, LH2/L;

    invoke-direct {v3, v0, v1, v2, p0}, LH2/L;-><init>(Lcom/google/android/gms/internal/ads/vl;LH2/K;Ljava/lang/String;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
