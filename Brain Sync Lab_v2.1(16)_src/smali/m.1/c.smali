.class public final Lm/c;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final v:Lm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, Lm/c;->v:Lm/c;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lb0/r;

    iget-wide p0, p1, Lb0/r;->a:J

    sget-object v0, Lc0/d;->t:Lc0/l;

    invoke-static {p0, p1, v0}, Lb0/r;->a(JLc0/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lb0/r;->h(J)F

    move-result v0

    invoke-static {p0, p1}, Lb0/r;->g(J)F

    move-result v1

    invoke-static {p0, p1}, Lb0/r;->e(J)F

    move-result v2

    invoke-static {p0, p1}, Lb0/r;->d(J)F

    move-result p0

    new-instance p1, Ln/r;

    invoke-direct {p1, p0, v0, v1, v2}, Ln/r;-><init>(FFFF)V

    return-object p1
.end method
