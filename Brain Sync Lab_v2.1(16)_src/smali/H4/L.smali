.class public final LH4/L;
.super LH4/M;
.source "SourceFile"


# instance fields
.field public final w:LH4/h;

.field public final synthetic x:LH4/O;


# direct methods
.method public constructor <init>(LH4/O;JLH4/h;)V
    .locals 0

    iput-object p1, p0, LH4/L;->x:LH4/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LH4/M;->u:J

    const/4 p1, -0x1

    iput p1, p0, LH4/M;->v:I

    iput-object p4, p0, LH4/L;->w:LH4/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LH4/L;->w:LH4/h;

    iget-object p0, p0, LH4/L;->x:LH4/O;

    invoke-virtual {v0, p0}, LH4/h;->D(LH4/u;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LH4/M;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LH4/L;->w:LH4/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
