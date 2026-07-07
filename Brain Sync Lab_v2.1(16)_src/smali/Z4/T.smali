.class public final LZ4/T;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZZLandroid/content/Context;Ln4/d;)V
    .locals 0

    iput-boolean p1, p0, LZ4/T;->y:Z

    iput-boolean p2, p0, LZ4/T;->z:Z

    iput-object p3, p0, LZ4/T;->A:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/T;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/T;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/T;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, LZ4/T;

    iget-boolean v0, p0, LZ4/T;->z:Z

    iget-object v1, p0, LZ4/T;->A:Landroid/content/Context;

    iget-boolean p0, p0, LZ4/T;->y:Z

    invoke-direct {p1, p0, v0, v1, p2}, LZ4/T;-><init>(ZZLandroid/content/Context;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-boolean p1, p0, LZ4/T;->y:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, LZ4/T;->z:Z

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lnet/stringfingers/brainscrub/TermsActivity;

    iget-object p0, p0, LZ4/T;->A:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x10008000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
