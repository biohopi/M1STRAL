.class public abstract Ly/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj3/L0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Ly/K;->B:I

    new-instance v0, Ly/J;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly/J;-><init>(I)V

    new-instance v1, Lj3/L0;

    invoke-direct {v1, v0}, Lj3/L0;-><init>(Ljava/lang/Object;)V

    sput-object v1, Ly/L;->a:Lj3/L0;

    return-void
.end method
