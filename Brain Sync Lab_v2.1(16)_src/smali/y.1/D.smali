.class public final Ly/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/F;


# static fields
.field public static final a:Ly/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly/D;->a:Ly/D;

    return-void
.end method


# virtual methods
.method public final i(Lq0/H;Ljava/util/List;J)Lq0/G;
    .locals 0

    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result p0

    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result p2

    sget-object p3, Ly/e;->y:Ly/e;

    sget-object p4, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p0, p2, p4, p3}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method
