.class public final Lc/u;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lc/z;


# direct methods
.method public synthetic constructor <init>(Lc/z;I)V
    .locals 0

    iput p2, p0, Lc/u;->v:I

    iput-object p1, p0, Lc/u;->w:Lc/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc/u;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc/c;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lc/u;->w:Lc/z;

    iget-object v0, p0, Lc/z;->c:Lc/t;

    if-nez v0, :cond_2

    iget-object p0, p0, Lc/z;->b:Lk4/k;

    invoke-virtual {p0}, Lk4/k;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lc/t;

    iget-boolean v1, v1, Lc/t;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lc/t;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lc/t;->c(Lc/c;)V

    :cond_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Lc/c;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lc/u;->w:Lc/z;

    iget-object v0, p0, Lc/z;->b:Lk4/k;

    invoke-virtual {v0}, Lk4/k;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc/t;

    iget-boolean v2, v2, Lc/t;->a:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lc/t;

    iget-object v0, p0, Lc/z;->c:Lc/t;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lc/z;->b()V

    :cond_6
    iput-object v1, p0, Lc/z;->c:Lc/t;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lc/t;->d(Lc/c;)V

    :cond_7
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
