.class public final Ld4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:Ld4/f;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld4/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/f;->a:Ld4/f;

    const-string v0, "processName"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/f;->b:LP3/c;

    const-string v0, "pid"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/f;->c:LP3/c;

    const-string v0, "importance"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/f;->d:LP3/c;

    const-string v0, "defaultProcess"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/f;->e:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ld4/C;

    check-cast p2, LP3/e;

    iget-object p0, p1, Ld4/C;->a:Ljava/lang/String;

    sget-object v0, Ld4/f;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, Ld4/f;->c:LP3/c;

    iget v0, p1, Ld4/C;->b:I

    invoke-interface {p2, p0, v0}, LP3/e;->a(LP3/c;I)LP3/e;

    sget-object p0, Ld4/f;->d:LP3/c;

    iget v0, p1, Ld4/C;->c:I

    invoke-interface {p2, p0, v0}, LP3/e;->a(LP3/c;I)LP3/e;

    sget-object p0, Ld4/f;->e:LP3/c;

    iget-boolean p1, p1, Ld4/C;->d:Z

    invoke-interface {p2, p0, p1}, LP3/e;->d(LP3/c;Z)LP3/e;

    return-void
.end method
