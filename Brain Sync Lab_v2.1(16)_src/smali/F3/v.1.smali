.class public final LF3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/v;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/v;->a:LF3/v;

    const-string v0, "rolloutVariant"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/v;->b:LP3/c;

    const-string v0, "parameterKey"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/v;->c:LP3/c;

    const-string v0, "parameterValue"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/v;->d:LP3/c;

    const-string v0, "templateVersion"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/v;->e:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LF3/I0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/f0;

    iget-object p0, p1, LF3/f0;->a:LF3/g0;

    sget-object v0, LF3/v;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, LF3/f0;->b:Ljava/lang/String;

    sget-object v0, LF3/v;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/v;->d:LP3/c;

    iget-object v0, p1, LF3/f0;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/v;->e:LP3/c;

    iget-wide v0, p1, LF3/f0;->d:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    return-void
.end method
