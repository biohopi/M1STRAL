.class public final LX/c;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lx4/r;


# direct methods
.method public constructor <init>(LN1/h;LX/e;Lx4/r;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LX/c;->v:I

    .line 1
    iput-object p3, p0, LX/c;->w:Lx4/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx4/r;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/c;->v:I

    .line 2
    iput-object p1, p0, LX/c;->w:Lx4/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/c;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm0/l;

    iget-boolean p1, p1, Lm0/l;->I:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/c;->w:Lx4/r;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx4/r;->u:Z

    sget-object p0, Ls0/o0;->w:Ls0/o0;

    goto :goto_0

    :cond_0
    sget-object p0, Ls0/o0;->u:Ls0/o0;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, LX/e;

    iget-boolean p1, p1, LU/p;->G:Z

    if-nez p1, :cond_1

    sget-object p0, Ls0/o0;->v:Ls0/o0;

    goto :goto_1

    :cond_1
    iget-object p0, p0, LX/c;->w:Lx4/r;

    iget-boolean p1, p0, Lx4/r;->u:Z

    iput-boolean p1, p0, Lx4/r;->u:Z

    sget-object p0, Ls0/o0;->u:Ls0/o0;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
