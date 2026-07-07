.class public final synthetic LZ4/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LI/e0;

.field public final synthetic w:LI/a0;


# direct methods
.method public synthetic constructor <init>(ILI/e0;LI/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ4/g3;->u:I

    iput-object p2, p0, LZ4/g3;->v:LI/e0;

    iput-object p3, p0, LZ4/g3;->w:LI/a0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LZ4/g3;->v:LI/e0;

    iget v1, p0, LZ4/g3;->u:I

    invoke-virtual {v0, v1}, LI/e0;->i(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, LZ4/g3;->w:LI/a0;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
