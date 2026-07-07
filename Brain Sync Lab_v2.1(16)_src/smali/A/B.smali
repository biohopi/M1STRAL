.class public final LA/B;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/k;
.implements Ls0/p;
.implements Ls0/l;


# instance fields
.field public H:LA/h;

.field public I:Ly/P;

.field public J:LC/X;

.field public final K:LI/h0;


# direct methods
.method public constructor <init>(LA/h;Ly/P;LC/X;)V
    .locals 0

    invoke-direct {p0}, LU/p;-><init>()V

    iput-object p1, p0, LA/B;->H:LA/h;

    iput-object p2, p0, LA/B;->I:Ly/P;

    iput-object p3, p0, LA/B;->J:LC/X;

    sget-object p1, LI/U;->z:LI/U;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, LA/B;->K:LI/h0;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    iget-object v0, p0, LA/B;->H:LA/h;

    iget-object v1, v0, LA/h;->a:LA/B;

    if-nez v1, :cond_0

    iput-object p0, v0, LA/h;->a:LA/B;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expected textInputModifierNode to be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final B0()V
    .locals 1

    iget-object v0, p0, LA/B;->H:LA/h;

    invoke-virtual {v0, p0}, LA/h;->k(LA/B;)V

    return-void
.end method

.method public final t(Ls0/Z;)V
    .locals 0

    iget-object p0, p0, LA/B;->K:LI/h0;

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
