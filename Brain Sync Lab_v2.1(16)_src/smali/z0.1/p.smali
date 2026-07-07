.class public final Lz0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls0/E;

.field public final b:Lz0/d;


# direct methods
.method public constructor <init>(Ls0/E;Lz0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/p;->a:Ls0/E;

    iput-object p2, p0, Lz0/p;->b:Lz0/d;

    return-void
.end method


# virtual methods
.method public final a()Lz0/n;
    .locals 4

    new-instance v0, Lz0/i;

    invoke-direct {v0}, Lz0/i;-><init>()V

    new-instance v1, Lz0/n;

    const/4 v2, 0x0

    iget-object v3, p0, Lz0/p;->b:Lz0/d;

    iget-object p0, p0, Lz0/p;->a:Ls0/E;

    invoke-direct {v1, v3, v2, p0, v0}, Lz0/n;-><init>(LU/p;ZLs0/E;Lz0/i;)V

    return-object v1
.end method
