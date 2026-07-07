.class public final Ly/e0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic A:LH0/s;

.field public final synthetic B:Ly/p0;

.field public final synthetic C:Ly/q;

.field public final synthetic D:I

.field public final synthetic v:Ly/P;

.field public final synthetic w:LC/X;

.field public final synthetic x:LH0/y;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ly/P;LC/X;LH0/y;ZZLH0/s;Ly/p0;Ly/q;I)V
    .locals 0

    iput-object p1, p0, Ly/e0;->v:Ly/P;

    iput-object p2, p0, Ly/e0;->w:LC/X;

    iput-object p3, p0, Ly/e0;->x:LH0/y;

    iput-boolean p4, p0, Ly/e0;->y:Z

    iput-boolean p5, p0, Ly/e0;->z:Z

    iput-object p6, p0, Ly/e0;->A:LH0/s;

    iput-object p7, p0, Ly/e0;->B:Ly/p0;

    iput-object p8, p0, Ly/e0;->C:Ly/q;

    iput p9, p0, Ly/e0;->D:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LU/q;

    move-object/from16 v1, p2

    check-cast v1, LI/p;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LI/l;->a:LI/U;

    if-ne v2, v3, :cond_0

    new-instance v2, LC/f0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, LC/f0;

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, Ly/C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, Ly/C;

    new-instance v2, Ly/d0;

    iget-object v5, v0, Ly/e0;->v:Ly/P;

    iget-object v6, v0, Ly/e0;->w:LC/X;

    iget-object v7, v0, Ly/e0;->x:LH0/y;

    iget-object v11, v0, Ly/e0;->A:LH0/s;

    iget-object v12, v0, Ly/e0;->B:Ly/p0;

    iget-boolean v8, v0, Ly/e0;->y:Z

    iget-boolean v9, v0, Ly/e0;->z:Z

    iget-object v14, v0, Ly/e0;->C:Ly/q;

    iget v15, v0, Ly/e0;->D:I

    move-object v4, v2

    invoke-direct/range {v4 .. v15}, Ly/d0;-><init>(Ly/P;LC/X;LH0/y;ZZLC/f0;LH0/s;Ly/p0;Ly/C;Ly/q;I)V

    invoke-virtual {v1, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, LH4/d0;

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/16 v20, 0x0

    const/4 v15, 0x1

    const-class v17, Ly/d0;

    const-string v18, "process"

    const/16 v21, 0x5

    move-object v14, v4

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, LH4/d0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lx4/h;

    check-cast v4, Lw4/c;

    invoke-static {v4}, Landroidx/compose/ui/input/key/a;->a(Lw4/c;)LU/q;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LI/p;->p(Z)V

    return-object v0
.end method
