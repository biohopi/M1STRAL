.class public abstract LC/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LC/M;->w:LC/M;

    sget-object v1, LI/U;->z:LI/U;

    new-instance v2, LI/y;

    invoke-direct {v2, v1, v0}, LI/y;-><init>(LI/K0;Lw4/a;)V

    sput-object v2, LC/N;->a:LI/y;

    return-void
.end method
