.class public final synthetic Ll2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/b;


# instance fields
.field public final synthetic u:Ll2/j;

.field public final synthetic v:Lf2/j;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ll2/j;Lf2/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/f;->u:Ll2/j;

    iput-object p2, p0, Ll2/f;->v:Lf2/j;

    iput p3, p0, Ll2/f;->w:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ll2/f;->w:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ll2/f;->u:Ll2/j;

    iget-object v1, v1, Ll2/j;->d:Ll2/c;

    const/4 v2, 0x0

    iget-object p0, p0, Ll2/f;->v:Lf2/j;

    invoke-virtual {v1, p0, v0, v2}, Ll2/c;->a(Lf2/j;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method
