.class public final Lnet/stringfingers/brainscrub/BinauralActivity;
.super Lc/m;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lc/m;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/n;->a(Lc/m;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "BEAT_FREQ"

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FAVORITE_CONFIG"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LZ4/q;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, LZ4/q;-><init>(FILjava/lang/String;)V

    new-instance p1, LQ/a;

    const v0, -0x77625dd

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, p1}, Ld/e;->a(Lc/m;LQ/a;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 p0, 0x0

    sput-boolean p0, Lr3/b;->f:Z

    return-void
.end method
