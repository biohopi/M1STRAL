.class public final Lz1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lz1/b;->b()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "context.getSystemService\u2026:class.java\n            )"

    invoke-static {p1, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lz1/b;->a(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/c;->a:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method


# virtual methods
.method public a(Lz1/a;Ln4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/a;",
            "Ln4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, LH4/h;

    invoke-static {p2}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {p0}, LH4/h;->t()V

    invoke-static {}, Lz1/b;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Ln4/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LH4/h;

    invoke-static {p1}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {v0}, LH4/h;->t()V

    iget-object p0, p0, Lz1/c;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p1, Lh/a;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lh/a;-><init>(I)V

    new-instance v1, LZ0/c;

    invoke-direct {v1, v0}, LZ0/c;-><init>(LH4/h;)V

    invoke-static {p0, p1, v1}, Lz1/b;->f(Landroid/adservices/measurement/MeasurementManager;Lh/a;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;Ln4/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Ln4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LH4/h;

    invoke-static {p3}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {v0}, LH4/h;->t()V

    iget-object p0, p0, Lz1/c;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p3, Lh/a;

    const/4 v1, 0x1

    invoke-direct {p3, v1}, Lh/a;-><init>(I)V

    new-instance v1, LZ0/c;

    invoke-direct {v1, v0}, LZ0/c;-><init>(LH4/h;)V

    invoke-static {p0, p1, p2, p3, v1}, Lz1/b;->d(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Lh/a;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public d(Landroid/net/Uri;Ln4/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ln4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LH4/h;

    invoke-static {p2}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {v0}, LH4/h;->t()V

    iget-object p0, p0, Lz1/c;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p2, Lh/a;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lh/a;-><init>(I)V

    new-instance v1, LZ0/c;

    invoke-direct {v1, v0}, LZ0/c;-><init>(LH4/h;)V

    invoke-static {p0, p1, p2, v1}, Lz1/b;->e(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lh/a;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public e(Lz1/d;Ln4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/d;",
            "Ln4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, LH4/h;

    invoke-static {p2}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {p0}, LH4/h;->t()V

    invoke-static {}, Lz1/b;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public f(Lz1/e;Ln4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/e;",
            "Ln4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, LH4/h;

    invoke-static {p2}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {p0}, LH4/h;->t()V

    invoke-static {}, Lz1/b;->h()V

    const/4 p0, 0x0

    throw p0
.end method
