.class public final Lu/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/d;


# instance fields
.field public final synthetic a:Lu/o;

.field public final synthetic b:Lx4/v;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lu/o;Lx4/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/n;->a:Lu/o;

    iput-object p2, p0, Lu/n;->b:Lx4/v;

    iput p3, p0, Lu/n;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lu/n;->b:Lx4/v;

    iget-object v0, v0, Lx4/v;->u:Ljava/lang/Object;

    check-cast v0, Lu/l;

    iget-object v1, p0, Lu/n;->a:Lu/o;

    iget p0, p0, Lu/n;->c:I

    invoke-virtual {v1, v0, p0}, Lu/o;->g(Lu/l;I)Z

    move-result p0

    return p0
.end method
