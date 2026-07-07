.class public final synthetic Lcom/google/android/gms/internal/ads/en;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/gn;

.field public final synthetic w:Lz2/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/gn;Lz2/d;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/en;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/en;->v:Lcom/google/android/gms/internal/ads/gn;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/en;->w:Lz2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget p1, p0, Lcom/google/android/gms/internal/ads/en;->u:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/en;->v:Lcom/google/android/gms/internal/ads/gn;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/gn;->y:Lcom/google/android/gms/internal/ads/bn;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/gn;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bn;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "dialog_action"

    const-string v2, "dismiss"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/gn;->z:Ljava/lang/String;

    const-string v2, "dialog_click"

    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/gn;->V3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/en;->w:Lz2/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz2/d;->r()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/en;->v:Lcom/google/android/gms/internal/ads/gn;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/gn;->y:Lcom/google/android/gms/internal/ads/bn;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/gn;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bn;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "dialog_action"

    const-string v2, "dismiss"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/gn;->z:Ljava/lang/String;

    const-string v2, "rtsdc"

    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/gn;->V3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/en;->w:Lz2/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz2/d;->r()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
