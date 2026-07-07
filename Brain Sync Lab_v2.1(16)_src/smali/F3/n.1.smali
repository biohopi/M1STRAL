.class public final LF3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/n;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;

.field public static final f:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/n;->a:LF3/n;

    const-string v0, "type"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/n;->b:LP3/c;

    const-string v0, "reason"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/n;->c:LP3/c;

    const-string v0, "frames"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/n;->d:LP3/c;

    const-string v0, "causedBy"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/n;->e:LP3/c;

    const-string v0, "overflowCount"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/n;->f:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LF3/y0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/U;

    iget-object p0, p1, LF3/U;->a:Ljava/lang/String;

    sget-object v0, LF3/n;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, LF3/U;->b:Ljava/lang/String;

    sget-object v0, LF3/n;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/n;->d:LP3/c;

    iget-object v0, p1, LF3/U;->c:Ljava/util/List;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/n;->e:LP3/c;

    iget-object v0, p1, LF3/U;->d:LF3/y0;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/n;->f:LP3/c;

    iget p1, p1, LF3/U;->e:I

    invoke-interface {p2, p0, p1}, LP3/e;->a(LP3/c;I)LP3/e;

    return-void
.end method
