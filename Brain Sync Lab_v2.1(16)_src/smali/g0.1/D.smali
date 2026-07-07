.class public final Lg0/D;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lg0/E;


# direct methods
.method public synthetic constructor <init>(Lg0/E;I)V
    .locals 0

    iput p2, p0, Lg0/D;->v:I

    iput-object p1, p0, Lg0/D;->w:Lg0/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lg0/D;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0/d;

    iget-object p0, p0, Lg0/D;->w:Lg0/E;

    iget-object v0, p0, Lg0/E;->b:Lg0/c;

    iget v1, p0, Lg0/E;->k:F

    iget p0, p0, Lg0/E;->l:F

    invoke-interface {p1}, Ld0/d;->D()LZ4/E0;

    move-result-object v2

    invoke-virtual {v2}, LZ4/E0;->m()J

    move-result-wide v3

    invoke-virtual {v2}, LZ4/E0;->i()Lb0/p;

    move-result-object v5

    invoke-interface {v5}, Lb0/p;->o()V

    :try_start_0
    iget-object v5, v2, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v5, LY1/f;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v1, p0, v6, v7}, LY1/f;->w(FFJ)V

    invoke-virtual {v0, p1}, Lg0/c;->a(Ld0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lk/p;->m(LZ4/E0;J)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2, v3, v4}, Lk/p;->m(LZ4/E0;J)V

    throw p0

    :pswitch_0
    check-cast p1, Lg0/C;

    const/4 p1, 0x1

    iget-object p0, p0, Lg0/D;->w:Lg0/E;

    iput-boolean p1, p0, Lg0/E;->d:Z

    iget-object p0, p0, Lg0/E;->f:Lx4/k;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
