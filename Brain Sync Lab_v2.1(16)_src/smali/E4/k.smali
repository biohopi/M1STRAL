.class public final LE4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ly4/a;


# instance fields
.field public final synthetic u:LF4/c;


# direct methods
.method public constructor <init>(LF4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/k;->u:LF4/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, LE4/k;->u:LF4/c;

    new-instance v0, LF4/b;

    invoke-direct {v0, p0}, LF4/b;-><init>(LF4/c;)V

    return-object v0
.end method
