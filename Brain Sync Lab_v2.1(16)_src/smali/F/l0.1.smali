.class public abstract LF/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LF/j0;->w:LF/j0;

    new-instance v1, LQ/a;

    const v2, 0x1aa0757e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, LF/k0;->w:LF/k0;

    new-instance v1, LQ/a;

    const v2, -0x34553324    # -2.2387128E7f

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LF/l0;->a:LQ/a;

    return-void
.end method
