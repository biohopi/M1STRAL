.class public final Ld/c;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC/X;ZI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld/c;->v:I

    .line 1
    iput-object p1, p0, Ld/c;->y:Ljava/lang/Object;

    iput-boolean p2, p0, Ld/c;->w:Z

    iput p3, p0, Ld/c;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLw4/a;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld/c;->v:I

    .line 2
    iput-boolean p1, p0, Ld/c;->w:Z

    iput-object p2, p0, Ld/c;->y:Ljava/lang/Object;

    iput p3, p0, Ld/c;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld/c;->v:I

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Ld/c;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, Ld/c;->y:Ljava/lang/Object;

    check-cast v0, LC/X;

    iget-boolean p0, p0, Ld/c;->w:Z

    invoke-static {v0, p0, p1, p2}, Ly/M;->f(LC/X;ZLI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget p2, p0, Ld/c;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-boolean v0, p0, Ld/c;->w:Z

    iget-object p0, p0, Ld/c;->y:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    invoke-static {v0, p0, p1, p2}, Lk0/c;->c(ZLw4/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
