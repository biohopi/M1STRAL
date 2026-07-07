.class public final Ld4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:Ld4/e;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld4/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/e;->a:Ld4/e;

    const-string v0, "performance"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/e;->b:LP3/c;

    const-string v0, "crashlytics"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/e;->c:LP3/c;

    const-string v0, "sessionSamplingRate"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/e;->d:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ld4/k;

    check-cast p2, LP3/e;

    iget-object p0, p1, Ld4/k;->a:Ld4/j;

    sget-object v0, Ld4/e;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, Ld4/k;->b:Ld4/j;

    sget-object v0, Ld4/e;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, Ld4/e;->d:LP3/c;

    iget-wide v0, p1, Ld4/k;->c:D

    invoke-interface {p2, p0, v0, v1}, LP3/e;->b(LP3/c;D)LP3/e;

    return-void
.end method
