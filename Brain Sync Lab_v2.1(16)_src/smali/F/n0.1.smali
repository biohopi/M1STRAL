.class public abstract LF/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LF/g0;->y:LF/g0;

    sget-object v1, LI/U;->z:LI/U;

    new-instance v2, LI/y;

    invoke-direct {v2, v1, v0}, LI/y;-><init>(LI/K0;Lw4/a;)V

    sput-object v2, LF/n0;->a:LI/y;

    return-void
.end method
