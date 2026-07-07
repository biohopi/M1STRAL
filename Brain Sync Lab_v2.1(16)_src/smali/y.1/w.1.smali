.class public final Ly/w;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:Ly/P;

.field public final synthetic B:LH0/s;

.field public final synthetic C:LC/X;

.field public final synthetic D:LZ/p;

.field public final synthetic v:LH0/F;

.field public final synthetic w:LH0/y;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:LH0/m;


# direct methods
.method public constructor <init>(LH0/F;LH0/y;ZZLH0/m;Ly/P;LH0/s;LC/X;LZ/p;)V
    .locals 0

    iput-object p1, p0, Ly/w;->v:LH0/F;

    iput-object p2, p0, Ly/w;->w:LH0/y;

    iput-boolean p3, p0, Ly/w;->x:Z

    iput-boolean p4, p0, Ly/w;->y:Z

    iput-object p5, p0, Ly/w;->z:LH0/m;

    iput-object p6, p0, Ly/w;->A:Ly/P;

    iput-object p7, p0, Ly/w;->B:LH0/s;

    iput-object p8, p0, Ly/w;->C:LC/X;

    iput-object p9, p0, Ly/w;->D:LZ/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/16 v2, 0x11

    move-object/from16 v9, p1

    check-cast v9, Lz0/i;

    iget-object v3, v0, Ly/w;->v:LH0/F;

    sget-object v4, Lz0/t;->a:[LD4/d;

    sget-object v4, Lz0/r;->x:Lz0/u;

    sget-object v5, Lz0/t;->a:[LD4/d;

    const/16 v6, 0x10

    aget-object v6, v5, v6

    iget-object v3, v3, LH0/F;->a:LB0/g;

    invoke-virtual {v4, v9, v3}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    iget-object v13, v0, Ly/w;->w:LH0/y;

    sget-object v3, Lz0/r;->y:Lz0/u;

    aget-object v4, v5, v2

    new-instance v4, LB0/J;

    iget-wide v14, v13, LH0/y;->b:J

    invoke-direct {v4, v14, v15}, LB0/J;-><init>(J)V

    invoke-virtual {v3, v9, v4}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    sget-object v12, Lj4/o;->a:Lj4/o;

    iget-boolean v11, v0, Ly/w;->x:Z

    if-nez v11, :cond_0

    sget-object v3, Lz0/r;->i:Lz0/u;

    invoke-virtual {v9, v3, v12}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v10, v0, Ly/w;->y:Z

    if-eqz v11, :cond_1

    if-nez v10, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lz0/r;->F:Lz0/u;

    const/16 v6, 0x17

    aget-object v5, v5, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    new-instance v4, Ly/q;

    iget-object v8, v0, Ly/w;->A:Ly/P;

    invoke-direct {v4, v8, v1}, Ly/q;-><init>(Ly/P;I)V

    invoke-static {v9, v4}, Lz0/t;->c(Lz0/i;Lw4/c;)V

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    new-instance v3, Ly/q;

    invoke-direct {v3, v8, v9}, Ly/q;-><init>(Ly/P;Lz0/i;)V

    sget-object v4, Lz0/h;->i:Lz0/u;

    new-instance v5, Lz0/a;

    invoke-direct {v5, v7, v3}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {v9, v4, v5}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    new-instance v6, Ly/v;

    iget-boolean v4, v0, Ly/w;->y:Z

    iget-boolean v5, v0, Ly/w;->x:Z

    move-object v3, v6

    move-object v1, v6

    move-object v6, v8

    move-object v2, v7

    move-object v7, v9

    move-object/from16 p1, v8

    move-object v8, v13

    invoke-direct/range {v3 .. v8}, Ly/v;-><init>(ZZLy/P;Lz0/i;LH0/y;)V

    sget-object v3, Lz0/h;->m:Lz0/u;

    new-instance v4, Lz0/a;

    invoke-direct {v4, v2, v1}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {v9, v3, v4}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v2, v7

    move-object/from16 p1, v8

    :goto_1
    new-instance v1, Lp/h;

    iget-object v3, v0, Ly/w;->B:LH0/s;

    iget-object v4, v0, Ly/w;->C:LC/X;

    iget-boolean v5, v0, Ly/w;->x:Z

    move v6, v10

    move-object v10, v1

    move v7, v11

    move-object v11, v3

    move-object v3, v12

    move v12, v5

    move-wide/from16 v16, v14

    move-object v14, v4

    move-object/from16 v15, p1

    invoke-direct/range {v10 .. v15}, Lp/h;-><init>(LH0/s;ZLH0/y;LC/X;Ly/P;)V

    sget-object v5, Lz0/h;->h:Lz0/u;

    new-instance v8, Lz0/a;

    invoke-direct {v8, v2, v1}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {v9, v5, v8}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    iget-object v1, v0, Ly/w;->z:LH0/m;

    iget v5, v1, LH0/m;->e:I

    new-instance v8, LC/c0;

    move-object/from16 v10, p1

    const/16 v11, 0x11

    invoke-direct {v8, v10, v11, v1}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, Lz0/r;->z:Lz0/u;

    new-instance v11, LH0/l;

    invoke-direct {v11, v5}, LH0/l;-><init>(I)V

    invoke-virtual {v9, v1, v11}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    sget-object v1, Lz0/h;->n:Lz0/u;

    new-instance v5, Lz0/a;

    invoke-direct {v5, v2, v8}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {v9, v1, v5}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    new-instance v1, LF/C0;

    iget-object v0, v0, Ly/w;->D:LZ/p;

    const/4 v5, 0x2

    invoke-direct {v1, v5, v10, v0, v6}, LF/C0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v0, Lz0/h;->b:Lz0/u;

    new-instance v5, Lz0/a;

    invoke-direct {v5, v2, v1}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {v9, v0, v5}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    new-instance v0, LC/W;

    const/4 v1, 0x5

    invoke-direct {v0, v4, v1}, LC/W;-><init>(LC/X;I)V

    sget-object v1, Lz0/h;->c:Lz0/u;

    new-instance v5, Lz0/a;

    invoke-direct {v5, v2, v0}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {v9, v1, v5}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, LB0/J;->b(J)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LC/W;

    const/4 v1, 0x6

    invoke-direct {v0, v4, v1}, LC/W;-><init>(LC/X;I)V

    sget-object v1, Lz0/h;->o:Lz0/u;

    new-instance v5, Lz0/a;

    invoke-direct {v5, v2, v0}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {v9, v1, v5}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    if-eqz v7, :cond_3

    if-nez v6, :cond_3

    new-instance v0, LC/W;

    const/4 v1, 0x7

    invoke-direct {v0, v4, v1}, LC/W;-><init>(LC/X;I)V

    sget-object v1, Lz0/h;->p:Lz0/u;

    new-instance v5, Lz0/a;

    invoke-direct {v5, v2, v0}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {v9, v1, v5}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    :cond_3
    if-eqz v7, :cond_4

    if-nez v6, :cond_4

    new-instance v0, LC/W;

    const/4 v1, 0x4

    invoke-direct {v0, v4, v1}, LC/W;-><init>(LC/X;I)V

    sget-object v1, Lz0/h;->q:Lz0/u;

    new-instance v4, Lz0/a;

    invoke-direct {v4, v2, v0}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {v9, v1, v4}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    :cond_4
    return-object v3
.end method
