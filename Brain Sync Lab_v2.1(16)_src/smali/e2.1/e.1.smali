.class public final Le2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:Le2/e;

.field public static final b:LP3/c;

.field public static final c:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le2/e;->a:Le2/e;

    const-string v0, "privacyContext"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/e;->b:LP3/c;

    const-string v0, "productIdOrigin"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/e;->c:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Le2/A;

    check-cast p2, LP3/e;

    check-cast p1, Le2/o;

    iget-object p0, p1, Le2/o;->a:Le2/r;

    sget-object p1, Le2/e;->b:LP3/c;

    invoke-interface {p2, p1, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, Le2/z;->u:Le2/z;

    sget-object p1, Le2/e;->c:LP3/c;

    invoke-interface {p2, p1, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
