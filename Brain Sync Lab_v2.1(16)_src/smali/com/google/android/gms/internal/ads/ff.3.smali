.class public final synthetic Lcom/google/android/gms/internal/ads/ff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rf;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/y6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/y6;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ff;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ff;->v:Lcom/google/android/gms/internal/ads/y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/ff;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ff;->v:Lcom/google/android/gms/internal/ads/y6;

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/y6;->d()V

    goto :goto_0

    :cond_0
    new-instance p4, Lcom/google/android/gms/internal/ads/ho;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Image Web View failed to load. Error code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p4, p2, p1}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ff;->v:Lcom/google/android/gms/internal/ads/y6;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/y6;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
