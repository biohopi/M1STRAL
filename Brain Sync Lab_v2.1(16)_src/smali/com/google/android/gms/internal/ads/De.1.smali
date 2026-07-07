.class public final Lcom/google/android/gms/internal/ads/De;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fe;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/De;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/De;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/De;->x:Ljava/lang/Object;

    iput p4, p0, Lcom/google/android/gms/internal/ads/De;->v:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/De;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/eu;Lcom/google/android/gms/internal/ads/bu;ILl/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/De;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/De;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/De;->x:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/De;->v:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/De;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/pf;Landroid/view/View;Lcom/google/android/gms/internal/ads/kd;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/De;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/De;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/De;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/De;->y:Ljava/lang/Object;

    iput p4, p0, Lcom/google/android/gms/internal/ads/De;->v:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/De;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/De;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bu;

    iget v1, p0, Lcom/google/android/gms/internal/ads/De;->v:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/De;->y:Ljava/lang/Object;

    check-cast v2, Ll/b;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/De;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/eu;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/eu;->b:Ljava/lang/String;

    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/eu;->a:Lcom/google/android/gms/internal/ads/kc;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/kc;->D:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Wt;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "callerPackage"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "displayMode"

    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/bu;->a:Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/internal/ads/cu;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v5}, Lcom/google/android/gms/internal/ads/cu;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/eu;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bu;->b:Ljava/lang/String;

    new-instance v6, Lcom/google/android/gms/internal/ads/cu;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v5}, Lcom/google/android/gms/internal/ads/cu;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/eu;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/du;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/du;-><init>(Lcom/google/android/gms/internal/ads/eu;Ll/b;)V

    check-cast v4, Lcom/google/android/gms/internal/ads/Ut;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v5}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x3

    invoke-virtual {v4, p0, v0}, Lcom/google/android/gms/internal/ads/I5;->b3(Landroid/os/Parcel;I)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "switchDisplayMode overlay display to %d from: %s"

    sget-object v2, Lcom/google/android/gms/internal/ads/eu;->c:Lcom/google/android/gms/internal/ads/kx;

    invoke-virtual {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/kx;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/De;->v:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/De;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pf;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/De;->x:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/De;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kd;

    invoke-virtual {v1, v2, p0, v0}, Lcom/google/android/gms/internal/ads/pf;->s(Landroid/view/View;Lcom/google/android/gms/internal/ads/kd;I)V

    return-void

    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "precacheComplete"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "src"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/De;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cachedSrc"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/De;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/De;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "totalBytes"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/De;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Fe;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Fe;->j(Lcom/google/android/gms/internal/ads/Fe;Ljava/util/HashMap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
