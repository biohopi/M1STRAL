.class public final LF/U;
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

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(LA0/a;Lw4/a;LU/q;ZLF/O;Lr/k;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF/U;->v:I

    .line 1
    iput-object p1, p0, LF/U;->A:Ljava/lang/Object;

    iput-object p2, p0, LF/U;->B:Ljava/lang/Object;

    iput-object p3, p0, LF/U;->w:LU/q;

    iput-boolean p4, p0, LF/U;->x:Z

    iput-object p5, p0, LF/U;->C:Ljava/lang/Object;

    iput-object p6, p0, LF/U;->y:Ljava/lang/Object;

    iput p7, p0, LF/U;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LU/q;LF/h2;ZLr/k;Lw4/f;Lw4/f;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF/U;->v:I

    .line 2
    iput-object p1, p0, LF/U;->w:LU/q;

    iput-object p2, p0, LF/U;->A:Ljava/lang/Object;

    iput-boolean p3, p0, LF/U;->x:Z

    iput-object p4, p0, LF/U;->y:Ljava/lang/Object;

    iput-object p5, p0, LF/U;->B:Ljava/lang/Object;

    iput-object p6, p0, LF/U;->C:Ljava/lang/Object;

    iput p7, p0, LF/U;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLp/b;LU/q;Lw4/f;Lw4/a;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LF/U;->v:I

    .line 3
    iput-object p1, p0, LF/U;->A:Ljava/lang/Object;

    iput-boolean p2, p0, LF/U;->x:Z

    iput-object p3, p0, LF/U;->B:Ljava/lang/Object;

    iput-object p4, p0, LF/U;->w:LU/q;

    iput-object p5, p0, LF/U;->C:Ljava/lang/Object;

    check-cast p6, Lx4/k;

    iput-object p6, p0, LF/U;->y:Ljava/lang/Object;

    iput p7, p0, LF/U;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lp/n;Lw4/a;LC/w;LU/q;ZLQ/a;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF/U;->v:I

    .line 4
    iput-object p1, p0, LF/U;->A:Ljava/lang/Object;

    iput-object p2, p0, LF/U;->B:Ljava/lang/Object;

    iput-object p3, p0, LF/U;->C:Ljava/lang/Object;

    iput-object p4, p0, LF/U;->w:LU/q;

    iput-boolean p5, p0, LF/U;->x:Z

    iput-object p6, p0, LF/U;->y:Ljava/lang/Object;

    iput p7, p0, LF/U;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LF/U;->v:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/U;->z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v8

    iget-object p1, p0, LF/U;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lx4/k;

    iget-object p1, p0, LF/U;->B:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lp/b;

    iget-object v4, p0, LF/U;->w:LU/q;

    iget-object p1, p0, LF/U;->A:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, LF/U;->x:Z

    iget-object p0, p0, LF/U;->C:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lw4/f;

    invoke-static/range {v1 .. v8}, Lp/o;->b(Ljava/lang/String;ZLp/b;LU/q;Lw4/f;Lw4/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/U;->z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v7

    iget-object p1, p0, LF/U;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LQ/a;

    iget-object p1, p0, LF/U;->C:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LC/w;

    iget-object v3, p0, LF/U;->w:LU/q;

    iget-object p1, p0, LF/U;->A:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lp/n;

    iget-object p1, p0, LF/U;->B:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lw4/a;

    iget-boolean v4, p0, LF/U;->x:Z

    invoke-static/range {v0 .. v7}, Lz4/a;->b(Lp/n;Lw4/a;LC/w;LU/q;ZLQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    move-object v6, p1

    check-cast v6, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/U;->z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v7

    iget-object p1, p0, LF/U;->B:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw4/f;

    iget-object p1, p0, LF/U;->C:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lw4/f;

    iget-object v0, p0, LF/U;->w:LU/q;

    iget-object p1, p0, LF/U;->A:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LF/h2;

    iget-boolean v2, p0, LF/U;->x:Z

    iget-object p0, p0, LF/U;->y:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lr/k;

    invoke-static/range {v0 .. v7}, LF/e2;->d(LU/q;LF/h2;ZLr/k;Lw4/f;Lw4/f;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    move-object v6, p1

    check-cast v6, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/U;->z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v7

    iget-object p1, p0, LF/U;->A:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LA0/a;

    iget-object v2, p0, LF/U;->w:LU/q;

    iget-boolean v3, p0, LF/U;->x:Z

    iget-object p1, p0, LF/U;->B:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lw4/a;

    iget-object p1, p0, LF/U;->C:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LF/O;

    iget-object p0, p0, LF/U;->y:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lr/k;

    invoke-static/range {v0 .. v7}, LF/V;->c(LA0/a;Lw4/a;LU/q;ZLF/O;Lr/k;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
