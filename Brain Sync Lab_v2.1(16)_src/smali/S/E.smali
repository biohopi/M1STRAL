.class public abstract LS/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:LS/E;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v0

    invoke-virtual {v0}, LS/h;->d()I

    move-result v0

    iput v0, p0, LS/E;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(LS/E;)V
.end method

.method public abstract b()LS/E;
.end method
