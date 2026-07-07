.class public final Ln/a0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lw4/c;

.field public final synthetic v:Lx4/v;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ln/i;

.field public final synthetic y:Ln/s;

.field public final synthetic z:Ln/n;


# direct methods
.method public constructor <init>(Lx4/v;Ljava/lang/Object;Ln/i;Ln/s;Ln/n;FLw4/c;)V
    .locals 0

    iput-object p1, p0, Ln/a0;->v:Lx4/v;

    iput-object p2, p0, Ln/a0;->w:Ljava/lang/Object;

    iput-object p3, p0, Ln/a0;->x:Ln/i;

    iput-object p4, p0, Ln/a0;->y:Ln/s;

    iput-object p5, p0, Ln/a0;->z:Ln/n;

    iput p6, p0, Ln/a0;->A:F

    iput-object p7, p0, Ln/a0;->B:Lw4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance p1, Ln/l;

    iget-object v0, p0, Ln/a0;->x:Ln/i;

    invoke-interface {v0}, Ln/i;->d()Ln/o0;

    move-result-object v2

    invoke-interface {v0}, Ln/i;->e()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, LC/G;

    iget-object v0, p0, Ln/a0;->z:Ln/n;

    const/4 v1, 0x1

    invoke-direct {v9, v1, v0}, LC/G;-><init>(ILn/n;)V

    iget-object v3, p0, Ln/a0;->y:Ln/s;

    iget-object v1, p0, Ln/a0;->w:Ljava/lang/Object;

    move-object v0, p1

    move-wide v4, v10

    move-wide v7, v10

    invoke-direct/range {v0 .. v9}, Ln/l;-><init>(Ljava/lang/Object;Ln/o0;Ln/s;JLjava/lang/Object;JLw4/a;)V

    iget v3, p0, Ln/a0;->A:F

    iget-object v4, p0, Ln/a0;->x:Ln/i;

    iget-object v5, p0, Ln/a0;->z:Ln/n;

    iget-object v6, p0, Ln/a0;->B:Lw4/c;

    move-object v0, p1

    move-wide v1, v10

    invoke-static/range {v0 .. v6}, Ln/e;->i(Ln/l;JFLn/i;Ln/n;Lw4/c;)V

    iget-object p0, p0, Ln/a0;->v:Lx4/v;

    iput-object p1, p0, Lx4/v;->u:Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
