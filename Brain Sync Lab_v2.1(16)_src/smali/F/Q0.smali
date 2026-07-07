.class public abstract LF/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LF/g0;->z:LF/g0;

    invoke-static {v0}, Lz4/a;->Q(Lw4/a;)Lj4/m;

    sget-object v0, LF/g0;->A:LF/g0;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, LF/Q0;->a:LI/T0;

    return-void
.end method
