.class public final synthetic Lcom/google/android/gms/internal/ads/JG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final v:Lcom/google/android/gms/internal/ads/OG;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OG;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/JG;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JG;->v:Lcom/google/android/gms/internal/ads/OG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/JG;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JG;->v:Lcom/google/android/gms/internal/ads/OG;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/TG;->m(Z)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/TG;->A:Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v5, :cond_0

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/TG;->A:Lcom/google/android/gms/internal/ads/Eq;

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/TG;->f:Lcom/google/android/gms/internal/ads/q;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OG;->D:Lcom/google/android/gms/internal/ads/Ix;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/G;

    if-eqz v0, :cond_2

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    :cond_2
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JG;->v:Lcom/google/android/gms/internal/ads/OG;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->f0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->I:Lcom/google/android/gms/internal/ads/yG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/yG;->f(Lcom/google/android/gms/internal/ads/VG;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JG;->v:Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->w()V

    return-void

    :pswitch_2
    const/4 v0, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JG;->v:Lcom/google/android/gms/internal/ads/OG;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->Z:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
