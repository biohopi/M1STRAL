.class public final LF/z0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld/d;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF/z0;->v:I

    .line 1
    iput-object p1, p0, LF/z0;->x:Ljava/lang/Object;

    iput-boolean p2, p0, LF/z0;->w:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw4/a;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF/z0;->v:I

    .line 2
    iput-boolean p2, p0, LF/z0;->w:Z

    check-cast p1, Lx4/k;

    iput-object p1, p0, LF/z0;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLZ/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF/z0;->v:I

    .line 3
    iput-boolean p1, p0, LF/z0;->w:Z

    iput-object p2, p0, LF/z0;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF/z0;->v:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LF/z0;->w:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LF/z0;->x:Ljava/lang/Object;

    check-cast p0, Lx4/k;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LF/z0;->x:Ljava/lang/Object;

    check-cast v0, Ld/d;

    iget-boolean p0, p0, LF/z0;->w:Z

    iput-boolean p0, v0, Lc/t;->a:Z

    iget-object p0, v0, Lc/t;->c:Lx4/h;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, LF/z0;->w:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LF/z0;->x:Ljava/lang/Object;

    check-cast p0, LZ/p;

    invoke-virtual {p0}, LZ/p;->b()V

    :cond_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
