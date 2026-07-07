.class public final LB0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/E;

.field public static final b:LB0/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB0/E;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB0/E;-><init>(I)V

    sput-object v0, LB0/F;->a:LB0/E;

    new-instance v0, LB0/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB0/E;-><init>(I)V

    sput-object v0, LB0/F;->b:LB0/E;

    return-void
.end method
