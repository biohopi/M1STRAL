.class public final Lm0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/o;


# instance fields
.field public a:LQ0/c;

.field public b:LJ4/s;

.field public c:Z

.field public final d:LC/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC/l;

    invoke-direct {v0, p0}, LC/l;-><init>(Lm0/u;)V

    iput-object v0, p0, Lm0/u;->d:LC/l;

    return-void
.end method


# virtual methods
.method public final g()Lw4/c;
    .locals 0

    iget-object p0, p0, Lm0/u;->a:LQ0/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "onTouchEvent"

    invoke-static {p0}, Lx4/j;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
