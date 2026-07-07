.class public final LR2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LR2/e;


# instance fields
.field public final a:Ly3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LR2/e;

    invoke-direct {v2, v0, v1}, LR2/e;-><init>(Ly3/b;Landroid/os/Looper;)V

    sput-object v2, LR2/e;->b:LR2/e;

    return-void
.end method

.method public constructor <init>(Ly3/b;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR2/e;->a:Ly3/b;

    return-void
.end method
