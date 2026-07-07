.class public final LF3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/j;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;

.field public static final f:LP3/c;

.field public static final g:LP3/c;

.field public static final h:LP3/c;

.field public static final i:LP3/c;

.field public static final j:LP3/c;

.field public static final k:LP3/c;

.field public static final l:LP3/c;

.field public static final m:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/j;->a:LF3/j;

    const-string v0, "generator"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/j;->b:LP3/c;

    const-string v0, "identifier"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/j;->c:LP3/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/j;->d:LP3/c;

    const-string v0, "startedAt"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/j;->e:LP3/c;

    const-string v0, "endedAt"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/j;->f:LP3/c;

    const-string v0, "crashed"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/j;->g:LP3/c;

    const-string v0, "app"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/j;->h:LP3/c;

    const-string v0, "user"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/j;->i:LP3/c;

    const-string v0, "os"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/j;->j:LP3/c;

    const-string v0, "device"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/j;->k:LP3/c;

    const-string v0, "events"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/j;->l:LP3/c;

    const-string v0, "generatorType"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/j;->m:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LF3/N0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/J;

    iget-object p0, p1, LF3/J;->a:Ljava/lang/String;

    sget-object v0, LF3/j;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/O0;->a:Ljava/nio/charset/Charset;

    iget-object v0, p1, LF3/J;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    sget-object v0, LF3/j;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/j;->d:LP3/c;

    iget-object v0, p1, LF3/J;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/j;->e:LP3/c;

    iget-wide v0, p1, LF3/J;->d:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    sget-object p0, LF3/j;->f:LP3/c;

    iget-object v0, p1, LF3/J;->e:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/j;->g:LP3/c;

    iget-boolean v0, p1, LF3/J;->f:Z

    invoke-interface {p2, p0, v0}, LP3/e;->d(LP3/c;Z)LP3/e;

    sget-object p0, LF3/j;->h:LP3/c;

    iget-object v0, p1, LF3/J;->g:LF3/K;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/j;->i:LP3/c;

    iget-object v0, p1, LF3/J;->h:LF3/k0;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/j;->j:LP3/c;

    iget-object v0, p1, LF3/J;->i:LF3/j0;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/j;->k:LP3/c;

    iget-object v0, p1, LF3/J;->j:LF3/N;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/j;->l:LP3/c;

    iget-object v0, p1, LF3/J;->k:Ljava/util/List;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/j;->m:LP3/c;

    iget p1, p1, LF3/J;->l:I

    invoke-interface {p2, p0, p1}, LP3/e;->a(LP3/c;I)LP3/e;

    return-void
.end method
