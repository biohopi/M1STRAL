.class public final Lq/E;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lq/M;


# direct methods
.method public synthetic constructor <init>(Lq/M;I)V
    .locals 0

    iput p2, p0, Lq/E;->v:I

    iput-object p1, p0, Lq/E;->w:Lq/M;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq/E;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq/E;->w:Lq/M;

    invoke-virtual {p0}, Lq/M;->S0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lq/E;->w:Lq/M;

    iget-object p0, p0, Lq/M;->N:LJ4/e;

    if-eqz p0, :cond_0

    sget-object v0, Lq/r;->a:Lq/r;

    invoke-interface {p0, v0}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
