.class public final synthetic Lo1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/r6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/r6;I)V
    .locals 0

    iput p2, p0, Lo1/f;->a:I

    iput-object p1, p0, Lo1/f;->b:Lcom/google/android/gms/internal/ads/r6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lo1/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LU0/j;

    iget-object p0, p0, Lo1/f;->b:Lcom/google/android/gms/internal/ads/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, LU0/j;->a:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/r6;->g(ZZ)V

    return-void

    :pswitch_0
    check-cast p1, LU0/a;

    iget-object p0, p0, Lo1/f;->b:Lcom/google/android/gms/internal/ads/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, LU0/a;->a:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/r6;->d(ZZ)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lo1/f;->b:Lcom/google/android/gms/internal/ads/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/r6;->c(Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, p0, Lo1/f;->b:Lcom/google/android/gms/internal/ads/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/r6;->a(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
