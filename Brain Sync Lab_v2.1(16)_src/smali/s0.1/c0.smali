.class public final Ls0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/g0;


# instance fields
.field public final u:Ls0/b0;


# direct methods
.method public constructor <init>(Ls0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/c0;->u:Ls0/b0;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    iget-object p0, p0, Ls0/c0;->u:Ls0/b0;

    check-cast p0, LU/p;

    iget-object p0, p0, LU/p;->u:LU/p;

    iget-boolean p0, p0, LU/p;->G:Z

    return p0
.end method
