.class public final LC/g;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF/v0;ZLU/q;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC/g;->v:I

    .line 1
    iput-object p1, p0, LC/g;->z:Ljava/lang/Object;

    iput-boolean p2, p0, LC/g;->w:Z

    iput-object p3, p0, LC/g;->y:Ljava/lang/Object;

    iput p4, p0, LC/g;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LU/q;Lw4/a;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC/g;->v:I

    .line 2
    iput-object p1, p0, LC/g;->y:Ljava/lang/Object;

    iput-object p2, p0, LC/g;->z:Ljava/lang/Object;

    iput-boolean p3, p0, LC/g;->w:Z

    iput p4, p0, LC/g;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLM0/h;LC/X;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC/g;->v:I

    .line 3
    iput-boolean p1, p0, LC/g;->w:Z

    iput-object p2, p0, LC/g;->y:Ljava/lang/Object;

    iput-object p3, p0, LC/g;->z:Ljava/lang/Object;

    iput p4, p0, LC/g;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC/g;->v:I

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LC/g;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/g;->y:Ljava/lang/Object;

    check-cast v0, LU/q;

    iget-object v1, p0, LC/g;->z:Ljava/lang/Object;

    check-cast v1, LF/v0;

    iget-boolean p0, p0, LC/g;->w:Z

    invoke-virtual {v1, p0, v0, p1, p2}, LF/v0;->a(ZLU/q;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget p2, p0, LC/g;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/g;->y:Ljava/lang/Object;

    check-cast v0, LM0/h;

    iget-object v1, p0, LC/g;->z:Ljava/lang/Object;

    check-cast v1, LC/X;

    iget-boolean p0, p0, LC/g;->w:Z

    invoke-static {p0, v0, v1, p1, p2}, Lr3/b;->m(ZLM0/h;LC/X;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    iget p2, p0, LC/g;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/g;->z:Ljava/lang/Object;

    check-cast v0, Lw4/a;

    iget-boolean v1, p0, LC/g;->w:Z

    iget-object p0, p0, LC/g;->y:Ljava/lang/Object;

    check-cast p0, LU/q;

    invoke-static {p0, v0, v1, p1, p2}, Lz4/a;->k(LU/q;Lw4/a;ZLI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
