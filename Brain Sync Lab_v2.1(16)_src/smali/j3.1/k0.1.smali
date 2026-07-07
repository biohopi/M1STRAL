.class public final Lj3/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/measurement/V;

.field public final synthetic w:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/V;I)V
    .locals 0

    iput p3, p0, Lj3/k0;->u:I

    iput-object p2, p0, Lj3/k0;->v:Lcom/google/android/gms/internal/measurement/V;

    iput-object p1, p0, Lj3/k0;->w:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lj3/k0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj3/k0;->w:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v1, v1, Lj3/i0;->F:Lj3/B1;

    invoke-static {v1}, Lj3/i0;->c(LA2/p;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v2, v0, Lj3/i0;->U:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lj3/i0;->U:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lj3/k0;->v:Lcom/google/android/gms/internal/measurement/V;

    invoke-virtual {v1, p0, v0}, Lj3/B1;->M(Lcom/google/android/gms/internal/measurement/V;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj3/k0;->w:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    invoke-static {v0}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v3

    new-instance v7, LH2/u;

    iget-object v4, p0, Lj3/k0;->v:Lcom/google/android/gms/internal/measurement/V;

    const/16 v5, 0x13

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v7}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
