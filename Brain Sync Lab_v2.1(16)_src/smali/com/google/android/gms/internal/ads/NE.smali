.class public final Lcom/google/android/gms/internal/ads/NE;
.super Lcom/google/android/gms/internal/ads/pG;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/gb;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/NE;->c:I

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pG;-><init>(Lcom/google/android/gms/internal/ads/gb;)V

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/Oa;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Oa;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/NE;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/W3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/NE;->c:I

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pG;-><init>(Lcom/google/android/gms/internal/ads/gb;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/NE;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/NE;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/pG;->d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pG;->b:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/gb;->d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object p1

    iget p3, p1, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/NE;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p3, p0, v1, v2}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oa;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/Ca;->a:Ljava/lang/Integer;

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/Ca;->b:Ljava/lang/Object;

    iget v4, p2, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-wide v5, p2, Lcom/google/android/gms/internal/ads/Ca;->d:J

    sget-object p0, Lcom/google/android/gms/internal/ads/h6;->b:Lcom/google/android/gms/internal/ads/h6;

    const/4 v7, 0x1

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Ca;->b(Ljava/lang/Integer;Ljava/lang/Object;IJZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/google/android/gms/internal/ads/Ca;->e:Z

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/NE;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/pG;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pG;->b:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/NE;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W3;

    iput-object p0, p2, Lcom/google/android/gms/internal/ads/Oa;->b:Lcom/google/android/gms/internal/ads/W3;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/W3;->b:Lcom/google/android/gms/internal/ads/E2;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
