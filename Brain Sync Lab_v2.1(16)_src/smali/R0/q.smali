.class public abstract LR0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LR0/o;->x:LR0/o;

    new-instance v1, LQ/a;

    const v2, -0x43764c14

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LR0/q;->a:LQ/a;

    return-void
.end method
