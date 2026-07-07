.class public abstract Ly/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LF4/l;->Z()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly/c0;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(LB0/K;LN0/b;LG0/d;Ljava/lang/String;I)J
    .locals 9

    sget-object v6, Lk4/u;->u:Lk4/u;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, Lr3/b;->f(III)J

    move-result-wide v2

    const/16 v8, 0x40

    move-object v0, p3

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p4

    invoke-static/range {v0 .. v8}, LV2/b;->j(Ljava/lang/String;LB0/K;JLN0/b;LG0/d;Lk4/u;II)LB0/b;

    move-result-object p0

    iget-object p1, p0, LB0/b;->a:LJ0/c;

    invoke-virtual {p1}, LJ0/c;->b()F

    move-result p1

    invoke-static {p1}, Ly/M;->k(F)I

    move-result p1

    invoke-virtual {p0}, LB0/b;->b()F

    move-result p0

    invoke-static {p0}, Ly/M;->k(F)I

    move-result p0

    invoke-static {p1, p0}, LV2/b;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(LB0/K;LN0/b;LG0/d;)J
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Ly/c0;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2, v1, v0}, Ly/c0;->a(LB0/K;LN0/b;LG0/d;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
