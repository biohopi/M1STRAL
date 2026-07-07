.class public final synthetic Lcom/google/android/gms/internal/ads/Bk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/E9;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/Ck;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ck;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Bk;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bk;->v:Lcom/google/android/gms/internal/ads/Ck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    iget p2, p0, Lcom/google/android/gms/internal/ads/Bk;->u:I

    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bk;->v:Lcom/google/android/gms/internal/ads/Ck;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ck;->b:Lcom/google/android/gms/internal/ads/Fg;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Fg;->y:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bk;->v:Lcom/google/android/gms/internal/ads/Ck;

    const/4 p1, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ck;->b:Lcom/google/android/gms/internal/ads/Fg;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Fg;->y:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fg;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
