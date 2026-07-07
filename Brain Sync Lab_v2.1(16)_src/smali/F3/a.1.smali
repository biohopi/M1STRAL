.class public final LF3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/a;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/a;->a:LF3/a;

    const-string v0, "arch"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/a;->b:LP3/c;

    const-string v0, "libraryName"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/a;->c:LP3/c;

    const-string v0, "buildId"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/a;->d:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LF3/p0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/E;

    iget-object p0, p1, LF3/E;->a:Ljava/lang/String;

    sget-object v0, LF3/a;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, LF3/E;->b:Ljava/lang/String;

    sget-object v0, LF3/a;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/a;->d:LP3/c;

    iget-object p1, p1, LF3/E;->c:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
