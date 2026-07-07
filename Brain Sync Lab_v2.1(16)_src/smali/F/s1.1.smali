.class public final LF/s1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lq0/N;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(IILq0/N;)V
    .locals 0

    iput p2, p0, LF/s1;->v:I

    iput-object p3, p0, LF/s1;->w:Lq0/N;

    iput p1, p0, LF/s1;->x:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LF/s1;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq0/M;

    iget v0, p0, LF/s1;->x:I

    neg-int v0, v0

    iget-object p0, p0, LF/s1;->w:Lq0/N;

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Lq0/M;

    iget v0, p0, LF/s1;->x:I

    neg-int v0, v0

    iget-object p0, p0, LF/s1;->w:Lq0/N;

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
