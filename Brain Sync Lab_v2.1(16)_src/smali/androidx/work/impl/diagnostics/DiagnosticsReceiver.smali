.class public Landroidx/work/impl/diagnostics/DiagnosticsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DiagnosticsRcvr"

    invoke-static {v0}, LO1/m;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p2

    new-array v0, p0, [Ljava/lang/Throwable;

    const-string v1, "Requesting diagnostics"

    sget-object v2, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    invoke-virtual {p2, v2, v1, v0}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :try_start_0
    invoke-static {p1}, LP1/m;->d0(Landroid/content/Context;)LP1/m;

    move-result-object p1

    const-class p2, Landroidx/work/impl/workers/DiagnosticsWorker;

    new-instance v0, Lc3/e;

    invoke-direct {v0, p2}, Lc3/e;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Lc3/e;->d()LO1/n;

    move-result-object p2

    invoke-virtual {p1, p2}, La3/g;->z(LO1/n;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p2

    const-string v0, "WorkManager is not initialized"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Throwable;

    aput-object p1, v1, p0

    invoke-virtual {p2, v2, v0, v1}, LO1/m;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
