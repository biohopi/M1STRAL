.class public final Le2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:Le2/g;

.field public static final b:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le2/g;->a:Le2/g;

    const-string v0, "originAssociatedProductId"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/g;->b:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Le2/C;

    check-cast p2, LP3/e;

    check-cast p1, Le2/q;

    iget-object p0, p1, Le2/q;->a:Ljava/lang/Integer;

    sget-object p1, Le2/g;->b:LP3/c;

    invoke-interface {p2, p1, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
