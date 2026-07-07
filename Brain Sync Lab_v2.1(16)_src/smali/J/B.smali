.class public final LJ/B;
.super LJ/C;
.source "SourceFile"


# static fields
.field public static final c:LJ/B;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ/B;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LJ/C;-><init>(III)V

    sput-object v0, LJ/B;->c:LJ/B;

    return-void
.end method


# virtual methods
.method public final a(LC/o;LZ4/E0;LI/F0;Lf3/b;)V
    .locals 0

    invoke-virtual {p2}, LZ4/E0;->j()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.ComposeNodeLifecycleCallback"

    invoke-static {p0, p1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LI/j;

    invoke-interface {p0}, LI/j;->a()V

    return-void
.end method
