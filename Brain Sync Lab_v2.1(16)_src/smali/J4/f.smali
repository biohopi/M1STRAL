.class public final synthetic LJ4/f;
.super Lx4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# static fields
.field public static final C:LJ4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LJ4/f;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LJ4/g;

    const-string v3, "createSegment"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lx4/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LJ4/f;->C:LJ4/f;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, LJ4/m;

    sget-object p0, LJ4/g;->a:LJ4/m;

    new-instance p0, LJ4/m;

    iget-object v4, v3, LJ4/m;->e:LJ4/e;

    invoke-static {v4}, Lx4/j;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LJ4/m;-><init>(JLJ4/m;LJ4/e;I)V

    return-object p0
.end method
