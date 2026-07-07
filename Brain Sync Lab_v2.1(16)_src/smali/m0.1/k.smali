.class public final Lm0/k;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lx4/v;


# direct methods
.method public synthetic constructor <init>(Lx4/v;I)V
    .locals 0

    iput p2, p0, Lm0/k;->v:I

    iput-object p1, p0, Lm0/k;->w:Lx4/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm0/k;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls0/p0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p1, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu/P;

    iget-object p1, p1, Lu/P;->H:Lu/D;

    iget-object p0, p0, Lm0/k;->w:Lx4/v;

    iget-object v0, p0, Lx4/v;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Lu/D;

    move-result-object p1

    invoke-static {p1}, Lk4/n;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lx4/v;->u:Ljava/lang/Object;

    sget-object p0, Ls0/o0;->v:Ls0/o0;

    return-object p0

    :pswitch_0
    check-cast p1, Lm0/l;

    iget-boolean v0, p1, Lm0/l;->H:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lm0/l;->I:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lm0/k;->w:Lx4/v;

    iput-object p1, p0, Lx4/v;->u:Ljava/lang/Object;

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Lm0/l;

    sget-object v0, Ls0/o0;->u:Ls0/o0;

    iget-boolean v1, p1, Lm0/l;->I:Z

    if-eqz v1, :cond_2

    iget-object p0, p0, Lm0/k;->w:Lx4/v;

    iput-object p1, p0, Lx4/v;->u:Ljava/lang/Object;

    iget-boolean p0, p1, Lm0/l;->H:Z

    if-eqz p0, :cond_2

    sget-object v0, Ls0/o0;->v:Ls0/o0;

    :cond_2
    return-object v0

    :pswitch_2
    check-cast p1, Lm0/l;

    iget-object p0, p0, Lm0/k;->w:Lx4/v;

    iget-object v0, p0, Lx4/v;->u:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-boolean v1, p1, Lm0/l;->I:Z

    if-eqz v1, :cond_3

    iput-object p1, p0, Lx4/v;->u:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lm0/l;->H:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lm0/l;->I:Z

    if-eqz v0, :cond_4

    iput-object p1, p0, Lx4/v;->u:Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
