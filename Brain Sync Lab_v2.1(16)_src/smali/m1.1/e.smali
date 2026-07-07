.class public final Lm1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm1/h;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lm1/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw3/n;)V
    .locals 4

    .line 1
    new-instance v0, LB3/b;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, LU3/e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 4
    invoke-direct {v1, v2, v3}, LU3/e;-><init>(IZ)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lm1/e;->b:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm1/e;->c:Ljava/lang/Object;

    .line 8
    iput-object v1, p0, Lm1/e;->a:Ljava/lang/Object;

    .line 9
    new-instance v0, Ly3/a;

    invoke-direct {v0, p0}, Ly3/a;-><init>(Lm1/e;)V

    invoke-virtual {p1, v0}, Lw3/n;->a(LV3/a;)V

    return-void
.end method
