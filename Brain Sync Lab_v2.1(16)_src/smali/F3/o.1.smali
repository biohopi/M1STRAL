.class public final LF3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/o;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/o;->a:LF3/o;

    const-string v0, "name"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/o;->b:LP3/c;

    const-string v0, "code"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/o;->c:LP3/c;

    const-string v0, "address"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/o;->d:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LF3/z0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/V;

    iget-object p0, p1, LF3/V;->a:Ljava/lang/String;

    sget-object v0, LF3/o;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, LF3/V;->b:Ljava/lang/String;

    sget-object v0, LF3/o;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/o;->d:LP3/c;

    iget-wide v0, p1, LF3/V;->c:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    return-void
.end method
