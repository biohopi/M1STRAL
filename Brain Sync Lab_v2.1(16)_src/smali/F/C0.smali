.class public final LF/C0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LF/C0;->v:I

    iput-object p2, p0, LF/C0;->x:Ljava/lang/Object;

    iput-object p3, p0, LF/C0;->y:Ljava/lang/Object;

    iput-boolean p4, p0, LF/C0;->w:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLA2/O;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF/C0;->v:I

    .line 2
    iput-boolean p1, p0, LF/C0;->w:Z

    iput-object p2, p0, LF/C0;->x:Ljava/lang/Object;

    iput-object p3, p0, LF/C0;->y:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LF/C0;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF/C0;->x:Ljava/lang/Object;

    check-cast v0, Ly/P;

    invoke-virtual {v0}, Ly/P;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, LF/C0;->y:Ljava/lang/Object;

    check-cast p0, LZ/p;

    invoke-virtual {p0}, LZ/p;->b()V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, LF/C0;->w:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Ly/P;->c:Lt0/D0;

    if-eqz p0, :cond_1

    check-cast p0, Lt0/g0;

    invoke-virtual {p0}, Lt0/g0;->b()V

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, LF/C0;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LF/C0;->x:Ljava/lang/Object;

    check-cast v0, LA2/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LF/C0;->y:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "key"

    invoke-static {p0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LA2/O;->d:Ljava/lang/Object;

    check-cast v0, Li/f;

    invoke-virtual {v0, p0}, Li/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    new-instance v0, LF/S0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LF/C0;->x:Ljava/lang/Object;

    check-cast v1, LI/a0;

    invoke-interface {v1, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LF/C0;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, LF/C0;->y:Ljava/lang/Object;

    check-cast p0, Lw4/c;

    invoke-interface {p0, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
