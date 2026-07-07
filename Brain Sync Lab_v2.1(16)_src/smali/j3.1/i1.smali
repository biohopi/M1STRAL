.class public final Lj3/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:Lj3/g1;


# direct methods
.method public synthetic constructor <init>(Lj3/g1;JI)V
    .locals 0

    iput p4, p0, Lj3/i1;->u:I

    iput-wide p2, p0, Lj3/i1;->v:J

    iput-object p1, p0, Lj3/i1;->w:Lj3/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lj3/i1;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj3/i1;->w:Lj3/g1;

    invoke-virtual {v0}, Lj3/C;->n()V

    invoke-virtual {v0}, Lj3/g1;->u()V

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-wide v2, p0, Lj3/i1;->v:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Activity resumed, time"

    invoke-virtual {v1, p0, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object v1, p0, Lj3/i0;->A:Lj3/d;

    sget-object v4, Lj3/w;->N0:Lj3/E;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    iget-object p0, p0, Lj3/i0;->A:Lj3/d;

    iget-object v4, v0, Lj3/g1;->z:Lcom/google/android/gms/internal/ads/p1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lj3/d;->A()Z

    move-result p0

    if-nez p0, :cond_0

    iget-boolean p0, v0, Lj3/g1;->x:Z

    if-eqz p0, :cond_3

    :cond_0
    iget-object p0, v4, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast p0, Lj3/g1;

    invoke-virtual {p0}, Lj3/C;->n()V

    iget-object p0, v4, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast p0, Lj3/k1;

    invoke-virtual {p0}, Lj3/m;->a()V

    iput-wide v2, v4, Lcom/google/android/gms/internal/ads/p1;->u:J

    iput-wide v2, v4, Lcom/google/android/gms/internal/ads/p1;->v:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lj3/d;->A()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, LA2/p;->k()Lj3/X;

    move-result-object p0

    iget-object p0, p0, Lj3/X;->N:Lj3/V;

    invoke-virtual {p0}, Lj3/V;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    iget-object p0, v4, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast p0, Lj3/g1;

    invoke-virtual {p0}, Lj3/C;->n()V

    iget-object p0, v4, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast p0, Lj3/k1;

    invoke-virtual {p0}, Lj3/m;->a()V

    iput-wide v2, v4, Lcom/google/android/gms/internal/ads/p1;->u:J

    iput-wide v2, v4, Lcom/google/android/gms/internal/ads/p1;->v:J

    :cond_3
    :goto_0
    iget-object p0, v0, Lj3/g1;->A:LA/z;

    iget-object v1, p0, LA/z;->w:Ljava/lang/Object;

    check-cast v1, Lj3/g1;

    invoke-virtual {v1}, Lj3/C;->n()V

    iget-object p0, p0, LA/z;->v:Ljava/lang/Object;

    check-cast p0, Lj3/j1;

    if-eqz p0, :cond_4

    iget-object v2, v1, Lj3/g1;->w:Lcom/google/android/gms/internal/ads/Kt;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object p0

    iget-object p0, p0, Lj3/X;->N:Lj3/V;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lj3/V;->a(Z)V

    invoke-virtual {v1}, Lj3/C;->n()V

    iput-boolean v2, v1, Lj3/g1;->x:Z

    iget-object p0, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object p0, p0, Lj3/i0;->A:Lj3/d;

    sget-object v3, Lj3/w;->K0:Lj3/E;

    invoke-virtual {p0, v5, v3}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Lj3/C;->o()Lj3/D0;

    move-result-object p0

    iget-boolean p0, p0, Lj3/D0;->G:Z

    if-eqz p0, :cond_5

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v3, "Retrying trigger URI registration in foreground"

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lj3/C;->o()Lj3/D0;

    move-result-object p0

    invoke-virtual {p0}, Lj3/D0;->N()V

    :cond_5
    iget-object p0, v0, Lj3/g1;->y:LY1/f;

    iget-object v0, p0, LY1/f;->v:Ljava/lang/Object;

    check-cast v0, Lj3/g1;

    invoke-virtual {v0}, Lj3/C;->n()V

    iget-object v0, p0, LY1/f;->v:Ljava/lang/Object;

    check-cast v0, Lj3/g1;

    iget-object v1, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    invoke-virtual {v1}, Lj3/i0;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->H:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LY1/f;->B(ZJ)V

    :cond_6
    return-void

    :pswitch_0
    iget-object v0, p0, Lj3/i1;->w:Lj3/g1;

    invoke-virtual {v0}, Lj3/C;->n()V

    invoke-virtual {v0}, Lj3/g1;->u()V

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-wide v6, p0, Lj3/i1;->v:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Activity paused, time"

    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lj3/j1;

    iget-object v1, v0, Lj3/g1;->A:LA/z;

    iget-object v2, v1, LA/z;->w:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lj3/g1;

    iget-object v2, v8, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    iget-object v2, v2, Lj3/i0;->H:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v2, p0

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lj3/j1;-><init>(LA/z;JJ)V

    iput-object p0, v1, LA/z;->v:Ljava/lang/Object;

    iget-object v1, v8, Lj3/g1;->w:Lcom/google/android/gms/internal/ads/Kt;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object p0, p0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {p0}, Lj3/d;->A()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v0, Lj3/g1;->z:Lcom/google/android/gms/internal/ads/p1;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast p0, Lj3/k1;

    invoke-virtual {p0}, Lj3/m;->a()V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
