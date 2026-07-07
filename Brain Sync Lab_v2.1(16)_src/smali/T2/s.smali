.class public abstract LT2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:LT2/e;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:LT2/e;


# direct methods
.method public constructor <init>(LT2/e;ILandroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LT2/s;->f:LT2/e;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, LT2/s;->c:LT2/e;

    iput-object v0, p0, LT2/s;->a:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, LT2/s;->b:Z

    iput p2, p0, LT2/s;->d:I

    iput-object p3, p0, LT2/s;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(LQ2/b;)V
.end method
