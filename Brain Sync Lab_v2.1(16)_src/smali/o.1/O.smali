.class public final Lo/O;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/p0;


# static fields
.field public static final I:Lo/l0;


# instance fields
.field public H:LA/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/l0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lo/l0;-><init>(I)V

    sput-object v0, Lo/O;->I:Lo/l0;

    return-void
.end method


# virtual methods
.method public final I0(Lq0/p;)V
    .locals 1

    iget-object v0, p0, Lo/O;->H:LA/H;

    invoke-virtual {v0, p1}, LA/H;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ls0/f;->k(Ls0/p0;)Ls0/p0;

    move-result-object p0

    check-cast p0, Lo/O;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lo/O;->I0(Lq0/p;)V

    :cond_0
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lo/O;->I:Lo/l0;

    return-object p0
.end method
