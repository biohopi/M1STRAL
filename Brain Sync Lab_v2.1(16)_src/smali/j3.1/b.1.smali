.class public final Lj3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Lj3/p;


# direct methods
.method public synthetic constructor <init>(Lj3/p;Ljava/lang/String;JI)V
    .locals 0

    iput p5, p0, Lj3/b;->u:I

    iput-object p2, p0, Lj3/b;->v:Ljava/lang/String;

    iput-wide p3, p0, Lj3/b;->w:J

    iput-object p1, p0, Lj3/b;->x:Lj3/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lj3/b;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj3/b;->x:Lj3/p;

    invoke-virtual {v0}, Lj3/C;->n()V

    iget-object v1, p0, Lj3/b;->v:Ljava/lang/String;

    invoke-static {v1}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lj3/p;->w:Lk/e;

    invoke-virtual {v2, v1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lj3/C;->p()Lj3/S0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lj3/S0;->u(Z)Lj3/T0;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Lk/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lj3/p;->v:Lk/e;

    invoke-virtual {v3, v1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget-wide v6, p0, Lj3/b;->w:J

    if-nez v5, :cond_0

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v1, "First ad unit exposure time was never set"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v6, v8

    invoke-virtual {v3, v1}, Lk/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v8, v9, v4}, Lj3/p;->u(Ljava/lang/String;JLj3/T0;)V

    :goto_0
    invoke-virtual {v2}, Lk/H;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-wide v1, v0, Lj3/p;->x:J

    const-wide/16 v8, 0x0

    cmp-long p0, v1, v8

    if-nez p0, :cond_1

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "First ad exposure time was never set"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sub-long/2addr v6, v1

    invoke-virtual {v0, v6, v7, v4}, Lj3/p;->s(JLj3/T0;)V

    iput-wide v8, v0, Lj3/p;->x:J

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Call to endAdUnitExposure for unknown ad unit id"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lj3/b;->x:Lj3/p;

    invoke-virtual {v0}, Lj3/C;->n()V

    iget-object v1, p0, Lj3/b;->v:Ljava/lang/String;

    invoke-static {v1}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lj3/p;->w:Lk/e;

    invoke-virtual {v2}, Lk/H;->isEmpty()Z

    move-result v3

    iget-wide v4, p0, Lj3/b;->w:J

    if-eqz v3, :cond_5

    iput-wide v4, v0, Lj3/p;->x:J

    :cond_5
    invoke-virtual {v2, v1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget p0, v2, Lk/H;->w:I

    const/16 v6, 0x64

    if-lt p0, v6, :cond_7

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Too many ads visible"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object v0, v0, Lj3/p;->v:Lk/e;

    invoke-virtual {v0, v1, p0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
