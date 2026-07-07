.class public final Ld4/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr3/f;

.field public final b:Lg4/m;


# direct methods
.method public constructor <init>(Lr3/f;Lg4/m;Ln4/i;Ld4/U;)V
    .locals 1

    const-string v0, "firebaseApp"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionsActivityLifecycleCallbacks"

    invoke-static {p4, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/o;->a:Lr3/f;

    iput-object p2, p0, Ld4/o;->b:Lg4/m;

    const-string p2, "FirebaseSessions"

    const-string v0, "Initializing Firebase Sessions 3.0.6."

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lr3/f;->a()V

    iget-object p1, p1, Lr3/f;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {p3}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object p1

    new-instance p2, Ld4/n;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p4, p3}, Ld4/n;-><init>(Ld4/o;Ld4/U;Ln4/d;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Failed to register lifecycle callbacks, unexpected context "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
