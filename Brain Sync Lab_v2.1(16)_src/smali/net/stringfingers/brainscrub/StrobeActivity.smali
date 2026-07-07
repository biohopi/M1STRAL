.class public final Lnet/stringfingers/brainscrub/StrobeActivity;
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
    .locals 8

    invoke-super {p0, p1}, Lc/m;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/n;->a(Lc/m;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "PULSE_FREQ"

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "TONE_FREQ"

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "FAVORITE_CONFIG"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    new-instance p1, LZ4/K2;

    const/4 v7, 0x1

    move-object v2, p1

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LZ4/K2;-><init>(FFLjava/lang/String;Lnet/stringfingers/brainscrub/StrobeActivity;I)V

    new-instance v0, LQ/a;

    const v1, -0x34e0a8bd    # -1.0442563E7f

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0}, Ld/e;->a(Lc/m;LQ/a;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-static {}, Lk0/c;->Z()V

    const-string p0, "STROBE"

    invoke-static {p0}, LZ4/p;->G(Ljava/lang/String;)V

    return-void
.end method
