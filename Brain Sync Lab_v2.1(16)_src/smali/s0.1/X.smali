.class public final Ls0/X;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic v:Ls0/Z;

.field public final synthetic w:LU/p;

.field public final synthetic x:Ls0/d;

.field public final synthetic y:J

.field public final synthetic z:Ls0/r;


# direct methods
.method public constructor <init>(Ls0/Z;LU/p;Ls0/d;JLs0/r;ZZ)V
    .locals 0

    iput-object p1, p0, Ls0/X;->v:Ls0/Z;

    iput-object p2, p0, Ls0/X;->w:LU/p;

    iput-object p3, p0, Ls0/X;->x:Ls0/d;

    iput-wide p4, p0, Ls0/X;->y:J

    iput-object p6, p0, Ls0/X;->z:Ls0/r;

    iput-boolean p7, p0, Ls0/X;->A:Z

    iput-boolean p8, p0, Ls0/X;->B:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ls0/X;->x:Ls0/d;

    invoke-virtual {v0}, Ls0/d;->a()I

    move-result v0

    iget-object v1, p0, Ls0/X;->w:LU/p;

    invoke-static {v1, v0}, Ls0/f;->e(Ls0/l;I)LU/p;

    move-result-object v3

    iget-wide v5, p0, Ls0/X;->y:J

    iget-object v7, p0, Ls0/X;->z:Ls0/r;

    iget-object v2, p0, Ls0/X;->v:Ls0/Z;

    iget-object v4, p0, Ls0/X;->x:Ls0/d;

    iget-boolean v8, p0, Ls0/X;->A:Z

    iget-boolean v9, p0, Ls0/X;->B:Z

    invoke-virtual/range {v2 .. v9}, Ls0/Z;->T0(LU/p;Ls0/d;JLs0/r;ZZ)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
