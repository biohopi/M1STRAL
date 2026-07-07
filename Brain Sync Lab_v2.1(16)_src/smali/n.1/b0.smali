.class public final Ln/b0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:Lx4/v;

.field public final synthetic w:F

.field public final synthetic x:Ln/i;

.field public final synthetic y:Ln/n;

.field public final synthetic z:Lw4/c;


# direct methods
.method public constructor <init>(Lx4/v;FLn/i;Ln/n;Lw4/c;)V
    .locals 0

    iput-object p1, p0, Ln/b0;->v:Lx4/v;

    iput p2, p0, Ln/b0;->w:F

    iput-object p3, p0, Ln/b0;->x:Ln/i;

    iput-object p4, p0, Ln/b0;->y:Ln/n;

    iput-object p5, p0, Ln/b0;->z:Lw4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Ln/b0;->v:Lx4/v;

    iget-object p1, p1, Lx4/v;->u:Ljava/lang/Object;

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ln/l;

    iget-object v5, p0, Ln/b0;->y:Ln/n;

    iget-object v6, p0, Ln/b0;->z:Lw4/c;

    iget v3, p0, Ln/b0;->w:F

    iget-object v4, p0, Ln/b0;->x:Ln/i;

    invoke-static/range {v0 .. v6}, Ln/e;->i(Ln/l;JFLn/i;Ln/n;Lw4/c;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
