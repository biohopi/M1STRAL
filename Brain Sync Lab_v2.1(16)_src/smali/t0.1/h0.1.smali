.class public final Lt0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR/j;


# instance fields
.field public final a:LF/C0;

.field public final synthetic b:LR/k;


# direct methods
.method public constructor <init>(LR/k;LF/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt0/h0;->a:LF/C0;

    iput-object p1, p0, Lt0/h0;->b:LR/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw4/a;)LR/i;
    .locals 0

    iget-object p0, p0, Lt0/h0;->b:LR/k;

    invoke-virtual {p0, p1, p2}, LR/k;->a(Ljava/lang/String;Lw4/a;)LR/i;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lt0/h0;->b:LR/k;

    invoke-virtual {p0, p1}, LR/k;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt0/h0;->b:LR/k;

    invoke-virtual {p0, p1}, LR/k;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
