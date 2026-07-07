.class public final synthetic LH2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LH2/k;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Gd;

.field public final synthetic c:I

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(LH2/k;Lcom/google/android/gms/internal/ads/Gd;ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/g;->a:LH2/k;

    iput-object p2, p0, LH2/g;->b:Lcom/google/android/gms/internal/ads/Gd;

    iput p3, p0, LH2/g;->c:I

    iput-object p4, p0, LH2/g;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LH2/g;->a:LH2/k;

    iget-object v1, v0, LH2/k;->w:Landroid/content/Context;

    iget-object v9, p0, LH2/g;->b:Lcom/google/android/gms/internal/ads/Gd;

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/Gd;->u:Ljava/lang/String;

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/Gd;->v:Ljava/lang/String;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/Gd;->w:Lx2/X0;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/Gd;->x:Lx2/U0;

    iget v6, p0, LH2/g;->c:I

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/Gd;->z:Ljava/lang/String;

    iget-object v8, p0, LH2/g;->d:Landroid/os/Bundle;

    invoke-virtual/range {v0 .. v9}, LH2/k;->R3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lx2/X0;Lx2/U0;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Gd;)Lcom/google/android/gms/internal/ads/Vf;

    move-result-object p0

    return-object p0
.end method
