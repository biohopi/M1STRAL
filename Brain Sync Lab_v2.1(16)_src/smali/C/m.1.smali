.class public final LC/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/A;


# instance fields
.field public final a:LU/d;

.field public final b:LC/n;

.field public c:J


# direct methods
.method public constructor <init>(LU/d;LC/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/m;->a:LU/d;

    iput-object p2, p0, LC/m;->b:LC/n;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LC/m;->c:J

    return-void
.end method


# virtual methods
.method public final a(LN0/i;JLN0/k;J)J
    .locals 6

    iget-object p2, p0, LC/m;->b:LC/n;

    invoke-interface {p2}, LC/n;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, La3/g;->K(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LC/m;->c:J

    :goto_0
    iput-wide p2, p0, LC/m;->c:J

    iget-object v0, p0, LC/m;->a:LU/d;

    const-wide/16 v3, 0x0

    move-wide v1, p5

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, LU/d;->a(JJLN0/k;)J

    move-result-wide p4

    iget p0, p1, LN0/i;->a:I

    iget p1, p1, LN0/i;->b:I

    invoke-static {p0, p1}, La/a;->a(II)J

    move-result-wide p0

    invoke-static {p2, p3}, La/a;->H(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LN0/h;->c(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, LN0/h;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method
