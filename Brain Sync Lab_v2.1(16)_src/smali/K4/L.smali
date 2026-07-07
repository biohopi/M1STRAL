.class public final LK4/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK4/M;

.field public static final b:LK4/M;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK4/M;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LK4/M;-><init>(I)V

    sput-object v0, LK4/L;->a:LK4/M;

    new-instance v0, LK4/M;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LK4/M;-><init>(I)V

    sput-object v0, LK4/L;->b:LK4/M;

    return-void
.end method
