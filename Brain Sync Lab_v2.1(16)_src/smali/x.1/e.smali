.class public abstract Lx/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx/c;

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-direct {v0, v1}, Lx/c;-><init>(F)V

    new-instance v1, Lx/d;

    invoke-direct {v1, v0, v0, v0, v0}, Lx/d;-><init>(Lx/a;Lx/a;Lx/a;Lx/a;)V

    sput-object v1, Lx/e;->a:Lx/d;

    return-void
.end method

.method public static final a(F)Lx/d;
    .locals 1

    new-instance v0, Lx/b;

    invoke-direct {v0, p0}, Lx/b;-><init>(F)V

    new-instance p0, Lx/d;

    invoke-direct {p0, v0, v0, v0, v0}, Lx/d;-><init>(Lx/a;Lx/a;Lx/a;Lx/a;)V

    return-object p0
.end method
