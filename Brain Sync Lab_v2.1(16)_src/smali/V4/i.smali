.class public final LV4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/a;


# static fields
.field public static final a:LV4/i;

.field public static final b:LV4/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LV4/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV4/i;->a:LV4/i;

    new-instance v0, LV4/p;

    sget-object v1, LT4/b;->m:LT4/b;

    const-string v2, "kotlin.Int"

    invoke-direct {v0, v2, v1}, LV4/p;-><init>(Ljava/lang/String;LT4/c;)V

    sput-object v0, LV4/i;->b:LV4/p;

    return-void
.end method


# virtual methods
.method public final b(LX4/l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, LX4/l;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final c()LT4/d;
    .locals 0

    sget-object p0, LV4/i;->b:LV4/p;

    return-object p0
.end method

.method public final d(LB1/b;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, LB1/b;->g(I)V

    return-void
.end method
