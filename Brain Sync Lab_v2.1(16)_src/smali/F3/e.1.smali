.class public final LF3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/e;

.field public static final b:LP3/c;

.field public static final c:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/e;->a:LF3/e;

    const-string v0, "files"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/e;->b:LP3/c;

    const-string v0, "orgId"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/e;->c:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LF3/t0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/G;

    iget-object p0, p1, LF3/G;->a:Ljava/util/List;

    sget-object v0, LF3/e;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/e;->c:LP3/c;

    iget-object p1, p1, LF3/G;->b:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
