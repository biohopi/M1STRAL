.class public final Lj3/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lj3/D0;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Landroid/os/Bundle;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lj3/D0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj3/K0;->u:Ljava/lang/String;

    iput-object p3, p0, Lj3/K0;->v:Ljava/lang/String;

    iput-wide p4, p0, Lj3/K0;->w:J

    iput-object p6, p0, Lj3/K0;->x:Landroid/os/Bundle;

    iput-boolean p7, p0, Lj3/K0;->y:Z

    iput-boolean p8, p0, Lj3/K0;->z:Z

    iput-boolean p9, p0, Lj3/K0;->A:Z

    iput-object p1, p0, Lj3/K0;->B:Lj3/D0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, Lj3/K0;->u:Ljava/lang/String;

    iget-object v5, p0, Lj3/K0;->x:Landroid/os/Bundle;

    iget-boolean v6, p0, Lj3/K0;->y:Z

    iget-boolean v7, p0, Lj3/K0;->z:Z

    iget-object v0, p0, Lj3/K0;->B:Lj3/D0;

    iget-object v2, p0, Lj3/K0;->v:Ljava/lang/String;

    iget-wide v3, p0, Lj3/K0;->w:J

    iget-boolean v8, p0, Lj3/K0;->A:Z

    invoke-virtual/range {v0 .. v8}, Lj3/D0;->D(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method
