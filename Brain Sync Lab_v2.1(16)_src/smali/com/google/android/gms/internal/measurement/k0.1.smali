.class public final Lcom/google/android/gms/internal/measurement/k0;
.super Lcom/google/android/gms/internal/measurement/e0;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lcom/google/android/gms/internal/measurement/h0;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/h0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/k0;->y:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/k0;->z:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/k0;->A:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k0;->B:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/measurement/k0;->y:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/k0;->z:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/k0;->A:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k0;->B:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/measurement/k0;->y:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->B:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v1}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v2, LZ2/b;

    invoke-direct {v2, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/k0;->z:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/k0;->A:Ljava/lang/String;

    iget-wide v5, p0, Lcom/google/android/gms/internal/measurement/e0;->u:J

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/Q;->setCurrentScreen(LZ2/a;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->B:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k0;->z:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/k0;->A:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/S;

    invoke-interface {v0, v1, v2, p0}, Lcom/google/android/gms/internal/measurement/Q;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->B:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v1}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/k0;->z:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/k0;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    new-instance v4, LZ2/b;

    invoke-direct {v4, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-wide v6, p0, Lcom/google/android/gms/internal/measurement/e0;->u:J

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/Q;->setUserProperty(Ljava/lang/String;Ljava/lang/String;LZ2/a;ZJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/k0;->y:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/S;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/S;->X(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
