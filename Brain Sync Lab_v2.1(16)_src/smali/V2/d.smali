.class public final LV2/d;
.super LT2/h;
.source "SourceFile"


# instance fields
.field public final T:LT2/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LC3/C;LT2/n;LS2/m;LS2/m;)V
    .locals 7

    const/16 v3, 0x10e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LT2/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILC3/C;LR2/g;LR2/h;)V

    iput-object p4, p0, LV2/d;->T:LT2/n;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 0

    const p0, 0xc1fa340

    return p0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LV2/a;

    if-eqz v1, :cond_1

    move-object p0, v0

    check-cast p0, LV2/a;

    goto :goto_0

    :cond_1
    new-instance v0, LV2/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final q()[LQ2/d;
    .locals 0

    sget-object p0, Ld3/b;->b:[LQ2/d;

    return-object p0
.end method

.method public final r()Landroid/os/Bundle;
    .locals 2

    iget-object p0, p0, LV2/d;->T:LT2/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, LT2/n;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "api"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.telemetry.service.START"

    return-object p0
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
