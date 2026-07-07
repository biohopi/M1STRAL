.class public final LF3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/r;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/r;->a:LF3/r;

    const-string v0, "processName"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/r;->b:LP3/c;

    const-string v0, "pid"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/r;->c:LP3/c;

    const-string v0, "importance"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/r;->d:LP3/c;

    const-string v0, "defaultProcess"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/r;->e:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LF3/D0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/a0;

    iget-object p0, p1, LF3/a0;->a:Ljava/lang/String;

    sget-object v0, LF3/r;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget p0, p1, LF3/a0;->b:I

    sget-object v0, LF3/r;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->a(LP3/c;I)LP3/e;

    sget-object p0, LF3/r;->d:LP3/c;

    iget v0, p1, LF3/a0;->c:I

    invoke-interface {p2, p0, v0}, LP3/e;->a(LP3/c;I)LP3/e;

    sget-object p0, LF3/r;->e:LP3/c;

    iget-boolean p1, p1, LF3/a0;->d:Z

    invoke-interface {p2, p0, p1}, LP3/e;->d(LP3/c;Z)LP3/e;

    return-void
.end method
