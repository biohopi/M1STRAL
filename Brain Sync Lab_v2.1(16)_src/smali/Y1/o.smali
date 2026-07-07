.class public final LY1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc3/e;

.field public final b:LP1/b;

.field public final c:LK3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, LO1/m;->o(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;LP1/b;Lc3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LY1/o;->b:LP1/b;

    iput-object p3, p0, LY1/o;->a:Lc3/e;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->t()LK3/c;

    move-result-object p1

    iput-object p1, p0, LY1/o;->c:LK3/c;

    return-void
.end method
