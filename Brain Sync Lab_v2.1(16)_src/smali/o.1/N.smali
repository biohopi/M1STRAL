.class public final Lo/N;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/p0;
.implements Ls0/p;


# static fields
.field public static final J:Lo/l0;


# instance fields
.field public H:Z

.field public I:Ls0/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/l0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lo/l0;-><init>(I)V

    sput-object v0, Lo/N;->J:Lo/l0;

    return-void
.end method


# virtual methods
.method public final I0()Lo/O;
    .locals 2

    iget-boolean v0, p0, LU/p;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lo/O;->I:Lo/l0;

    invoke-static {p0, v0}, Ls0/f;->j(Ls0/l;Ljava/lang/Object;)Ls0/p0;

    move-result-object p0

    instance-of v0, p0, Lo/O;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lo/O;

    :cond_0
    return-object v1
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lo/N;->J:Lo/l0;

    return-object p0
.end method

.method public final t(Ls0/Z;)V
    .locals 1

    iput-object p1, p0, Lo/N;->I:Ls0/Z;

    iget-boolean v0, p0, Lo/N;->H:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ls0/Z;->Q0()LU/p;

    move-result-object p1

    iget-boolean p1, p1, LU/p;->G:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lo/N;->I:Ls0/Z;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ls0/Z;->Q0()LU/p;

    move-result-object p1

    iget-boolean p1, p1, LU/p;->G:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lo/N;->I0()Lo/O;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lo/N;->I:Ls0/Z;

    invoke-virtual {p1, p0}, Lo/O;->I0(Lq0/p;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lo/N;->I0()Lo/O;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo/O;->I0(Lq0/p;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
