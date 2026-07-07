.class public abstract Lj3/p1;
.super LA2/p;
.source "SourceFile"


# instance fields
.field public final v:Lj3/s1;


# direct methods
.method public constructor <init>(Lj3/s1;)V
    .locals 1

    iget-object v0, p1, Lj3/s1;->F:Lj3/i0;

    invoke-direct {p0, v0}, LA2/p;-><init>(Lj3/i0;)V

    iput-object p1, p0, Lj3/p1;->v:Lj3/s1;

    return-void
.end method


# virtual methods
.method public final o()Lj3/Q;
    .locals 0

    iget-object p0, p0, Lj3/p1;->v:Lj3/s1;

    iget-object p0, p0, Lj3/s1;->A:Lj3/Q;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    return-object p0
.end method

.method public final p()Lj3/h;
    .locals 0

    iget-object p0, p0, Lj3/p1;->v:Lj3/s1;

    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    return-object p0
.end method

.method public final q()Lj3/c0;
    .locals 0

    iget-object p0, p0, Lj3/p1;->v:Lj3/s1;

    iget-object p0, p0, Lj3/s1;->u:Lj3/c0;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    return-object p0
.end method
