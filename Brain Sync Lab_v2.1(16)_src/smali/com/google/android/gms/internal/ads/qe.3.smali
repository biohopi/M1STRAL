.class public final synthetic Lcom/google/android/gms/internal/ads/qe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZJI)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/qe;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qe;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/qe;->v:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/qe;->w:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/qe;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qe;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/qe;->v:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/qe;->w:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/if;->Y0(ZJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qe;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/qe;->v:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/qe;->w:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/af;->Y0(ZJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qe;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/se;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/se;->w:Lcom/google/android/gms/internal/ads/if;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/qe;->v:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/qe;->w:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/if;->Y0(ZJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
