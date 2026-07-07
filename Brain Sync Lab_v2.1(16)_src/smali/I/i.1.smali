.class public abstract LI/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a;

.field public static final b:LQ/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LI/h;->w:LI/h;

    new-instance v1, LQ/a;

    const v2, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LI/i;->a:LQ/a;

    sget-object v0, LI/h;->x:LI/h;

    new-instance v1, LQ/a;

    const v2, 0x72535ae8

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LI/i;->b:LQ/a;

    return-void
.end method
