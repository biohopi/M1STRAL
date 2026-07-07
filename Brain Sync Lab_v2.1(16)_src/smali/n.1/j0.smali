.class public final Ln/j0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# static fields
.field public static final v:Ln/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, Ln/j0;->v:Ln/j0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance p0, LS/y;

    sget-object v0, Ln/c0;->x:Ln/c0;

    invoke-direct {p0, v0}, LS/y;-><init>(Lw4/c;)V

    invoke-virtual {p0}, LS/y;->d()V

    return-object p0
.end method
