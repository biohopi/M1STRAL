.class public final LF/U1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lw4/f;

.field public final synthetic B:Lw4/f;

.field public final synthetic C:I

.field public final synthetic v:LF/h2;

.field public final synthetic w:LU/q;

.field public final synthetic x:Z

.field public final synthetic y:LF/M1;

.field public final synthetic z:Lr/k;


# direct methods
.method public constructor <init>(LF/h2;LU/q;ZLF/M1;Lr/k;Lw4/f;Lw4/f;I)V
    .locals 0

    iput-object p1, p0, LF/U1;->v:LF/h2;

    iput-object p2, p0, LF/U1;->w:LU/q;

    iput-boolean p3, p0, LF/U1;->x:Z

    iput-object p4, p0, LF/U1;->y:LF/M1;

    iput-object p5, p0, LF/U1;->z:Lr/k;

    iput-object p6, p0, LF/U1;->A:Lw4/f;

    iput-object p7, p0, LF/U1;->B:Lw4/f;

    iput p8, p0, LF/U1;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/U1;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v8

    iget-object v0, p0, LF/U1;->v:LF/h2;

    iget-object v3, p0, LF/U1;->y:LF/M1;

    iget-object v4, p0, LF/U1;->z:Lr/k;

    iget-object v1, p0, LF/U1;->w:LU/q;

    iget-boolean v2, p0, LF/U1;->x:Z

    iget-object v5, p0, LF/U1;->A:Lw4/f;

    iget-object v6, p0, LF/U1;->B:Lw4/f;

    invoke-static/range {v0 .. v8}, LF/e2;->c(LF/h2;LU/q;ZLF/M1;Lr/k;Lw4/f;Lw4/f;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
