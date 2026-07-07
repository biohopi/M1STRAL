.class public final Lcom/google/android/gms/internal/measurement/l0;
.super Lcom/google/android/gms/internal/measurement/e0;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Landroid/os/Bundle;

.field public final synthetic C:Lcom/google/android/gms/internal/measurement/h0;

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/measurement/l0;->y:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/l0;->z:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/l0;->A:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/l0;->B:Landroid/os/Bundle;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l0;->C:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/measurement/l0;->y:I

    packed-switch v0, :pswitch_data_0

    iget-wide v7, p0, Lcom/google/android/gms/internal/measurement/e0;->u:J

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l0;->C:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v1}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/l0;->z:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/l0;->A:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/l0;->B:Landroid/os/Bundle;

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/measurement/Q;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l0;->C:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/l0;->z:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/l0;->A:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/l0;->B:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, p0}, Lcom/google/android/gms/internal/measurement/Q;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
