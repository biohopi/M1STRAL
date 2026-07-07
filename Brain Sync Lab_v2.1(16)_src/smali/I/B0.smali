.class public final LI/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/V;


# static fields
.field public static final u:LI/B0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI/B0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI/B0;->u:LI/B0;

    return-void
.end method


# virtual methods
.method public final d(Lw4/c;Ln4/d;)Ljava/lang/Object;
    .locals 2

    sget-object p0, LH4/I;->a:LO4/e;

    sget-object p0, LM4/m;->a:LI4/d;

    new-instance v0, LI/A0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LI/A0;-><init>(Lw4/c;Ln4/d;)V

    invoke-static {p0, v0, p2}, LH4/B;->z(Ln4/i;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ln4/i;)Ln4/i;
    .locals 0

    invoke-static {p0, p1}, La3/g;->O(Ln4/g;Ln4/i;)Ln4/i;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ln4/h;)Ln4/g;
    .locals 0

    invoke-static {p0, p1}, La3/g;->G(Ln4/g;Ln4/h;)Ln4/g;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ln4/h;)Ln4/i;
    .locals 0

    invoke-static {p0, p1}, La3/g;->N(Ln4/g;Ln4/h;)Ln4/i;

    move-result-object p0

    return-object p0
.end method
