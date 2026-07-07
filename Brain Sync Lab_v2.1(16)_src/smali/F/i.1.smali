.class public final LF/i;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:J

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:Lw4/e;

.field public final synthetic F:LQ/a;

.field public final synthetic v:Lw4/e;

.field public final synthetic w:Lw4/e;

.field public final synthetic x:Lw4/e;

.field public final synthetic y:Lb0/M;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lw4/e;Lw4/e;Lw4/e;Lb0/M;JFJJJLw4/e;LQ/a;)V
    .locals 0

    iput-object p1, p0, LF/i;->v:Lw4/e;

    iput-object p2, p0, LF/i;->w:Lw4/e;

    iput-object p3, p0, LF/i;->x:Lw4/e;

    iput-object p4, p0, LF/i;->y:Lb0/M;

    iput-wide p5, p0, LF/i;->z:J

    iput p7, p0, LF/i;->A:F

    iput-wide p8, p0, LF/i;->B:J

    iput-wide p10, p0, LF/i;->C:J

    iput-wide p12, p0, LF/i;->D:J

    iput-object p14, p0, LF/i;->E:Lw4/e;

    iput-object p15, p0, LF/i;->F:LQ/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v12}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, LF/h;

    iget-object v2, v0, LF/i;->F:LQ/a;

    iget-object v3, v0, LF/i;->E:Lw4/e;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, LF/h;-><init>(Lw4/e;LQ/a;I)V

    const v2, 0x455a457c

    invoke-static {v2, v1, v12}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v1

    sget v2, LH/d;->a:I

    const/16 v2, 0x1a

    invoke-static {v2, v12}, LF/h0;->e(ILI/p;)J

    move-result-wide v10

    iget-wide v14, v0, LF/i;->C:J

    const/16 v20, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, LF/i;->v:Lw4/e;

    iget-object v4, v0, LF/i;->w:Lw4/e;

    iget-object v5, v0, LF/i;->x:Lw4/e;

    iget-object v6, v0, LF/i;->y:Lb0/M;

    iget-wide v7, v0, LF/i;->z:J

    iget v9, v0, LF/i;->A:F

    move-object/from16 p2, v3

    iget-wide v2, v0, LF/i;->B:J

    move-object/from16 v18, v12

    move-wide v12, v2

    iget-wide v2, v0, LF/i;->D:J

    move-wide/from16 v16, v2

    const/16 v19, 0x6

    move-object/from16 v3, p2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v20}, LF/m;->a(LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JFJJJJLI/p;II)V

    :goto_1
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
