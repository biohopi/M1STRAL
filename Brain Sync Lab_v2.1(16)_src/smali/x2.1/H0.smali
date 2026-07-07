.class public final Lx2/H0;
.super Lx2/C;
.source "SourceFile"


# instance fields
.field public final synthetic u:Lx2/I0;


# direct methods
.method public synthetic constructor <init>(Lx2/I0;)V
    .locals 0

    iput-object p1, p0, Lx2/H0;->u:Lx2/I0;

    invoke-direct {p0}, Lx2/C;-><init>()V

    return-void
.end method


# virtual methods
.method public final J2(Lx2/U0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lx2/H0;->p1(Lx2/U0;I)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p1(Lx2/U0;I)V
    .locals 1

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {p1}, LB2/m;->f(Ljava/lang/String;)V

    sget-object p1, LB2/f;->b:Lcom/google/android/gms/internal/ads/Kt;

    new-instance p2, LA2/a;

    const/16 v0, 0x14

    invoke-direct {p2, v0, p0}, LA2/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
