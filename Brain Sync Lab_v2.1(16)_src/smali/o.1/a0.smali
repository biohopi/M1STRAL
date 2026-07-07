.class public final Lo/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/e;


# instance fields
.field public final a:Lo/Y;


# direct methods
.method public constructor <init>(Lo/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/a0;->a:Lo/Y;

    return-void
.end method


# virtual methods
.method public final b(Ls0/G;)V
    .locals 0

    iget-object p0, p0, Lo/a0;->a:Lo/Y;

    invoke-interface {p0, p1}, Lo/Y;->c(Ls0/G;)V

    return-void
.end method
