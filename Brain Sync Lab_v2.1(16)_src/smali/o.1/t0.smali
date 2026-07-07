.class public final Lo/t0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# static fields
.field public static final v:Lo/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/t0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, Lo/t0;->v:Lo/t0;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR/b;

    check-cast p2, Lo/v0;

    iget-object p0, p2, Lo/v0;->a:LI/e0;

    invoke-virtual {p0}, LI/e0;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
