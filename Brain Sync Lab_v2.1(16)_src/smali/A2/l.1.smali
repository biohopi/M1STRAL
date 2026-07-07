.class public final LA2/l;
.super Lx2/j0;
.source "SourceFile"


# instance fields
.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:LA2/n;


# direct methods
.method public constructor <init>(LA2/n;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, LA2/l;->u:Landroid/content/Context;

    iput-object p1, p0, LA2/l;->v:LA2/n;

    invoke-direct {p0}, Lx2/j0;-><init>()V

    return-void
.end method


# virtual methods
.method public final D3(Lx2/u0;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LA2/l;->v:LA2/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LA2/l;->u:Landroid/content/Context;

    iget-object p1, p1, Lx2/u0;->v:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, LA2/n;->e(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method
