.class public final synthetic Lcom/google/android/gms/internal/ads/ym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/zm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zm;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ym;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ym;->v:Lcom/google/android/gms/internal/ads/zm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ym;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ym;->v:Lcom/google/android/gms/internal/ads/zm;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xm;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ym;->v:Lcom/google/android/gms/internal/ads/zm;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xm;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
