.class public final LC/A;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ly/Y;


# direct methods
.method public synthetic constructor <init>(Ly/Y;I)V
    .locals 0

    iput p2, p0, LC/A;->v:I

    iput-object p1, p0, LC/A;->w:Ly/Y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC/A;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La0/c;

    iget-wide v0, p1, La0/c;->a:J

    iget-object p0, p0, LC/A;->w:Ly/Y;

    invoke-interface {p0, v0, v1}, Ly/Y;->c(J)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Lm0/r;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lm0/p;->h(Lm0/r;Z)J

    move-result-wide v0

    iget-object p0, p0, LC/A;->w:Ly/Y;

    invoke-interface {p0, v0, v1}, Ly/Y;->e(J)V

    invoke-virtual {p1}, Lm0/r;->a()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
