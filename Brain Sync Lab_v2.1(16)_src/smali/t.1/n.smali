.class public final Lt/n;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# static fields
.field public static final v:Lt/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, Lt/n;->v:Lt/n;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR/b;

    check-cast p2, Lt/t;

    iget-object p0, p2, Lt/t;->d:LE/F;

    iget-object p0, p0, LE/F;->b:Ljava/lang/Object;

    check-cast p0, LI/e0;

    invoke-virtual {p0}, LI/e0;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Lt/t;->d:LE/F;

    iget-object p1, p1, LE/F;->c:Ljava/lang/Object;

    check-cast p1, LI/e0;

    invoke-virtual {p1}, LI/e0;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
