.class public final Lj3/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lj3/b1;


# direct methods
.method public synthetic constructor <init>(Lj3/b1;I)V
    .locals 0

    iput p2, p0, Lj3/d1;->u:I

    iput-object p1, p0, Lj3/d1;->v:Lj3/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lj3/d1;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj3/d1;->v:Lj3/b1;

    iget-object v0, p0, Lj3/b1;->w:Lj3/W0;

    new-instance v1, Landroid/content/ComponentName;

    iget-object p0, p0, Lj3/b1;->w:Lj3/W0;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object p0, p0, Lj3/i0;->u:Landroid/content/Context;

    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lj3/C;->n()V

    iget-object p0, v0, Lj3/W0;->x:Lj3/G;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lj3/W0;->x:Lj3/G;

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v2, "Disconnected from device MeasurementService"

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lj3/C;->n()V

    invoke-virtual {v0}, Lj3/W0;->z()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lj3/d1;->v:Lj3/b1;

    iget-object p0, p0, Lj3/b1;->w:Lj3/W0;

    const/4 v0, 0x0

    iput-object v0, p0, Lj3/W0;->x:Lj3/G;

    invoke-virtual {p0}, Lj3/W0;->E()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
