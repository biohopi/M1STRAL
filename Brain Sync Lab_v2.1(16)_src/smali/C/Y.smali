.class public final LC/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/n;


# instance fields
.field public final synthetic a:LC/X;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LC/X;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/Y;->a:LC/X;

    iput-boolean p2, p0, LC/Y;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, LC/Y;->a:LC/X;

    iget-boolean p0, p0, LC/Y;->b:Z

    invoke-virtual {v0, p0}, LC/X;->i(Z)J

    move-result-wide v0

    return-wide v0
.end method
