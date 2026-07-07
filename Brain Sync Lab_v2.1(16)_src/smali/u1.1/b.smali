.class public final Lu1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/U;


# static fields
.field public static final a:Lu1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu1/b;->a:Lu1/b;

    return-void
.end method


# virtual methods
.method public final c(Lx4/e;Ls1/b;)Landroidx/lifecycle/S;
    .locals 0

    invoke-static {p1}, La/a;->y(Lx4/e;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lr3/b;->C(Ljava/lang/Class;)Landroidx/lifecycle/S;

    move-result-object p0

    return-object p0
.end method
