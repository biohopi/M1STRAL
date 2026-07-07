.class public final LF/P1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:I

.field public final synthetic v:LF/T1;

.field public final synthetic w:Lr/k;

.field public final synthetic x:LU/q;

.field public final synthetic y:LF/M1;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(LF/T1;Lr/k;LU/q;LF/M1;ZJI)V
    .locals 0

    iput-object p1, p0, LF/P1;->v:LF/T1;

    iput-object p2, p0, LF/P1;->w:Lr/k;

    iput-object p3, p0, LF/P1;->x:LU/q;

    iput-object p4, p0, LF/P1;->y:LF/M1;

    iput-boolean p5, p0, LF/P1;->z:Z

    iput-wide p6, p0, LF/P1;->A:J

    iput p8, p0, LF/P1;->B:I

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

    iget p1, p0, LF/P1;->B:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v8

    iget-object v2, p0, LF/P1;->x:LU/q;

    iget-object v3, p0, LF/P1;->y:LF/M1;

    iget-object v0, p0, LF/P1;->v:LF/T1;

    iget-object v1, p0, LF/P1;->w:Lr/k;

    iget-boolean v4, p0, LF/P1;->z:Z

    iget-wide v5, p0, LF/P1;->A:J

    invoke-virtual/range {v0 .. v8}, LF/T1;->a(Lr/k;LU/q;LF/M1;ZJLI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
