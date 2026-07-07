.class public final LF/g;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LQ/a;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(LQ/a;II)V
    .locals 1

    const/4 v0, 0x2

    iput p3, p0, LF/g;->v:I

    packed-switch p3, :pswitch_data_0

    sget p3, LF/m;->a:F

    sget p3, LF/m;->a:F

    iput-object p1, p0, LF/g;->w:LQ/a;

    iput p2, p0, LF/g;->x:I

    invoke-direct {p0, v0}, Lx4/k;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LF/g;->w:LQ/a;

    iput p2, p0, LF/g;->x:I

    invoke-direct {p0, v0}, Lx4/k;-><init>(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget-object v1, p0, LF/g;->w:LQ/a;

    iget v2, p0, LF/g;->x:I

    iget p0, p0, LF/g;->v:I

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch p0, :pswitch_data_0

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, LI/d;->V(I)I

    move-result p0

    invoke-static {v1, p1, p0}, LV2/b;->i(LQ/a;LI/p;I)V

    return-object v0

    :pswitch_0
    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, LI/d;->V(I)I

    move-result p0

    sget p2, LF/m;->a:F

    sget p2, LF/m;->a:F

    invoke-static {v1, p1, p0}, LF/m;->b(LQ/a;LI/p;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
