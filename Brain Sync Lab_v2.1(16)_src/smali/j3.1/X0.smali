.class public final Lj3/X0;
.super Lj3/m;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lj3/W0;


# direct methods
.method public synthetic constructor <init>(Lj3/W0;Lj3/i0;I)V
    .locals 0

    iput p3, p0, Lj3/X0;->e:I

    iput-object p1, p0, Lj3/X0;->f:Lj3/W0;

    invoke-direct {p0, p2}, Lj3/m;-><init>(Lj3/s0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget v0, p0, Lj3/X0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj3/X0;->f:Lj3/W0;

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Tasks have been queued for a long time"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lj3/X0;->f:Lj3/W0;

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W0;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Inactivity, disconnecting from the service"

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj3/W0;->A()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
