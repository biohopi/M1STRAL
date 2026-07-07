.class public final synthetic Lcom/google/android/gms/internal/ads/pg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/fs;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:LY1/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fs;Ljava/lang/String;LY1/f;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/pg;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pg;->v:Lcom/google/android/gms/internal/ads/fs;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pg;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pg;->x:LY1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/pg;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pg;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pg;->x:LY1/f;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pg;->v:Lcom/google/android/gms/internal/ads/fs;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/fs;->a(LY1/f;Ljava/lang/String;)Lq3/b;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pg;->x:LY1/f;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pg;->v:Lcom/google/android/gms/internal/ads/fs;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pg;->w:Ljava/lang/String;

    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/gms/internal/ads/fs;->b(Ljava/lang/String;LY1/f;Lcom/google/android/gms/internal/ads/Lr;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
