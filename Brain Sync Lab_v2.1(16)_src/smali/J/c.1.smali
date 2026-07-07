.class public final LJ/c;
.super Lz4/a;
.source "SourceFile"


# instance fields
.field public final i:LJ/D;

.field public final j:LJ/D;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ/D;

    invoke-direct {v0}, LJ/D;-><init>()V

    iput-object v0, p0, LJ/c;->i:LJ/D;

    new-instance v0, LJ/D;

    invoke-direct {v0}, LJ/D;-><init>()V

    iput-object v0, p0, LJ/c;->j:LJ/D;

    return-void
.end method
