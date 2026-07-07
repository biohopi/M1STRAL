.class public final Lcom/google/android/gms/internal/ads/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/G;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Am;

.field public final c:Lcom/google/android/gms/internal/ads/Y;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/o0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o0;->b:Lcom/google/android/gms/internal/ads/Am;

    new-instance p1, Lcom/google/android/gms/internal/ads/Y;

    const/4 v0, -0x1

    const-string v1, "image/avif"

    invoke-direct {p1, v0, v0, v1}, Lcom/google/android/gms/internal/ads/Y;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o0;->c:Lcom/google/android/gms/internal/ads/Y;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o0;->b:Lcom/google/android/gms/internal/ads/Am;

    new-instance p1, Lcom/google/android/gms/internal/ads/Y;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v0, v0, v1}, Lcom/google/android/gms/internal/ads/Y;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o0;->c:Lcom/google/android/gms/internal/ads/Y;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o0;->b:Lcom/google/android/gms/internal/ads/Am;

    new-instance p1, Lcom/google/android/gms/internal/ads/Y;

    const/4 v0, -0x1

    const-string v1, "image/heif"

    invoke-direct {p1, v0, v0, v1}, Lcom/google/android/gms/internal/ads/Y;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o0;->c:Lcom/google/android/gms/internal/ads/Y;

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

    iget v0, p0, Lcom/google/android/gms/internal/ads/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o0;->c:Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/Y;->b(JJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o0;->c:Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/Y;->b(JJ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o0;->c:Lcom/google/android/gms/internal/ads/Y;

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
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o0;->b:Lcom/google/android/gms/internal/ads/Am;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/C;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v3

    const-wide/32 v5, 0x52494646

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide p0

    const-wide/32 v0, 0x57454250

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/C;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    check-cast p1, Lcom/google/android/gms/internal/ads/C;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o0;->b:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v3

    const v0, 0x66747970

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide p0

    const v0, 0x68656963

    int-to-long v0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/C;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    check-cast p1, Lcom/google/android/gms/internal/ads/C;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o0;->b:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v3

    const v0, 0x66747970

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide p0

    const v0, 0x61766966

    int-to-long v0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/K;)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o0;->c:Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Y;->d(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/K;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o0;->c:Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Y;->d(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/K;)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o0;->c:Lcom/google/android/gms/internal/ads/Y;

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

    iget v0, p0, Lcom/google/android/gms/internal/ads/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o0;->c:Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Y;->e(Lcom/google/android/gms/internal/ads/I;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o0;->c:Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Y;->e(Lcom/google/android/gms/internal/ads/I;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o0;->c:Lcom/google/android/gms/internal/ads/Y;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Y;->e(Lcom/google/android/gms/internal/ads/I;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/o0;->a:I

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
