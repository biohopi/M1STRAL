.class public final Lcom/google/android/gms/internal/measurement/s0;
.super Lcom/google/android/gms/internal/measurement/e0;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lcom/google/android/gms/internal/measurement/g0;

.field public final synthetic y:I

.field public final synthetic z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/g0;Landroid/app/Activity;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/measurement/s0;->y:I

    packed-switch p3, :pswitch_data_0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/s0;->z:Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/s0;->A:Lcom/google/android/gms/internal/measurement/g0;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/g0;->u:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Z)V

    return-void

    :pswitch_0
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/s0;->z:Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/s0;->A:Lcom/google/android/gms/internal/measurement/g0;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/g0;->u:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Z)V

    return-void

    :pswitch_1
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/s0;->z:Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/s0;->A:Lcom/google/android/gms/internal/measurement/g0;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/g0;->u:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Z)V

    return-void

    :pswitch_2
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/s0;->z:Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/s0;->A:Lcom/google/android/gms/internal/measurement/g0;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/g0;->u:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Z)V

    return-void

    :pswitch_3
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/s0;->z:Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/s0;->A:Lcom/google/android/gms/internal/measurement/g0;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/g0;->u:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/s0;->y:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s0;->A:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->u:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/s0;->z:Landroid/app/Activity;

    new-instance v2, LZ2/b;

    invoke-direct {v2, v1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/e0;->v:J

    invoke-interface {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/Q;->onActivityDestroyed(LZ2/a;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s0;->A:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->u:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/s0;->z:Landroid/app/Activity;

    new-instance v2, LZ2/b;

    invoke-direct {v2, v1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/e0;->v:J

    invoke-interface {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/Q;->onActivityPaused(LZ2/a;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s0;->A:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->u:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/s0;->z:Landroid/app/Activity;

    new-instance v2, LZ2/b;

    invoke-direct {v2, v1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/e0;->v:J

    invoke-interface {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/Q;->onActivityStopped(LZ2/a;J)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s0;->A:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->u:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/s0;->z:Landroid/app/Activity;

    new-instance v2, LZ2/b;

    invoke-direct {v2, v1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/e0;->v:J

    invoke-interface {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/Q;->onActivityStarted(LZ2/a;J)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s0;->A:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->u:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/s0;->z:Landroid/app/Activity;

    new-instance v2, LZ2/b;

    invoke-direct {v2, v1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/e0;->v:J

    invoke-interface {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/Q;->onActivityResumed(LZ2/a;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
