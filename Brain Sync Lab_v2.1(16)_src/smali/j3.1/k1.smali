.class public final Lj3/k1;
.super Lj3/m;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lj3/s0;I)V
    .locals 0

    iput p3, p0, Lj3/k1;->e:I

    iput-object p1, p0, Lj3/k1;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lj3/m;-><init>(Lj3/s0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget v0, p0, Lj3/k1;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj3/k1;->f:Ljava/lang/Object;

    check-cast p0, Lj3/n1;

    invoke-virtual {p0}, Lj3/n1;->u()V

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Starting upload from DelayedRunnable"

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lj3/p1;->v:Lj3/s1;

    invoke-virtual {p0}, Lj3/s1;->g0()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lj3/k1;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/p1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast v0, Lj3/g1;

    invoke-virtual {v0}, Lj3/C;->n()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast v0, Lj3/g1;

    iget-object v1, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    iget-object v1, v1, Lj3/i0;->H:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/p1;->c(JZZ)Z

    iget-object p0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    invoke-virtual {p0}, Lj3/i0;->m()Lj3/p;

    move-result-object v0

    iget-object p0, p0, Lj3/i0;->H:LX2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj3/p;->r(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
