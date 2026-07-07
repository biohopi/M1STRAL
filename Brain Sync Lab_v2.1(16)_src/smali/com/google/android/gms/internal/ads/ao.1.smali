.class public final Lcom/google/android/gms/internal/ads/ao;
.super Lcom/google/android/gms/internal/ads/Zn;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Jf;

.field public final b:Lcom/google/android/gms/internal/ads/Ph;

.field public final c:Lcom/google/android/gms/internal/ads/Oi;

.field public final d:Lcom/google/android/gms/internal/ads/fo;

.field public final e:Lcom/google/android/gms/internal/ads/vn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Ph;Lcom/google/android/gms/internal/ads/Oi;Lcom/google/android/gms/internal/ads/fo;Lcom/google/android/gms/internal/ads/vn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ao;->a:Lcom/google/android/gms/internal/ads/Jf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ao;->b:Lcom/google/android/gms/internal/ads/Ph;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ao;->c:Lcom/google/android/gms/internal/ads/Oi;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ao;->d:Lcom/google/android/gms/internal/ads/fo;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ao;->e:Lcom/google/android/gms/internal/ads/vn;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/Xq;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Tq;)Lcom/google/android/gms/internal/ads/Cr;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ao;->b:Lcom/google/android/gms/internal/ads/Ph;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/Ph;->c:Landroid/os/Bundle;

    new-instance p1, Lcom/google/android/gms/internal/ads/er;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ao;->d:Lcom/google/android/gms/internal/ads/fo;

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ph;->e:Lcom/google/android/gms/internal/ads/er;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->y3:Lcom/google/android/gms/internal/ads/G7;

    sget-object p2, Lx2/r;->d:Lx2/r;

    iget-object p2, p2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ao;->e:Lcom/google/android/gms/internal/ads/vn;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ph;->f:Lcom/google/android/gms/internal/ads/vn;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ao;->a:Lcom/google/android/gms/internal/ads/Jf;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    new-instance v5, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/Ph;-><init>(Lcom/google/android/gms/internal/ads/Ph;)V

    const-class p1, Lcom/google/android/gms/internal/ads/Oi;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ao;->c:Lcom/google/android/gms/internal/ads/Oi;

    invoke-static {v4, p1}, Lcom/google/android/gms/internal/ads/et;->P(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Mf;

    new-instance v3, Lcom/google/android/gms/internal/ads/Wi;

    const/16 p1, 0xd

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Rt;

    const/16 p1, 0x1a

    invoke-direct {v6, p1}, Lcom/google/android/gms/internal/ads/Rt;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/Mf;-><init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Wi;Lcom/google/android/gms/internal/ads/Oi;Lcom/google/android/gms/internal/ads/Ph;Lcom/google/android/gms/internal/ads/Rt;Lcom/google/android/gms/internal/ads/vq;Lcom/google/android/gms/internal/ads/lq;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mf;->d()Lcom/google/android/gms/internal/ads/uh;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uh;->b()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/uh;->a(Lq3/b;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p0

    return-object p0
.end method
