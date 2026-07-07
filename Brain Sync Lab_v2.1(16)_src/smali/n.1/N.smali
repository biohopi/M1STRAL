.class public final Ln/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lk/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Ln/N;->a:I

    sget-object v0, Lk/i;->a:Lk/r;

    new-instance v0, Lk/r;

    invoke-direct {v0}, Lk/r;-><init>()V

    iput-object v0, p0, Ln/N;->b:Lk/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Ln/M;
    .locals 2

    new-instance v0, Ln/M;

    sget-object v1, Ln/B;->d:LB0/E;

    invoke-direct {v0, p1, v1}, Ln/M;-><init>(Ljava/lang/Float;Ln/A;)V

    const/4 p1, 0x0

    iput p1, v0, Ln/M;->c:I

    iget-object p0, p0, Ln/N;->b:Lk/r;

    invoke-virtual {p0, p2, v0}, Lk/r;->i(ILjava/lang/Object;)V

    return-object v0
.end method
