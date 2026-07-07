.class public final LF/Z;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:F

.field public final synthetic D:Ls/J;

.field public final synthetic E:I

.field public final synthetic v:LQ/a;

.field public final synthetic w:LB0/K;

.field public final synthetic x:J

.field public final synthetic y:Lw4/e;

.field public final synthetic z:Lw4/e;


# direct methods
.method public constructor <init>(LQ/a;LB0/K;JLw4/e;Lw4/e;JJFLs/J;I)V
    .locals 0

    iput-object p1, p0, LF/Z;->v:LQ/a;

    iput-object p2, p0, LF/Z;->w:LB0/K;

    iput-wide p3, p0, LF/Z;->x:J

    iput-object p5, p0, LF/Z;->y:Lw4/e;

    iput-object p6, p0, LF/Z;->z:Lw4/e;

    iput-wide p7, p0, LF/Z;->A:J

    iput-wide p9, p0, LF/Z;->B:J

    iput p11, p0, LF/Z;->C:F

    iput-object p12, p0, LF/Z;->D:Ls/J;

    iput p13, p0, LF/Z;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v12, p1

    check-cast v12, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/Z;->E:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v13

    iget-object v1, v0, LF/Z;->v:LQ/a;

    iget-wide v6, v0, LF/Z;->A:J

    iget-wide v8, v0, LF/Z;->B:J

    iget-object v2, v0, LF/Z;->w:LB0/K;

    iget-wide v3, v0, LF/Z;->x:J

    iget-object v5, v0, LF/Z;->y:Lw4/e;

    iget-object v10, v0, LF/Z;->z:Lw4/e;

    iget v11, v0, LF/Z;->C:F

    iget-object v14, v0, LF/Z;->D:Ls/J;

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v10

    move v10, v11

    move-object v11, v14

    invoke-static/range {v0 .. v13}, LF/d0;->c(LQ/a;LB0/K;JLw4/e;Lw4/e;JJFLs/J;LI/p;I)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
