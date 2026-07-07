.class public abstract Lo/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LU/q;

.field public static final c:LU/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, Lo/A;->a:F

    sget-object v0, LU/n;->a:LU/n;

    new-instance v1, Lo/l0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lo/l0;-><init>(I)V

    invoke-static {v0, v1}, LF3/u0;->o(LU/q;Lb0/M;)LU/q;

    move-result-object v1

    sput-object v1, Lo/A;->b:LU/q;

    new-instance v1, Lo/l0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lo/l0;-><init>(I)V

    invoke-static {v0, v1}, LF3/u0;->o(LU/q;Lb0/M;)LU/q;

    move-result-object v0

    sput-object v0, Lo/A;->c:LU/q;

    return-void
.end method
