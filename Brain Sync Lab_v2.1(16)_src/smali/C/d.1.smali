.class public final LC/d;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:Lt0/H0;

.field public final synthetic w:J

.field public final synthetic x:Z

.field public final synthetic y:LU/q;

.field public final synthetic z:LC/n;


# direct methods
.method public constructor <init>(Lt0/H0;JZLU/q;LC/n;)V
    .locals 0

    iput-object p1, p0, LC/d;->v:Lt0/H0;

    iput-wide p2, p0, LC/d;->w:J

    iput-boolean p4, p0, LC/d;->x:Z

    iput-object p5, p0, LC/d;->y:LU/q;

    iput-object p6, p0, LC/d;->z:LC/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Lt0/f0;->q:LI/T0;

    iget-object v0, p0, LC/d;->v:Lt0/H0;

    invoke-virtual {p2, v0}, LI/T0;->a(Ljava/lang/Object;)LI/o0;

    move-result-object p2

    new-instance v6, LC/c;

    iget-object v4, p0, LC/d;->y:LU/q;

    iget-object v5, p0, LC/d;->z:LC/n;

    iget-wide v1, p0, LC/d;->w:J

    iget-boolean v3, p0, LC/d;->x:Z

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LC/c;-><init>(JZLU/q;LC/n;)V

    const p0, -0x5505aa6f

    invoke-static {p0, v6, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
