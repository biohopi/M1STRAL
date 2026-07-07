.class public final synthetic Lb5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:LQ/a;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(ZZLQ/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb5/b;->u:Z

    iput-boolean p2, p0, Lb5/b;->v:Z

    iput-object p3, p0, Lb5/b;->w:LQ/a;

    iput p4, p0, Lb5/b;->x:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lb5/b;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, Lb5/b;->w:LQ/a;

    iget-boolean v1, p0, Lb5/b;->u:Z

    iget-boolean p0, p0, Lb5/b;->v:Z

    invoke-static {v1, p0, v0, p1, p2}, Lb5/c;->a(ZZLQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
