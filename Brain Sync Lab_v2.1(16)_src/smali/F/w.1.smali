.class public final LF/w;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:LU/q;

.field public final synthetic x:F

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FILU/d;LU/q;Lb0/k;Lf0/b;Lq0/I;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF/w;->v:I

    .line 1
    iput-object p6, p0, LF/w;->z:Ljava/lang/Object;

    iput-object p4, p0, LF/w;->w:LU/q;

    iput-object p3, p0, LF/w;->A:Ljava/lang/Object;

    iput-object p7, p0, LF/w;->B:Ljava/lang/Object;

    iput p1, p0, LF/w;->x:F

    iput-object p5, p0, LF/w;->C:Ljava/lang/Object;

    iput p2, p0, LF/w;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LU/q;Lw4/e;Lw4/f;FLs/V;LF/L2;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF/w;->v:I

    sget-object v0, LZ4/N;->a:LQ/a;

    .line 2
    iput-object p1, p0, LF/w;->w:LU/q;

    iput-object p2, p0, LF/w;->z:Ljava/lang/Object;

    iput-object p3, p0, LF/w;->A:Ljava/lang/Object;

    iput p4, p0, LF/w;->x:F

    iput-object p5, p0, LF/w;->B:Ljava/lang/Object;

    iput-object p6, p0, LF/w;->C:Ljava/lang/Object;

    iput p7, p0, LF/w;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lj4/o;->a:Lj4/o;

    iget-object v2, v0, LF/w;->C:Ljava/lang/Object;

    iget-object v3, v0, LF/w;->z:Ljava/lang/Object;

    iget-object v4, v0, LF/w;->B:Ljava/lang/Object;

    iget-object v5, v0, LF/w;->A:Ljava/lang/Object;

    iget v6, v0, LF/w;->y:I

    iget v7, v0, LF/w;->v:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, LI/p;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    or-int/lit8 v6, v6, 0x1

    invoke-static {v6}, LI/d;->V(I)I

    move-result v15

    move-object v10, v5

    check-cast v10, LU/d;

    move-object v11, v4

    check-cast v11, Lq0/I;

    move-object v8, v3

    check-cast v8, Lf0/b;

    iget-object v9, v0, LF/w;->w:LU/q;

    iget v12, v0, LF/w;->x:F

    move-object v13, v2

    check-cast v13, Lb0/k;

    invoke-static/range {v8 .. v15}, Lz4/a;->f(Lf0/b;LU/q;LU/d;Lq0/I;FLb0/k;LI/p;I)V

    return-object v1

    :pswitch_0
    move-object/from16 v22, p1

    check-cast v22, LI/p;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    or-int/lit8 v6, v6, 0x1

    invoke-static {v6}, LI/d;->V(I)I

    move-result v23

    sget-object v6, LZ4/N;->a:LQ/a;

    iget v6, v0, LF/w;->x:F

    move-object/from16 v20, v4

    check-cast v20, Ls/V;

    iget-object v0, v0, LF/w;->w:LU/q;

    move-object/from16 v17, v3

    check-cast v17, Lw4/e;

    move-object/from16 v18, v5

    check-cast v18, Lw4/f;

    move-object/from16 v21, v2

    check-cast v21, LF/L2;

    move-object/from16 v16, v0

    move/from16 v19, v6

    invoke-static/range {v16 .. v23}, LF/A;->b(LU/q;Lw4/e;Lw4/f;FLs/V;LF/L2;LI/p;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
