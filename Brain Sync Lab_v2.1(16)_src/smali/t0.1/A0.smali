.class public final Lt0/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/g0;


# instance fields
.field public final u:I

.field public final v:Ljava/util/ArrayList;

.field public w:Ljava/lang/Float;

.field public x:Ljava/lang/Float;

.field public y:Lz0/g;

.field public z:Lz0/g;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt0/A0;->u:I

    iput-object p2, p0, Lt0/A0;->v:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lt0/A0;->w:Ljava/lang/Float;

    iput-object p1, p0, Lt0/A0;->x:Ljava/lang/Float;

    iput-object p1, p0, Lt0/A0;->y:Lz0/g;

    iput-object p1, p0, Lt0/A0;->z:Lz0/g;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    iget-object v0, p0, Lt0/A0;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
