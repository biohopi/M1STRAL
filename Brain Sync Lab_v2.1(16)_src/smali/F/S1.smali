.class public final LF/S1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lw4/e;

.field public final synthetic B:Lw4/f;

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic v:LF/T1;

.field public final synthetic w:LF/h2;

.field public final synthetic x:LU/q;

.field public final synthetic y:Z

.field public final synthetic z:LF/M1;


# direct methods
.method public constructor <init>(LF/T1;LF/h2;LU/q;ZLF/M1;Lw4/e;Lw4/f;FFI)V
    .locals 0

    iput-object p1, p0, LF/S1;->v:LF/T1;

    iput-object p2, p0, LF/S1;->w:LF/h2;

    iput-object p3, p0, LF/S1;->x:LU/q;

    iput-boolean p4, p0, LF/S1;->y:Z

    iput-object p5, p0, LF/S1;->z:LF/M1;

    iput-object p6, p0, LF/S1;->A:Lw4/e;

    iput-object p7, p0, LF/S1;->B:Lw4/f;

    iput p8, p0, LF/S1;->C:F

    iput p9, p0, LF/S1;->D:F

    iput p10, p0, LF/S1;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/S1;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v10

    iget-object v5, p0, LF/S1;->A:Lw4/e;

    iget-object v6, p0, LF/S1;->B:Lw4/f;

    iget-object v0, p0, LF/S1;->v:LF/T1;

    iget-object v1, p0, LF/S1;->w:LF/h2;

    iget-object v2, p0, LF/S1;->x:LU/q;

    iget-boolean v3, p0, LF/S1;->y:Z

    iget-object v4, p0, LF/S1;->z:LF/M1;

    iget v7, p0, LF/S1;->C:F

    iget v8, p0, LF/S1;->D:F

    invoke-virtual/range {v0 .. v10}, LF/T1;->b(LF/h2;LU/q;ZLF/M1;Lw4/e;Lw4/f;FFLI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
