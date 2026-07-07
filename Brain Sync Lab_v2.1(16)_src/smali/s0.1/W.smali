.class public abstract Ls0/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls0/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0/V;

    invoke-direct {v0}, LU/p;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LU/p;->x:I

    sput-object v0, Ls0/W;->a:Ls0/V;

    return-void
.end method
