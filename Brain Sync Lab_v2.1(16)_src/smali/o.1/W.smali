.class public final Lo/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/F;


# static fields
.field public static final a:Lo/W;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/W;->a:Lo/W;

    return-void
.end method


# virtual methods
.method public final i(Lq0/H;Ljava/util/List;J)Lq0/G;
    .locals 0

    invoke-static {p3, p4}, LN0/a;->j(J)I

    move-result p0

    invoke-static {p3, p4}, LN0/a;->i(J)I

    move-result p2

    sget-object p3, Lo/r;->x:Lo/r;

    sget-object p4, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p0, p2, p4, p3}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method
