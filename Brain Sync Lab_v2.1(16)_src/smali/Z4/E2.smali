.class public final synthetic LZ4/E2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:I

.field public final synthetic u:Lw4/a;

.field public final synthetic v:Lg0/f;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:LU/q;

.field public final synthetic y:Z

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/E2;->u:Lw4/a;

    iput-object p2, p0, LZ4/E2;->v:Lg0/f;

    iput-object p3, p0, LZ4/E2;->w:Ljava/lang/String;

    iput-object p4, p0, LZ4/E2;->x:LU/q;

    iput-boolean p5, p0, LZ4/E2;->y:Z

    iput-wide p6, p0, LZ4/E2;->z:J

    iput-wide p8, p0, LZ4/E2;->A:J

    iput-wide p10, p0, LZ4/E2;->B:J

    iput p12, p0, LZ4/E2;->C:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ4/E2;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v12

    iget-object v1, p0, LZ4/E2;->v:Lg0/f;

    iget-object v2, p0, LZ4/E2;->w:Ljava/lang/String;

    iget-wide v7, p0, LZ4/E2;->A:J

    iget-wide v9, p0, LZ4/E2;->B:J

    iget-object v0, p0, LZ4/E2;->u:Lw4/a;

    iget-object v3, p0, LZ4/E2;->x:LU/q;

    iget-boolean v4, p0, LZ4/E2;->y:Z

    iget-wide v5, p0, LZ4/E2;->z:J

    invoke-static/range {v0 .. v12}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
