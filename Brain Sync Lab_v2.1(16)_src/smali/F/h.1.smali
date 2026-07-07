.class public final LF/h;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lw4/e;

.field public final synthetic x:LQ/a;


# direct methods
.method public synthetic constructor <init>(Lw4/e;LQ/a;I)V
    .locals 0

    iput p3, p0, LF/h;->v:I

    iput-object p1, p0, LF/h;->w:Lw4/e;

    iput-object p2, p0, LF/h;->x:LQ/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lj4/o;->a:Lj4/o;

    const/4 v1, 0x0

    iget-object v2, p0, LF/h;->w:Lw4/e;

    iget-object v3, p0, LF/h;->x:LQ/a;

    const/4 v4, 0x2

    iget p0, p0, LF/h;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v4, :cond_1

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget p0, LF/m;->a:F

    new-instance p0, LF/h;

    invoke-direct {p0, v2, v3, v1}, LF/h;-><init>(Lw4/e;LQ/a;I)V

    const p2, 0x707b6565

    invoke-static {p2, p0, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object p0

    const/16 p2, 0x1b6

    invoke-static {p0, p1, p2}, LF/m;->b(LQ/a;LI/p;I)V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v4, :cond_3

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_4

    :cond_3
    :goto_2
    const p0, 0x593b88c6

    invoke-virtual {p1, p0}, LI/p;->U(I)V

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p1, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p1, v1}, LI/p;->p(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p1, p0}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
