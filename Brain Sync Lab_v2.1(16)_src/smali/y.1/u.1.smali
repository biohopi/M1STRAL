.class public final Ly/u;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:LH0/s;

.field public final synthetic v:Ly/P;

.field public final synthetic w:LZ/p;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:LC/X;


# direct methods
.method public constructor <init>(Ly/P;LZ/p;ZZLC/X;LH0/s;)V
    .locals 0

    iput-object p1, p0, Ly/u;->v:Ly/P;

    iput-object p2, p0, Ly/u;->w:LZ/p;

    iput-boolean p3, p0, Ly/u;->x:Z

    iput-boolean p4, p0, Ly/u;->y:Z

    iput-object p5, p0, Ly/u;->z:LC/X;

    iput-object p6, p0, Ly/u;->A:LH0/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, La0/c;

    iget-wide v0, p1, La0/c;->a:J

    iget-object p1, p0, Ly/u;->v:Ly/P;

    invoke-virtual {p1}, Ly/P;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Ly/u;->w:LZ/p;

    invoke-virtual {v2}, LZ/p;->b()V

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Ly/u;->x:Z

    if-nez v2, :cond_1

    iget-object v2, p1, Ly/P;->c:Lt0/D0;

    if-eqz v2, :cond_1

    check-cast v2, Lt0/g0;

    invoke-virtual {v2}, Lt0/g0;->b()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ly/P;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Ly/u;->y:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ly/P;->a()Ly/F;

    move-result-object v2

    sget-object v3, Ly/F;->v:Ly/F;

    if-eq v2, v3, :cond_2

    invoke-virtual {p1}, Ly/P;->d()Ly/o0;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0, v1}, Ly/o0;->b(ZJ)I

    move-result v0

    iget-object p0, p0, Ly/u;->A:LH0/s;

    invoke-interface {p0, v0}, LH0/s;->a(I)I

    move-result p0

    iget-object v0, p1, Ly/P;->d:Lcom/google/android/gms/internal/measurement/M1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v0, LH0/y;

    invoke-static {p0, p0}, Lk0/c;->t(II)J

    move-result-wide v1

    const/4 p0, 0x5

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, p0}, LH0/y;->a(LH0/y;LB0/g;JI)LH0/y;

    move-result-object p0

    iget-object v0, p1, Ly/P;->t:Ly/q;

    invoke-virtual {v0, p0}, Ly/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Ly/P;->a:Ly/X;

    iget-object p0, p0, Ly/X;->a:LB0/g;

    iget-object p0, p0, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    sget-object p0, Ly/F;->w:Ly/F;

    iget-object p1, p1, Ly/P;->k:LI/h0;

    invoke-virtual {p1, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, La0/c;

    invoke-direct {p1, v0, v1}, La0/c;-><init>(J)V

    iget-object p0, p0, Ly/u;->z:LC/X;

    invoke-virtual {p0, p1}, LC/X;->e(La0/c;)V

    :cond_3
    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
