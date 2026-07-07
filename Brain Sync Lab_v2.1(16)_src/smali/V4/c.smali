.class public final LV4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/a;


# static fields
.field public static final a:LV4/c;

.field public static final b:LV4/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LV4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV4/c;->a:LV4/c;

    new-instance v0, LV4/p;

    sget-object v1, LT4/b;->j:LT4/b;

    const-string v2, "kotlin.Boolean"

    invoke-direct {v0, v2, v1}, LV4/p;-><init>(Ljava/lang/String;LT4/c;)V

    sput-object v0, LV4/c;->b:LV4/p;

    return-void
.end method


# virtual methods
.method public final b(LX4/l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, LX4/l;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c()LT4/d;
    .locals 0

    sget-object p0, LV4/c;->b:LV4/p;

    return-object p0
.end method

.method public final d(LB1/b;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, LB1/b;->b(Z)V

    return-void
.end method
