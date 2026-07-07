.class public final LF3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/s;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;

.field public static final f:LP3/c;

.field public static final g:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/s;->a:LF3/s;

    const-string v0, "batteryLevel"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/s;->b:LP3/c;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/s;->c:LP3/c;

    const-string v0, "proximityOn"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/s;->d:LP3/c;

    const-string v0, "orientation"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/s;->e:LP3/c;

    const-string v0, "ramUsed"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/s;->f:LP3/c;

    const-string v0, "diskUsed"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/s;->g:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LF3/F0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/c0;

    iget-object p0, p1, LF3/c0;->a:Ljava/lang/Double;

    sget-object v0, LF3/s;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget p0, p1, LF3/c0;->b:I

    sget-object v0, LF3/s;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->a(LP3/c;I)LP3/e;

    sget-object p0, LF3/s;->d:LP3/c;

    iget-boolean v0, p1, LF3/c0;->c:Z

    invoke-interface {p2, p0, v0}, LP3/e;->d(LP3/c;Z)LP3/e;

    sget-object p0, LF3/s;->e:LP3/c;

    iget v0, p1, LF3/c0;->d:I

    invoke-interface {p2, p0, v0}, LP3/e;->a(LP3/c;I)LP3/e;

    sget-object p0, LF3/s;->f:LP3/c;

    iget-wide v0, p1, LF3/c0;->e:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    sget-object p0, LF3/s;->g:LP3/c;

    iget-wide v0, p1, LF3/c0;->f:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    return-void
.end method
