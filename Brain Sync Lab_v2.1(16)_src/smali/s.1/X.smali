.class public final Ls/X;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# static fields
.field public static final v:Ls/X;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls/X;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, Ls/X;->v:Ls/X;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ls/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
