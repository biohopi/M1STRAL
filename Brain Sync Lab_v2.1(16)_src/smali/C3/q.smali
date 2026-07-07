.class public final synthetic LC3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LC3/s;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LC3/s;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/q;->a:LC3/s;

    iput-wide p2, p0, LC3/q;->b:J

    iput-object p4, p0, LC3/q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LC3/q;->a:LC3/s;

    iget-object v1, v0, LC3/s;->o:LD3/d;

    iget-object v1, v1, LD3/d;->b:LD3/c;

    new-instance v2, LC3/r;

    iget-wide v3, p0, LC3/q;->b:J

    iget-object p0, p0, LC3/q;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, p0}, LC3/r;-><init>(LC3/s;JLjava/lang/String;)V

    invoke-virtual {v1, v2}, LD3/c;->a(Ljava/lang/Runnable;)Lm3/p;

    move-result-object p0

    return-object p0
.end method
