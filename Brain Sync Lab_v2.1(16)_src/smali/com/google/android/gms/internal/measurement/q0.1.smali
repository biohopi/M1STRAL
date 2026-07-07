.class public final Lcom/google/android/gms/internal/measurement/q0;
.super Lcom/google/android/gms/internal/measurement/e0;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic y:I

.field public final synthetic z:Lcom/google/android/gms/internal/measurement/h0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/h0;Lcom/google/android/gms/internal/measurement/f0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/q0;->y:I

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/q0;->A:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q0;->z:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/q0;->y:I

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/q0;->A:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q0;->z:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/q0;->y:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q0;->z:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/q0;->A:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/f0;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/Q;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/W;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q0;->z:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v1}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/q0;->A:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    new-instance v4, LZ2/b;

    invoke-direct {v4, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    new-instance v5, LZ2/b;

    const/4 p0, 0x0

    invoke-direct {v5, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    new-instance v6, LZ2/b;

    invoke-direct {v6, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    const-string v3, "Error with data collection. Data lost."

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/Q;->logHealthData(ILjava/lang/String;LZ2/a;LZ2/a;LZ2/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
