.class public final LH1/b;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/g;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LH1/b;->v:I

    iput-object p2, p0, LH1/b;->w:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LH1/b;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, LI/p;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_1

    invoke-virtual {p3, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p2, p4

    :cond_1
    and-int/lit16 p4, p2, 0x83

    const/16 v0, 0x82

    if-ne p4, v0, :cond_3

    invoke-virtual {p3}, LI/p;->B()Z

    move-result p4

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, LI/p;->P()V

    goto :goto_2

    :cond_3
    :goto_1
    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LH1/b;->w:Ljava/lang/Object;

    check-cast p0, LQ/a;

    invoke-virtual {p0, p1, p3, p2}, LQ/a;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, LG0/q;

    check-cast p2, LG0/k;

    check-cast p3, LG0/i;

    iget p3, p3, LG0/i;->a:I

    check-cast p4, LG0/j;

    iget p4, p4, LG0/j;->a:I

    iget-object p0, p0, LH1/b;->w:Ljava/lang/Object;

    check-cast p0, LJ0/c;

    iget-object v0, p0, LJ0/c;->y:LG0/d;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1, p2, p3, p4}, LG0/e;->b(LG0/q;LG0/k;II)LG0/s;

    move-result-object p1

    instance-of p2, p1, LG0/s;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_4

    new-instance p2, Lc3/e;

    iget-object p4, p0, LJ0/c;->D:Lc3/e;

    invoke-direct {p2, p1, p4}, Lc3/e;-><init>(LG0/s;Lc3/e;)V

    iput-object p2, p0, LJ0/c;->D:Lc3/e;

    iget-object p0, p2, Lc3/e;->x:Ljava/lang/Object;

    invoke-static {p0, p3}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_3

    :cond_4
    iget-object p0, p1, LG0/s;->u:Ljava/lang/Object;

    invoke-static {p0, p3}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    :goto_3
    return-object p0

    :pswitch_1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    new-instance p1, LH1/i;

    invoke-static {p4}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p4}, LH1/i;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iget-object p0, p0, LH1/b;->w:Ljava/lang/Object;

    check-cast p0, LG1/e;

    invoke-interface {p0, p1}, LG1/e;->b(LG1/d;)V

    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
