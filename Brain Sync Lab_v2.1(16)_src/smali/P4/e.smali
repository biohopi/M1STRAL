.class public final synthetic LP4/e;
.super Lx4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# static fields
.field public static final C:LP4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LP4/e;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LP4/h;

    const-string v3, "createSegment"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lx4/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LP4/e;->C:LP4/e;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, LP4/i;

    sget v0, LP4/h;->a:I

    new-instance v0, LP4/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LP4/i;-><init>(JLP4/i;I)V

    return-object v0
.end method
