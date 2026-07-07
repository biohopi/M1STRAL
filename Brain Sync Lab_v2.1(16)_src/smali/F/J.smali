.class public final LF/J;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LF/B;

.field public final synthetic B:LF/G;

.field public final synthetic C:Lo/v;

.field public final synthetic D:Ls/I;

.field public final synthetic E:Lr/k;

.field public final synthetic F:Lw4/f;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic v:I

.field public final synthetic w:Lw4/a;

.field public final synthetic x:LU/q;

.field public final synthetic y:Z

.field public final synthetic z:Lb0/M;


# direct methods
.method public synthetic constructor <init>(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;III)V
    .locals 0

    iput p13, p0, LF/J;->v:I

    iput-object p1, p0, LF/J;->w:Lw4/a;

    iput-object p2, p0, LF/J;->x:LU/q;

    iput-boolean p3, p0, LF/J;->y:Z

    iput-object p4, p0, LF/J;->z:Lb0/M;

    iput-object p5, p0, LF/J;->A:LF/B;

    iput-object p6, p0, LF/J;->B:LF/G;

    iput-object p7, p0, LF/J;->C:Lo/v;

    iput-object p8, p0, LF/J;->D:Ls/I;

    iput-object p9, p0, LF/J;->E:Lr/k;

    iput-object p10, p0, LF/J;->F:Lw4/f;

    iput p11, p0, LF/J;->G:I

    iput p12, p0, LF/J;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget v1, v0, LF/J;->v:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/J;->G:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v13

    iget-object v1, v0, LF/J;->F:Lw4/f;

    move-object v11, v1

    check-cast v11, LQ/a;

    iget-object v9, v0, LF/J;->D:Ls/I;

    iget v14, v0, LF/J;->H:I

    iget-object v2, v0, LF/J;->w:Lw4/a;

    iget-object v3, v0, LF/J;->x:LU/q;

    iget-boolean v4, v0, LF/J;->y:Z

    iget-object v5, v0, LF/J;->z:Lb0/M;

    iget-object v6, v0, LF/J;->A:LF/B;

    iget-object v7, v0, LF/J;->B:LF/G;

    iget-object v8, v0, LF/J;->C:Lo/v;

    iget-object v10, v0, LF/J;->E:Lr/k;

    invoke-static/range {v2 .. v14}, LF/x1;->f(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;LQ/a;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/J;->G:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v12

    iget-object v8, v0, LF/J;->D:Ls/I;

    iget v13, v0, LF/J;->H:I

    iget-object v1, v0, LF/J;->w:Lw4/a;

    iget-object v2, v0, LF/J;->x:LU/q;

    iget-boolean v3, v0, LF/J;->y:Z

    iget-object v4, v0, LF/J;->z:Lb0/M;

    iget-object v5, v0, LF/J;->A:LF/B;

    iget-object v6, v0, LF/J;->B:LF/G;

    iget-object v7, v0, LF/J;->C:Lo/v;

    iget-object v9, v0, LF/J;->E:Lr/k;

    iget-object v10, v0, LF/J;->F:Lw4/f;

    invoke-static/range {v1 .. v13}, LF/x1;->g(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/J;->G:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v12

    iget-object v8, v0, LF/J;->D:Ls/I;

    iget v13, v0, LF/J;->H:I

    iget-object v1, v0, LF/J;->w:Lw4/a;

    iget-object v2, v0, LF/J;->x:LU/q;

    iget-boolean v3, v0, LF/J;->y:Z

    iget-object v4, v0, LF/J;->z:Lb0/M;

    iget-object v5, v0, LF/J;->A:LF/B;

    iget-object v6, v0, LF/J;->B:LF/G;

    iget-object v7, v0, LF/J;->C:Lo/v;

    iget-object v9, v0, LF/J;->E:Lr/k;

    iget-object v10, v0, LF/J;->F:Lw4/f;

    invoke-static/range {v1 .. v13}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
