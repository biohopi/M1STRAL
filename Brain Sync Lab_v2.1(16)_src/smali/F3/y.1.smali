.class public final LF3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/y;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/y;->a:LF3/y;

    const-string v0, "platform"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/y;->b:LP3/c;

    const-string v0, "version"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/y;->c:LP3/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/y;->d:LP3/c;

    const-string v0, "jailbroken"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/y;->e:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LF3/L0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/j0;

    iget p0, p1, LF3/j0;->a:I

    sget-object v0, LF3/y;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->a(LP3/c;I)LP3/e;

    iget-object p0, p1, LF3/j0;->b:Ljava/lang/String;

    sget-object v0, LF3/y;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/y;->d:LP3/c;

    iget-object v0, p1, LF3/j0;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/y;->e:LP3/c;

    iget-boolean p1, p1, LF3/j0;->d:Z

    invoke-interface {p2, p0, p1}, LP3/e;->d(LP3/c;Z)LP3/e;

    return-void
.end method
