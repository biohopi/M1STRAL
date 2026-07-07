.class public final LF/p2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lr/k;

.field public final synthetic B:Lb0/M;

.field public final synthetic C:I

.field public final synthetic v:LU/q;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:LF/n2;

.field public final synthetic z:Lw4/e;


# direct methods
.method public constructor <init>(LU/q;ZZLF/n2;Lw4/e;Lr/k;Lb0/M;I)V
    .locals 0

    iput-object p1, p0, LF/p2;->v:LU/q;

    iput-boolean p2, p0, LF/p2;->w:Z

    iput-boolean p3, p0, LF/p2;->x:Z

    iput-object p4, p0, LF/p2;->y:LF/n2;

    iput-object p5, p0, LF/p2;->z:Lw4/e;

    iput-object p6, p0, LF/p2;->A:Lr/k;

    iput-object p7, p0, LF/p2;->B:Lb0/M;

    iput p8, p0, LF/p2;->C:I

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

    iget p1, p0, LF/p2;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v8

    iget-object v3, p0, LF/p2;->y:LF/n2;

    iget-object v4, p0, LF/p2;->z:Lw4/e;

    iget-object v0, p0, LF/p2;->v:LU/q;

    iget-boolean v1, p0, LF/p2;->w:Z

    iget-boolean v2, p0, LF/p2;->x:Z

    iget-object v5, p0, LF/p2;->A:Lr/k;

    iget-object v6, p0, LF/p2;->B:Lb0/M;

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/a;->b(LU/q;ZZLF/n2;Lw4/e;Lr/k;Lb0/M;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
