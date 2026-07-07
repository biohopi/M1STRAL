.class public abstract Ly/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ly/e;->A:Ly/e;

    new-instance v1, Ln/N;

    invoke-direct {v1}, Ln/N;-><init>()V

    invoke-virtual {v0, v1}, Ly/e;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Ly/b0;->a:F

    return-void
.end method
