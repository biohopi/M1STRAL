.class public final LJ0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY1/f;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY1/f;-><init>(IZ)V

    invoke-static {}, Lm1/h;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LY1/f;->g()LI/S0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, LY1/f;->v:Ljava/lang/Object;

    sput-object v0, LJ0/i;->a:LY1/f;

    return-void
.end method
