.class public final synthetic LU3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LU3/j;->u:J

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ll1/b;

    iget-wide v0, p0, LU3/j;->u:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, LU3/k;->b:Ll1/e;

    invoke-virtual {p1, v0, p0}, Ll1/b;->d(Ll1/e;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
