.class public final Lcom/google/android/gms/internal/ads/Tg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/HD;

.field public final c:Lcom/google/android/gms/internal/ads/Ff;

.field public final d:Lcom/google/android/gms/internal/ads/rh;

.field public final e:Lcom/google/android/gms/internal/ads/Qh;


# direct methods
.method public constructor <init>(LV1/h;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/Ff;Lcom/google/android/gms/internal/ads/rh;Lcom/google/android/gms/internal/ads/Qh;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Tg;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tg;->b:Lcom/google/android/gms/internal/ads/HD;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Tg;->c:Lcom/google/android/gms/internal/ads/Ff;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Tg;->d:Lcom/google/android/gms/internal/ads/rh;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Tg;->e:Lcom/google/android/gms/internal/ads/Qh;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/Ff;Lcom/google/android/gms/internal/ads/rh;Lcom/google/android/gms/internal/ads/Qh;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Tg;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tg;->b:Lcom/google/android/gms/internal/ads/HD;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tg;->c:Lcom/google/android/gms/internal/ads/Ff;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Tg;->d:Lcom/google/android/gms/internal/ads/rh;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Tg;->e:Lcom/google/android/gms/internal/ads/Qh;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Tg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tg;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tg;->c:Lcom/google/android/gms/internal/ads/Ff;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ff;->a()LB2/a;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tg;->d:Lcom/google/android/gms/internal/ads/rh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rh;->a()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tg;->e:Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qh;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object v5

    new-instance p0, Lcom/google/android/gms/internal/ads/aj;

    new-instance v0, Lcom/google/android/gms/internal/ads/Pg;

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Pg;-><init>(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Xq;I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tg;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tg;->c:Lcom/google/android/gms/internal/ads/Ff;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ff;->a()LB2/a;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tg;->d:Lcom/google/android/gms/internal/ads/rh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rh;->a()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tg;->e:Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qh;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object v5

    new-instance p0, Lcom/google/android/gms/internal/ads/aj;

    new-instance v0, Lcom/google/android/gms/internal/ads/Pg;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Pg;-><init>(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Xq;I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
