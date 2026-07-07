.class public final LE/A;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# static fields
.field public static final v:LE/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, LE/A;->v:LE/A;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    sget-object p0, LE/e;->a:LE/e;

    return-object p0
.end method
