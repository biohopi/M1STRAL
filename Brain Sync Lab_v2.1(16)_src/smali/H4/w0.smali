.class public final LH4/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/g;
.implements Ln4/h;


# static fields
.field public static final u:LH4/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH4/w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH4/w0;->u:LH4/w0;

    return-void
.end method


# virtual methods
.method public final getKey()Ln4/h;
    .locals 0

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
