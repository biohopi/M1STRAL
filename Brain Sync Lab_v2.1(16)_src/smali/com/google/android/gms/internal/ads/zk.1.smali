.class public final synthetic Lcom/google/android/gms/internal/ads/zk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rf;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/Dk;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/af;

.field public final synthetic x:Lcom/google/android/gms/internal/ads/y6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Dk;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/y6;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/zk;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zk;->v:Lcom/google/android/gms/internal/ads/Dk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zk;->w:Lcom/google/android/gms/internal/ads/af;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zk;->x:Lcom/google/android/gms/internal/ads/y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zk;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zk;->x:Lcom/google/android/gms/internal/ads/y6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zk;->v:Lcom/google/android/gms/internal/ads/Dk;

    if-eqz p4, :cond_1

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/Dk;->a:Lcom/google/android/gms/internal/ads/Xq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Xq;->a:Lx2/S0;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zk;->w:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->t()Lcom/google/android/gms/internal/ads/mf;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->t()Lcom/google/android/gms/internal/ads/mf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/mf;->T3(Lx2/S0;)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y6;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/android/gms/internal/ads/ho;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Html video Web View failed to load. Error code: "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zk;->v:Lcom/google/android/gms/internal/ads/Dk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->Q3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zk;->x:Lcom/google/android/gms/internal/ads/y6;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dk;->a:Lcom/google/android/gms/internal/ads/Xq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zk;->w:Lcom/google/android/gms/internal/ads/af;

    if-eqz v1, :cond_4

    if-eqz p4, :cond_3

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Xq;->a:Lx2/S0;

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->t()Lcom/google/android/gms/internal/ads/mf;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->t()Lcom/google/android/gms/internal/ads/mf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/mf;->T3(Lx2/S0;)V

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/y6;->d()V

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/ho;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Native Video WebView failed to load. Error code: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Xq;->a:Lx2/S0;

    if-eqz p1, :cond_5

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->t()Lcom/google/android/gms/internal/ads/mf;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->t()Lcom/google/android/gms/internal/ads/mf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/mf;->T3(Lx2/S0;)V

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/y6;->d()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
