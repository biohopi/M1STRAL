.class public final LF3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/t;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;

.field public static final f:LP3/c;

.field public static final g:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/t;->a:LF3/t;

    const-string v0, "timestamp"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/t;->b:LP3/c;

    const-string v0, "type"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/t;->c:LP3/c;

    const-string v0, "app"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/t;->d:LP3/c;

    const-string v0, "device"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/t;->e:LP3/c;

    const-string v0, "log"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/t;->f:LP3/c;

    const-string v0, "rollouts"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/t;->g:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LF3/K0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/P;

    iget-wide v0, p1, LF3/P;->a:J

    sget-object p0, LF3/t;->b:LP3/c;

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    iget-object p0, p1, LF3/P;->b:Ljava/lang/String;

    sget-object v0, LF3/t;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/t;->d:LP3/c;

    iget-object v0, p1, LF3/P;->c:LF3/Q;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/t;->e:LP3/c;

    iget-object v0, p1, LF3/P;->d:LF3/c0;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/t;->f:LP3/c;

    iget-object v0, p1, LF3/P;->e:LF3/d0;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/t;->g:LP3/c;

    iget-object p1, p1, LF3/P;->f:LF3/h0;

    invoke-interface {p2, p0, p1}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
