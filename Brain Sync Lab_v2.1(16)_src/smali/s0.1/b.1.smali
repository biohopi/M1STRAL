.class public final Ls0/b;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ls0/c;


# direct methods
.method public synthetic constructor <init>(Ls0/c;I)V
    .locals 0

    iput p2, p0, Ls0/b;->v:I

    iput-object p1, p0, Ls0/b;->w:Ls0/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls0/b;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls0/b;->w:Ls0/c;

    iget-object v0, p0, Ls0/c;->H:LU/o;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    invoke-static {v0, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lr0/c;

    invoke-interface {v0, p0}, Lr0/c;->d(Lr0/g;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ls0/b;->w:Ls0/c;

    invoke-virtual {p0}, Ls0/c;->K0()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
