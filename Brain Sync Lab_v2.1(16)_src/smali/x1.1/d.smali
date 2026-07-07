.class public final Lx1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz1/c;


# direct methods
.method public constructor <init>(Lz1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/d;->a:Lz1/c;

    return-void
.end method

.method public static final b(Landroid/content/Context;)Lx1/d;
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdServicesInfo.version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, Lv1/a;->a:Lv1/a;

    const/4 v3, 0x0

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_0

    invoke-virtual {v2}, Lv1/a;->a()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "MeasurementManager"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lt v1, v4, :cond_1

    invoke-virtual {v2}, Lv1/a;->a()I

    move-result v3

    :cond_1
    const/4 v0, 0x5

    const/4 v1, 0x0

    if-lt v3, v0, :cond_2

    new-instance v0, Lz1/c;

    invoke-direct {v0, p0}, Lz1/c;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    new-instance v1, Lx1/d;

    invoke-direct {v1, v0}, Lx1/d;-><init>(Lz1/c;)V

    :cond_3
    return-object v1
.end method


# virtual methods
.method public a(Lz1/a;)Lq3/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/a;",
            ")",
            "Lq3/b;"
        }
    .end annotation

    const-string p0, "deletionRequest"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public c()Lq3/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq3/b;"
        }
    .end annotation

    sget-object v0, LH4/I;->a:LO4/e;

    invoke-static {v0}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v0

    new-instance v1, Lx1/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx1/a;-><init>(Lx1/d;Ln4/d;)V

    invoke-static {v0, v1}, LH4/B;->c(LM4/c;Lw4/e;)LH4/E;

    move-result-object p0

    invoke-static {p0}, La3/g;->l(LH4/E;)LS0/k;

    move-result-object p0

    return-object p0
.end method

.method public d(Landroid/net/Uri;Landroid/view/InputEvent;)Lq3/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lq3/b;"
        }
    .end annotation

    const-string v0, "attributionSource"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LH4/I;->a:LO4/e;

    invoke-static {v0}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v0

    new-instance v1, Lx1/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lx1/b;-><init>(Lx1/d;Landroid/net/Uri;Landroid/view/InputEvent;Ln4/d;)V

    invoke-static {v0, v1}, LH4/B;->c(LM4/c;Lw4/e;)LH4/E;

    move-result-object p0

    invoke-static {p0}, La3/g;->l(LH4/E;)LS0/k;

    move-result-object p0

    return-object p0
.end method

.method public e(Landroid/net/Uri;)Lq3/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lq3/b;"
        }
    .end annotation

    const-string v0, "trigger"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LH4/I;->a:LO4/e;

    invoke-static {v0}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v0

    new-instance v1, Lx1/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lx1/c;-><init>(Lx1/d;Landroid/net/Uri;Ln4/d;)V

    invoke-static {v0, v1}, LH4/B;->c(LM4/c;Lw4/e;)LH4/E;

    move-result-object p0

    invoke-static {p0}, La3/g;->l(LH4/E;)LS0/k;

    move-result-object p0

    return-object p0
.end method

.method public f(Lz1/d;)Lq3/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/d;",
            ")",
            "Lq3/b;"
        }
    .end annotation

    const-string p0, "request"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Lz1/e;)Lq3/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/e;",
            ")",
            "Lq3/b;"
        }
    .end annotation

    const-string p0, "request"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
