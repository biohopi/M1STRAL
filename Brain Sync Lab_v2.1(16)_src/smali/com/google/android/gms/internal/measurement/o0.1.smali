.class public final Lcom/google/android/gms/internal/measurement/o0;
.super Lcom/google/android/gms/internal/measurement/e0;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lcom/google/android/gms/internal/measurement/h0;

.field public final synthetic y:I

.field public final synthetic z:Lcom/google/android/gms/internal/measurement/S;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/h0;Lcom/google/android/gms/internal/measurement/S;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/measurement/o0;->y:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/o0;->z:Lcom/google/android/gms/internal/measurement/S;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/o0;->A:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/o0;->y:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o0;->A:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/o0;->z:Lcom/google/android/gms/internal/measurement/S;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/Q;->getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/V;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o0;->A:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/o0;->z:Lcom/google/android/gms/internal/measurement/S;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/Q;->generateEventId(Lcom/google/android/gms/internal/measurement/V;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o0;->A:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/o0;->z:Lcom/google/android/gms/internal/measurement/S;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/Q;->getCurrentScreenName(Lcom/google/android/gms/internal/measurement/V;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o0;->A:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/o0;->z:Lcom/google/android/gms/internal/measurement/S;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/Q;->getGmpAppId(Lcom/google/android/gms/internal/measurement/V;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o0;->A:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/o0;->z:Lcom/google/android/gms/internal/measurement/S;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/Q;->getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/V;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/o0;->y:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/o0;->z:Lcom/google/android/gms/internal/measurement/S;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/S;->X(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/o0;->z:Lcom/google/android/gms/internal/measurement/S;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/S;->X(Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/o0;->z:Lcom/google/android/gms/internal/measurement/S;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/S;->X(Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/o0;->z:Lcom/google/android/gms/internal/measurement/S;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/S;->X(Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/o0;->z:Lcom/google/android/gms/internal/measurement/S;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/S;->X(Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
