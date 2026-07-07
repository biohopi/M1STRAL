.class public final synthetic Lcom/google/android/gms/internal/ads/oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/ma;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ma;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/oa;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oa;->v:Lcom/google/android/gms/internal/ads/ma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/oa;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/D9;->o:Lcom/google/android/gms/internal/ads/A9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oa;->v:Lcom/google/android/gms/internal/ads/ma;

    const-string v1, "/result"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/ma;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ma;->p()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oa;->v:Lcom/google/android/gms/internal/ads/ma;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ma;->p()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oa;->v:Lcom/google/android/gms/internal/ads/ma;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ma;->p()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
