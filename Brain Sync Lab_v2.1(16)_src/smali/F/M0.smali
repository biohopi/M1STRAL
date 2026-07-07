.class public final LF/M0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lw4/e;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic v:Lw4/a;

.field public final synthetic w:LU/q;

.field public final synthetic x:Z

.field public final synthetic y:LF/L0;

.field public final synthetic z:Lr/k;


# direct methods
.method public constructor <init>(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;II)V
    .locals 0

    iput-object p1, p0, LF/M0;->v:Lw4/a;

    iput-object p2, p0, LF/M0;->w:LU/q;

    iput-boolean p3, p0, LF/M0;->x:Z

    iput-object p4, p0, LF/M0;->y:LF/L0;

    iput-object p5, p0, LF/M0;->z:Lr/k;

    iput-object p6, p0, LF/M0;->A:Lw4/e;

    iput p7, p0, LF/M0;->B:I

    iput p8, p0, LF/M0;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/M0;->B:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v7

    iget-object v3, p0, LF/M0;->y:LF/L0;

    iget v8, p0, LF/M0;->C:I

    iget-object v0, p0, LF/M0;->v:Lw4/a;

    iget-object v1, p0, LF/M0;->w:LU/q;

    iget-boolean v2, p0, LF/M0;->x:Z

    iget-object v4, p0, LF/M0;->z:Lr/k;

    iget-object v5, p0, LF/M0;->A:Lw4/e;

    invoke-static/range {v0 .. v8}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
