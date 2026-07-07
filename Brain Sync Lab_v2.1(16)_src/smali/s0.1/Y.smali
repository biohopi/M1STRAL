.class public final Ls0/Y;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic A:Ls0/r;

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:F

.field public final synthetic v:I

.field public final synthetic w:Ls0/Z;

.field public final synthetic x:LU/p;

.field public final synthetic y:Ls0/d;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Ls0/Z;LU/p;Ls0/d;JLs0/r;ZZFI)V
    .locals 0

    iput p10, p0, Ls0/Y;->v:I

    iput-object p1, p0, Ls0/Y;->w:Ls0/Z;

    iput-object p2, p0, Ls0/Y;->x:LU/p;

    iput-object p3, p0, Ls0/Y;->y:Ls0/d;

    iput-wide p4, p0, Ls0/Y;->z:J

    iput-object p6, p0, Ls0/Y;->A:Ls0/r;

    iput-boolean p7, p0, Ls0/Y;->B:Z

    iput-boolean p8, p0, Ls0/Y;->C:Z

    iput p9, p0, Ls0/Y;->D:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ls0/Y;->v:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ls0/Y;->y:Ls0/d;

    invoke-virtual {v1}, Ls0/d;->a()I

    move-result v1

    iget-object v2, v0, Ls0/Y;->x:LU/p;

    invoke-static {v2, v1}, Ls0/f;->e(Ls0/l;I)LU/p;

    move-result-object v4

    iget-object v8, v0, Ls0/Y;->A:Ls0/r;

    iget-boolean v9, v0, Ls0/Y;->B:Z

    iget-object v3, v0, Ls0/Y;->w:Ls0/Z;

    iget-object v5, v0, Ls0/Y;->y:Ls0/d;

    iget-wide v6, v0, Ls0/Y;->z:J

    iget-boolean v10, v0, Ls0/Y;->C:Z

    iget v11, v0, Ls0/Y;->D:F

    invoke-virtual/range {v3 .. v11}, Ls0/Z;->g1(LU/p;Ls0/d;JLs0/r;ZZF)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ls0/Y;->y:Ls0/d;

    invoke-virtual {v1}, Ls0/d;->a()I

    move-result v1

    iget-object v2, v0, Ls0/Y;->x:LU/p;

    invoke-static {v2, v1}, Ls0/f;->e(Ls0/l;I)LU/p;

    move-result-object v1

    iget-boolean v14, v0, Ls0/Y;->C:Z

    iget-object v2, v0, Ls0/Y;->w:Ls0/Z;

    iget-object v6, v0, Ls0/Y;->y:Ls0/d;

    iget-wide v7, v0, Ls0/Y;->z:J

    iget-object v15, v0, Ls0/Y;->A:Ls0/r;

    iget-boolean v10, v0, Ls0/Y;->B:Z

    if-nez v1, :cond_0

    move-object v3, v6

    move-wide v4, v7

    move-object v6, v15

    move v7, v10

    move v8, v14

    invoke-virtual/range {v2 .. v8}, Ls0/Z;->V0(Ls0/d;JLs0/r;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ls0/Y;

    iget v0, v0, Ls0/Y;->D:F

    const/16 v16, 0x0

    move-object v3, v13

    move-object v4, v2

    move-object v5, v1

    move-object v9, v15

    move v11, v14

    move v12, v0

    move-object v2, v13

    move/from16 v13, v16

    invoke-direct/range {v3 .. v13}, Ls0/Y;-><init>(Ls0/Z;LU/p;Ls0/d;JLs0/r;ZZFI)V

    invoke-virtual {v15, v1, v0, v14, v2}, Ls0/r;->c(LU/p;FZLw4/a;)V

    :goto_0
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
