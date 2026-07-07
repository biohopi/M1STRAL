.class public final LF3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/i;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;

.field public static final f:LP3/c;

.field public static final g:LP3/c;

.field public static final h:LP3/c;

.field public static final i:LP3/c;

.field public static final j:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/i;->a:LF3/i;

    const-string v0, "arch"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/i;->b:LP3/c;

    const-string v0, "model"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/i;->c:LP3/c;

    const-string v0, "cores"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/i;->d:LP3/c;

    const-string v0, "ram"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/i;->e:LP3/c;

    const-string v0, "diskSpace"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/i;->f:LP3/c;

    const-string v0, "simulator"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/i;->g:LP3/c;

    const-string v0, "state"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/i;->h:LP3/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/i;->i:LP3/c;

    const-string v0, "modelClass"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/i;->j:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LF3/w0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/N;

    iget p0, p1, LF3/N;->a:I

    sget-object v0, LF3/i;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->a(LP3/c;I)LP3/e;

    iget-object p0, p1, LF3/N;->b:Ljava/lang/String;

    sget-object v0, LF3/i;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/i;->d:LP3/c;

    iget v0, p1, LF3/N;->c:I

    invoke-interface {p2, p0, v0}, LP3/e;->a(LP3/c;I)LP3/e;

    sget-object p0, LF3/i;->e:LP3/c;

    iget-wide v0, p1, LF3/N;->d:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    sget-object p0, LF3/i;->f:LP3/c;

    iget-wide v0, p1, LF3/N;->e:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    sget-object p0, LF3/i;->g:LP3/c;

    iget-boolean v0, p1, LF3/N;->f:Z

    invoke-interface {p2, p0, v0}, LP3/e;->d(LP3/c;Z)LP3/e;

    sget-object p0, LF3/i;->h:LP3/c;

    iget v0, p1, LF3/N;->g:I

    invoke-interface {p2, p0, v0}, LP3/e;->a(LP3/c;I)LP3/e;

    sget-object p0, LF3/i;->i:LP3/c;

    iget-object v0, p1, LF3/N;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/i;->j:LP3/c;

    iget-object p1, p1, LF3/N;->i:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
