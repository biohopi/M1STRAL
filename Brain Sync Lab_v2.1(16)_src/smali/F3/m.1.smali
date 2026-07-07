.class public final LF3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/m;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;

.field public static final f:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/m;->a:LF3/m;

    const-string v0, "threads"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/m;->b:LP3/c;

    const-string v0, "exception"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/m;->c:LP3/c;

    const-string v0, "appExitInfo"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/m;->d:LP3/c;

    const-string v0, "signal"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/m;->e:LP3/c;

    const-string v0, "binaries"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/m;->f:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LF3/C0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/S;

    iget-object p0, p1, LF3/S;->a:Ljava/util/List;

    sget-object v0, LF3/m;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, LF3/S;->b:LF3/U;

    sget-object v0, LF3/m;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/m;->d:LP3/c;

    iget-object v0, p1, LF3/S;->c:LF3/q0;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, LF3/S;->d:LF3/V;

    sget-object v0, LF3/m;->e:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, LF3/S;->e:Ljava/util/List;

    sget-object p1, LF3/m;->f:LP3/c;

    invoke-interface {p2, p1, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
