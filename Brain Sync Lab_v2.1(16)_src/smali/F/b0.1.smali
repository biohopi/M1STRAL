.class public final LF/b0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lw4/e;

.field public final synthetic B:Lw4/e;

.field public final synthetic C:F

.field public final synthetic D:Ls/J;

.field public final synthetic v:LF/F1;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:LQ/a;

.field public final synthetic z:LB0/K;


# direct methods
.method public constructor <init>(LF/F1;ZZLQ/a;LB0/K;Lw4/e;Lw4/e;FLs/J;)V
    .locals 0

    iput-object p1, p0, LF/b0;->v:LF/F1;

    iput-boolean p2, p0, LF/b0;->w:Z

    iput-boolean p3, p0, LF/b0;->x:Z

    iput-object p4, p0, LF/b0;->y:LQ/a;

    iput-object p5, p0, LF/b0;->z:LB0/K;

    iput-object p6, p0, LF/b0;->A:Lw4/e;

    iput-object p7, p0, LF/b0;->B:Lw4/e;

    iput p8, p0, LF/b0;->C:F

    iput-object p9, p0, LF/b0;->D:Ls/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    goto :goto_5

    :cond_1
    :goto_0
    iget-object v1, v0, LF/b0;->v:LF/F1;

    iget-boolean v2, v0, LF/b0;->w:Z

    iget-boolean v3, v0, LF/b0;->x:Z

    if-nez v2, :cond_2

    iget-wide v4, v1, LF/F1;->f:J

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    iget-wide v4, v1, LF/F1;->b:J

    goto :goto_1

    :cond_3
    iget-wide v4, v1, LF/F1;->k:J

    :goto_1
    if-nez v2, :cond_4

    iget-wide v6, v1, LF/F1;->g:J

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    iget-wide v6, v1, LF/F1;->c:J

    goto :goto_2

    :cond_5
    iget-wide v6, v1, LF/F1;->l:J

    :goto_2
    if-nez v2, :cond_6

    iget-wide v1, v1, LF/F1;->h:J

    :goto_3
    move-wide v8, v1

    goto :goto_4

    :cond_6
    if-nez v3, :cond_7

    iget-wide v1, v1, LF/F1;->d:J

    goto :goto_3

    :cond_7
    iget-wide v1, v1, LF/F1;->m:J

    goto :goto_3

    :goto_4
    iget-object v1, v0, LF/b0;->y:LQ/a;

    iget-object v11, v0, LF/b0;->D:Ls/J;

    const/4 v13, 0x0

    iget-object v2, v0, LF/b0;->z:LB0/K;

    iget-object v10, v0, LF/b0;->A:Lw4/e;

    iget-object v14, v0, LF/b0;->B:Lw4/e;

    iget v15, v0, LF/b0;->C:F

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v4

    move-object v4, v10

    move-object v5, v14

    move v10, v15

    invoke-static/range {v0 .. v13}, LF/d0;->c(LQ/a;LB0/K;JLw4/e;Lw4/e;JJFLs/J;LI/p;I)V

    :goto_5
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
