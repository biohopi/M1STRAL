.class public final LF/o2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LF/n2;

.field public final synthetic B:Lr/k;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic v:Z

.field public final synthetic w:Lw4/c;

.field public final synthetic x:LU/q;

.field public final synthetic y:Lw4/e;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLw4/c;LU/q;Lw4/e;ZLF/n2;Lr/k;II)V
    .locals 0

    iput-boolean p1, p0, LF/o2;->v:Z

    iput-object p2, p0, LF/o2;->w:Lw4/c;

    iput-object p3, p0, LF/o2;->x:LU/q;

    iput-object p4, p0, LF/o2;->y:Lw4/e;

    iput-boolean p5, p0, LF/o2;->z:Z

    iput-object p6, p0, LF/o2;->A:LF/n2;

    iput-object p7, p0, LF/o2;->B:Lr/k;

    iput p8, p0, LF/o2;->C:I

    iput p9, p0, LF/o2;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/o2;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v8

    iget-boolean v4, p0, LF/o2;->z:Z

    iget v9, p0, LF/o2;->D:I

    iget-boolean v0, p0, LF/o2;->v:Z

    iget-object v1, p0, LF/o2;->w:Lw4/c;

    iget-object v2, p0, LF/o2;->x:LU/q;

    iget-object v3, p0, LF/o2;->y:Lw4/e;

    iget-object v5, p0, LF/o2;->A:LF/n2;

    iget-object v6, p0, LF/o2;->B:Lr/k;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/a;->a(ZLw4/c;LU/q;Lw4/e;ZLF/n2;Lr/k;LI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
