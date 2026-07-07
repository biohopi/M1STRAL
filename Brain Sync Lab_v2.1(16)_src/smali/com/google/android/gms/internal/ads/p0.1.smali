.class public final Lcom/google/android/gms/internal/ads/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/G;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/G;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lcom/google/android/gms/internal/ads/p0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Y;

    const/16 v0, 0x424d

    const/4 v1, 0x2

    const-string v2, "image/bmp"

    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Y;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/x0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/x0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Y;

    const v0, 0x8950

    const/4 v1, 0x2

    const-string v2, "image/png"

    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Y;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(JJ)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/p0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    check-cast p0, Lcom/google/android/gms/internal/ads/x0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/x0;->b(JJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    check-cast p0, Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/Y;->b(JJ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    check-cast p0, Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/Y;->b(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/internal/ads/H;)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/p0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    check-cast p0, Lcom/google/android/gms/internal/ads/x0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x0;->c(Lcom/google/android/gms/internal/ads/H;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    check-cast p0, Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Y;->c(Lcom/google/android/gms/internal/ads/H;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    check-cast p0, Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Y;->c(Lcom/google/android/gms/internal/ads/H;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/K;)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/p0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    check-cast p0, Lcom/google/android/gms/internal/ads/x0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/x0;->d(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/K;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    check-cast p0, Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Y;->d(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/K;)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    check-cast p0, Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Y;->d(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/K;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/ads/I;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/p0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/OG;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    check-cast p0, Lcom/google/android/gms/internal/ads/x0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->b:Lcom/google/android/gms/internal/ads/OG;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    check-cast p0, Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Y;->e(Lcom/google/android/gms/internal/ads/I;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/G;

    check-cast p0, Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Y;->e(Lcom/google/android/gms/internal/ads/I;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/p0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object p0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object p0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object p0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
