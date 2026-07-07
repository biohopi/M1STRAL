.class public final LJ0/d;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    iput p1, p0, LJ0/d;->v:I

    iput-object p4, p0, LJ0/d;->x:Ljava/lang/Object;

    iput-wide p2, p0, LJ0/d;->w:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LJ0/d;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ0/d;->x:Ljava/lang/Object;

    check-cast v0, Ls0/L;

    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object v0

    invoke-virtual {v0}, Ls0/Z;->O0()Ls0/P;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v1, p0, LJ0/d;->w:J

    invoke-interface {v0, v1, v2}, Lq0/E;->d(J)Lq0/N;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LJ0/d;->x:Ljava/lang/Object;

    check-cast v0, Lb0/n;

    check-cast v0, Lb0/K;

    iget-wide v1, p0, LJ0/d;->w:J

    invoke-virtual {v0, v1, v2}, Lb0/K;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
